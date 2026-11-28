.class public final Lcom/xt/retouch/basenetwork/NetworkManagerProxy$doRequestOnTTNet$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$doRequestOnTTNet$4;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "NetworkManagerProxy"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request failure :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$doRequestOnTTNet$4;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$doRequestOnTTNet$4;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_1
    return-void
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v2, v0

    goto :goto_2

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$doRequestOnTTNet$4;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;

    invoke-interface {v0, v2}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;->a(Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$doRequestOnTTNet$4;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_3
    return-void
.end method
