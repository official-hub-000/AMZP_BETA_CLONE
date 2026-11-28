.class public final Lcom/vega/core/net/NetworkManagerWrapper$request$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/net/NetworkManagerWrapper;->p(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/core/net/NetworkManagerWrapper$request$1;->a:Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request failure :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/vega/core/net/NetworkManagerWrapper$request$1;->a:Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    invoke-interface {v0, p1, v1}, Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/core/net/NetworkManagerWrapper$request$1;->a:Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    invoke-interface {v0, p1, v1}, Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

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

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v2, v0

    goto :goto_0

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    iget-object v0, p0, Lcom/vega/core/net/NetworkManagerWrapper$request$1;->a:Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    invoke-interface {v0, v2}, Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;->a(Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/core/net/NetworkManagerWrapper$request$1;->a:Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    invoke-interface {v0, v1, v2}, Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_1
    return-void
.end method
