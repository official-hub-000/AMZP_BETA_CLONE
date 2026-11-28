.class public Lcom/bytedance/sdk/account/impl/BDAccountManager$2;
.super Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/BDAccountManager;->tryUpdateUserInfo(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/impl/BDAccountManager;

.field public final synthetic val$callback:Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/BDAccountManager;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$2;->this$0:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$2;->val$callback:Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/impl/BDAccountManager$2;->onError(Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$2;->val$callback:Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/account/CommonCallBack;->onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$2;->this$0:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sendQueryUserInfoMsg()V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/impl/BDAccountManager$2;->onSuccess(Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$2;->val$callback:Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/CommonCallBack;->onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$2;->this$0:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sendQueryUserInfoMsg()V

    return-void
.end method
