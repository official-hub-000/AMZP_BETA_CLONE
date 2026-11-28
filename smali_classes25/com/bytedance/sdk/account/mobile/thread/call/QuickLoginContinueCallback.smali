.class public abstract Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginContinueCallback;
.super Lcom/bytedance/sdk/account/NeedCaptchaCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/NeedCaptchaCallBack<",
        "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
        "Lcom/bytedance/sdk/account/mobile/query/QuickLoginContinueQueryObj;",
        ">;",
        "Lcom/bytedance/sdk/account/mobile/query/QuickLoginContinueQueryObj;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->onError(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->onSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V

    return-void
.end method
