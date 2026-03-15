import ballerina/http;

listener http:Listener httpListener = check new (8089);

service / on httpListener {
    resource function get .() returns string {
        return "Hello, World!";
    }
}
