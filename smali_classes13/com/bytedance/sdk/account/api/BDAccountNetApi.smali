.class public Lcom/bytedance/sdk/account/api/BDAccountNetApi;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAccountUserInfo()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/account/info/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCheckCode()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/check_code/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCheckUserName()Ljava/lang/String;
    .locals 1

    const-string v0, "/2/user/check_name/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDebugPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceLoginInfoPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/device/login_info/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailCheckCode()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/email/check_code/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailTicketResetPassword()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/password/reset_by_email_ticket/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHost()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->host()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNewAccountUserInfo()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/account/info/v2/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTicketResetPassowrd()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/password/reset_by_ticket/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTokenBeatHost()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserLogoutUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/user/logout/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserPasswordLogin()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/user/login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
