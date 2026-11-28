.class public Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/inspector_new/server/http/HttpHandler;


# instance fields
.field public a:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;)Z
    .locals 5

    const-string v3, "text/plain"

    const-string v4, "\n"

    const-string v2, "No support for "

    iget-object v0, p2, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v0, "/json/version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->c(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;)V

    goto :goto_0

    :cond_0
    const-string v0, "/json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3}, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;)V

    goto :goto_0

    :cond_1
    const-string v0, "/json/list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3}, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f5

    iput v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->c:I

    const-string v0, "Not implemented"

    iput-object v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    move-result-object v0

    iput-object v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1f4

    iput v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->c:I

    const-string v0, "Internal server error"

    iput-object v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    move-result-object v0

    iput-object v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;)V
    .locals 8

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v5, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b:Ljava/util/List;

    monitor-enter v5

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "page"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    iget-object v0, v7, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "id"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "description"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "webSocketDebuggerUrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ws://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "devtoolsFrontendUrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/devtools/inspector.html?ws="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/json"

    invoke-static {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    move-result-object v1

    const/16 v0, 0xc8

    iput v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->c:I

    const-string v0, "OK"

    iput-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->d:Ljava/lang/String;

    iput-object v1, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->a:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Browser"

    const-string v0, "VMSDK-Debugger"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Protocol-Version"

    const-string v0, "1.3"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "Android-Package"

    const-class v1, Lcom/bytedance/vmsdk/utils/ThreadUtils;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/vmsdk/utils/ThreadUtils;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/vmsdk/utils/ThreadUtils;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/bytedance/vmsdk/utils/ThreadUtils;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vmsdk/utils/ThreadUtils;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    sget-object v0, Lcom/bytedance/vmsdk/utils/ThreadUtils;->a:Ljava/lang/String;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "V8-Version"

    const-string v0, "7.2.1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/json"

    invoke-static {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->a:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->a:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    const/16 v0, 0xc8

    iput v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->c:I

    const-string v0, "OK"

    iput-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->d:Ljava/lang/String;

    iput-object v1, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    return-void
.end method
