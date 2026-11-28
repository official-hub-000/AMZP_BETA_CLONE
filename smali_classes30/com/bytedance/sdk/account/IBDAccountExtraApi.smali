.class public interface abstract Lcom/bytedance/sdk/account/IBDAccountExtraApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract accountEmailLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V
.end method

.method public abstract accountEmailLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract accountUserNameRegister(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordRegisterQueryCallback;)V
.end method

.method public abstract accountUserNameRegister(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordRegisterQueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordRegisterQueryCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract bindEmail(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/BindEmailCallback;)V
.end method

.method public abstract changeBindEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/EmailChangeBindResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract emailChangePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract emailCheckCode(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CheckCodeCallback;)V
.end method

.method public abstract emailCheckRegister(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailCheckRegisterCallback;)V
.end method

.method public abstract emailRegisterCodeVerify(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/EmailRegisterCodeVerifyResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract emailRegisterVerify(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterVerifyCallback;)V
.end method

.method public abstract emailRegisterVerifyLogin(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterVerifyCallback;)V
.end method

.method public abstract emailRegisterVerifyLoginWithPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterVerifyCallback;)V
.end method

.method public abstract emailSendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract emailSendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;)V
.end method

.method public abstract emailTicketRegister(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract emailTicketResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)V
.end method

.method public abstract getLoginGuideStrategy(Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract logoutOthers(Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/LogoutOthersApiResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerWithEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterQueryCallback;)V
.end method

.method public abstract registerWithEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterQueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterQueryCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeAccount(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/AccountRemoveCallback;)V
.end method

.method public abstract sensitiveCheck(Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/SensitiveCheckResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract switchAuth(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)V
.end method

.method public abstract switchAuth(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract switchAuthV2(Lcom/bytedance/sdk/account/impl/MultiAccountItem;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/impl/MultiAccountItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract switchAuthWithSecUid(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract verifyEmail(ILjava/lang/String;Lcom/bytedance/sdk/account/api/callback/VerifyEmailCallback;)V
.end method

.method public abstract verifyEmail(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/VerifyEmailCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/VerifyEmailCallback;",
            ")V"
        }
    .end annotation
.end method
