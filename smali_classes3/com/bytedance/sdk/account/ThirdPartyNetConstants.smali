.class public Lcom/bytedance/sdk/account/ThirdPartyNetConstants;
.super Lcom/bytedance/sdk/account/api/BDAccountNetApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/ThirdPartyNetConstants$EventName;
    }
.end annotation


# static fields
.field public static AUTH_CHANGE_BIND:Ljava/lang/String; = "/passport/auth/change_bind/"

.field public static AUTH_CODE_ACCESS_TOKEN:Ljava/lang/String; = "/passport/auth/code_access_token/"

.field public static AUTH_LOGIN_AUTHORIZE:Ljava/lang/String; = "/passport/auth/login_authorize/"

.field public static OAUTH_PROFILE_PATH:Ljava/lang/String; = "/user/get/oauth_profile/"

.field public static OPEN_TOKEN_INFO:Ljava/lang/String; = "/passport/open/token_info/"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;-><init>()V

    return-void
.end method

.method public static getAuthBindLoginUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/bind_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAuthBindWithMobileLogin()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/bind_with_mobile_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAuthChangeBindPath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->AUTH_CHANGE_BIND:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAuthCheckBindLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/check_mobile_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAuthCodeAccessToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->AUTH_CODE_ACCESS_TOKEN:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAuthLoginAuthorizePath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->AUTH_LOGIN_AUTHORIZE:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBindWithMobilePath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/bind_with_mobile/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCanAwemeQuickLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/can_aweme_quick_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getGetOauthTokenUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/get_oauth_token/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLoginUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/wap_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLoginUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getLoginUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "?platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMergeAuthPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/authorize/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getOauthProfilePath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->OAUTH_PROFILE_PATH:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getOpenTokenInfoPath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->OPEN_TOKEN_INFO:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getShareLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/share_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSsoAuthRegister()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/register/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSsoCallbackBind()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/bind/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSsoCallbackUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSsoOnlyLoginUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/login_only/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSsoSwitchBind()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/switch_bind/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUnbindUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/unbind/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUpdateAuthorizeInfoUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/update_authorize_info/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserinfoUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/2/user/info/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
