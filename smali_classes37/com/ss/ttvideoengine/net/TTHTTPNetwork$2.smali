.class public Lcom/ss/ttvideoengine/net/TTHTTPNetwork$2;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/net/TTHTTPNetwork;->_startTask(Lokhttp3/Request;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

.field public final synthetic val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/net/TTHTTPNetwork;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$2;->this$0:Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    iput-object p2, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$2;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$2;->this$0:Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;->mStatus:I

    iget-object v4, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$2;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v2, -0x270a

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 9

    const-string v4, "startTask onResponse body:"

    const-class v3, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$2;->this$0:Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    iget v1, v2, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;->mStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    const/4 v0, 0x2

    iput v0, v2, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;->mStatus:I

    monitor-exit v3

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v7

    const/16 v6, -0x270a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "TTHTTPNetwork"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    move-object v3, v8

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v5, v8

    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v4, -0x270a

    :goto_1
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v4

    :cond_1
    if-eqz v7, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_2
    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$2;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    invoke-interface {v0, v5, v8}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :goto_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$2;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    const-string v0, ""

    invoke-direct {v1, v0, v6, v4, v3}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v2, v5, v1}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_4

    :try_start_6
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->close()V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catchall_1
    move-exception v0

    :catch_3
    :cond_4
    :goto_3
    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
