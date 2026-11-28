.class public Lcom/bytedance/sdk/account/CommonNetConstants;
.super Lcom/bytedance/sdk/account/api/BDAccountNetApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/CommonNetConstants$EventName;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;-><init>()V

    return-void
.end method

.method public static getAuthTicketPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/auth_get_ticket/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAvailableWaysPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/available_ways/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBindLogin()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/bind_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCanDeviceOneLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/device/can_one_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCancelCLoseAccountPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/cancel/login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCancelDo()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/cancel/do/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCancelIndex()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/cancel/index/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCancelPost()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/cancel/post/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getChainLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/chain_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCheckChainLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/can_chain_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCheckMobileRegisteredPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/user/check_mobile_registered"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCheckMobileUnusablePath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/check_unusable/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceOneLoginContinuePath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/device/one_login_continue/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceOneLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/device/one_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEmailLogin()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/email/login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHistoryMobileCardLoginUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/mobile_card_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLoginByTicketPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/one_login_by_ticket/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMaskMobileOneLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/mask_mobile_one_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getOneBindMobileV1()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/one_bind_mobile/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getOneBindMobileV2()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/one_bind_mobile/v2/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPasswordHasSetByMobilePath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/password/has_set_by_mobile/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPwdCheckPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/password/check/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getQuickAuthLoginContinuePath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/one_login_continue/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getQuickAuthLoginOnlyPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/one_login_only/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getQuickAuthLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/one_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSetPass()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/password/set/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSharkSafeVerifyPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/shark/safe_verify/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUpdatePwdPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/password/update/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserBindMobileV1()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/bind/v1/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserBindMobileV2()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/bind/v2/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserChangeMobile()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/change/v1/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserChangePassword()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/password/change/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserLogin()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserQuickContinueLogin()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/sms_login_continue/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserQuickLogin()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/sms_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserQuickOnlyLogin()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/sms_login_only/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserRegister()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/register/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserResetPassword()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/password/reset/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserSendCode()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/send_code/v1/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserUnbindMobile()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/unbind/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getValidateCodePath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/validate_code/v1/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getValidateMobileLoginUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/auth/validate_mobile_login/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVerifyLoginPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/user/login_by_verify_ticket/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVoiceCodePath()Ljava/lang/String;
    .locals 1

    const-string v0, "/passport/mobile/send_voice_code/"

    invoke-static {v0}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
