.class public Lcom/ss/ttvideoengine/net/TTHTTPNetwork$1;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/net/TTHTTPNetwork;->startTask(Ljava/lang/String;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V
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

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$1;->this$0:Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    iput-object p2, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$1;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$1;->this$0:Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;->mStatus:I

    iget-object v4, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$1;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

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
    .locals 7

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v5, -0x1

    move-object v4, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Ljava/lang/Exception;

    const-string v0, "http fail"

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v5

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    invoke-static {v4}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V

    goto :goto_3

    :goto_0
    const/16 v5, -0x26fb

    move-object v6, v2

    if-eqz v1, :cond_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_0
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_1
    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$1;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    invoke-interface {v0, v6, v2}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :goto_2
    return-void

    :cond_2
    iget-object v3, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$1;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, ""

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v3, v6, v2}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :catch_2
    :cond_3
    :goto_3
    throw v0
.end method
