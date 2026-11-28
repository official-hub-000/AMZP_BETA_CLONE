.class public Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter$1;
.super Lcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->onSuccess(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter$1;->this$0:Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->onError(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/OneForceBindMobileQueryObj;",
            ">;I)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter$1;->this$0:Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;

    iget-object v0, v1, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mFrom:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->getForceBindErrorResponse(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/platform/IOneKeyForceBindAdapter;->onBindError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->onSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/OneForceBindMobileQueryObj;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter$1;->this$0:Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IOneKeyForceBindAdapter;->onBindSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V

    return-void
.end method
