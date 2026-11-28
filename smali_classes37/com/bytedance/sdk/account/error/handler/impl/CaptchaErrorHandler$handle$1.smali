.class public final Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$handle$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;->handle(ILjava/util/Map;Lorg/json/JSONObject;Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$handle$1;->$callback:Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$handle$1;->$callback:Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v1, v0}, Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;->onHandlerResult(ZZLjava/util/Map;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$handle$1;->$callback:Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v1, v0}, Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;->onHandlerResult(ZZLjava/util/Map;)V

    return-void
.end method
