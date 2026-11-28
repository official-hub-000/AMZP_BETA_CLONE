.class public final Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$smsVerifyCodeLogin$2;
.super Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginOnlyCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$smsVerifyCodeLogin$2;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginOnlyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$smsVerifyCodeLogin$2;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$smsVerifyCodeLogin$2;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method
