.class public Lcom/bytedance/sdk/account/ExtraNetConstants;
.super Lcom/bytedance/sdk/account/api/BDAccountNetApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/ExtraNetConstants$EventName;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;-><init>()V

    return-void
.end method

.method public static getAccountRemovePath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/account/remove/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailBindPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/email/bind/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailChangeBindUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/email/change/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailChangePasswordUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/email/change_password/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailCheckRegisterPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/user/check_email_registered"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailRegister()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/email/register/v2/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailRegisterCodeVerifyPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/app/email/register/code_verify/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailRegisterVerifyLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/email/register_verify_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailRegisterVerifyPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/email/register_verify/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailSendCode()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/email/send_code/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailTicketRegisterPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/app/email/register/ticket_register/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailVerifyPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/email/verify/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLoginGuideStrategyUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/general/login_guiding_strategy/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLogoutOthersPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/account/logout_others/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSensitiveCheckUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/user/check/sensitive_info/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSwitchAuthHost()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/account/switch/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSwitchAuthPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/account/switch/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSwitchAuthV2Path()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/account/switch/v2/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserPasswordRegister()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/username/register/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
