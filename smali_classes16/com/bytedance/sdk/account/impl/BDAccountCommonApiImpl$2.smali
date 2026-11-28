.class public Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl$2;
.super Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;->accountLogin(Lcom/bytedance/sdk/account/param/UserLoginParam;Lcom/bytedance/sdk/account/AccountSdkCallback;)Lcom/bytedance/sdk/account/AccountSdkHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;

.field public final synthetic val$callback:Lcom/bytedance/sdk/account/AccountSdkCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;Lcom/bytedance/sdk/account/AccountSdkCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl$2;->this$0:Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl$2;->val$callback:Lcom/bytedance/sdk/account/AccountSdkCallback;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;-><init>()V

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;",
            ">;I)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl$2;->val$callback:Lcom/bytedance/sdk/account/AccountSdkCallback;

    new-instance v2, Lcom/bytedance/sdk/account/AccountSdkResponse;

    new-instance v1, Lcom/bytedance/sdk/account/response/UserLoginResponseData;

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    check-cast v0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/response/UserLoginResponseData;-><init>(Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;)V

    invoke-direct {v2, p1, v1}, Lcom/bytedance/sdk/account/AccountSdkResponse;-><init>(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/AccountSdkResponseData;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/account/AccountSdkCallback;->onError(Lcom/bytedance/sdk/account/AccountSdkResponse;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->onSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl$2;->val$callback:Lcom/bytedance/sdk/account/AccountSdkCallback;

    new-instance v2, Lcom/bytedance/sdk/account/AccountSdkResponse;

    new-instance v1, Lcom/bytedance/sdk/account/response/UserLoginResponseData;

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    check-cast v0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/response/UserLoginResponseData;-><init>(Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;)V

    invoke-direct {v2, p1, v1}, Lcom/bytedance/sdk/account/AccountSdkResponse;-><init>(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/AccountSdkResponseData;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/account/AccountSdkCallback;->onSuccess(Lcom/bytedance/sdk/account/AccountSdkResponse;)V

    return-void
.end method
