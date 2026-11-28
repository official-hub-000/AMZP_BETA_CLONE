.class public Lcom/ss/ttvideoengine/net/TTHTTPNetwork$3;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/net/TTHTTPNetwork;->startTask(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

.field public final synthetic val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/net/TTHTTPNetwork;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$3;->this$0:Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    iput-object p2, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$3;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startTask onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTHTTPNetwork"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$3;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v2, -0x270a

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3}, Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;->onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8

    const-string v3, "startTask onResponse body:"

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v6

    const-string v1, "TTHTTPNetwork"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    move-object v5, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$3;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;

    invoke-interface {v0, v6, v7}, Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;->onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    :goto_1
    return-void

    :cond_1
    const-string v3, ""

    const/16 v2, -0x26fb

    if-ne v4, v2, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$3;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;

    new-instance v0, Lcom/ss/ttvideoengine/utils/Error;

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v1, v7, v0}, Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;->onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork$3;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v0, -0x270a

    invoke-direct {v1, v3, v0, v4, v5}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v2, v6, v1}, Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;->onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    goto :goto_2

    :catchall_1
    move-exception v0

    :cond_3
    :goto_2
    throw v0
.end method
