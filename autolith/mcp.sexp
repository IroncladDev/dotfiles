(:version 1
 :servers
 ((:name "clickup"
   :transport
   (:type :http
    :url  "https://mcp.clickup.com/mcp"
    :connect-timeout-seconds 10)
   :approval :prompt)))
