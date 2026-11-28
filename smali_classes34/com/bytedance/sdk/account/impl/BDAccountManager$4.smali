.class public Lcom/bytedance/sdk/account/impl/BDAccountManager$4;
.super Lcom/bytedance/sdk/account/api/callback/UpdateTokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/BDAccountManager;->syncTokenInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/impl/BDAccountManager;

.field public final synthetic val$tokenUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/BDAccountManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$4;->this$0:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$4;->val$tokenUrl:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/callback/UpdateTokenCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/impl/BDAccountManager$4;->onError(Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;I)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "session_expired"

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;->errorName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$4;->val$tokenUrl:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/token/TTTokenManager;->onSessionExpired(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/token/ITokenService$Callback;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/impl/BDAccountManager$4;->onSuccess(Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;)V
    .locals 0

    return-void
.end method
