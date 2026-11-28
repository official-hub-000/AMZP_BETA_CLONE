.class public abstract Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;
.super Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/base/OneLoginCallback;


# instance fields
.field public accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

.field public volatile isCancel:Z

.field public mCallback:Lcom/bytedance/sdk/account/CommonCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;"
        }
    .end annotation
.end field

.field public mFrom:Ljava/lang/String;

.field public mIsCheckMatchSecretMobile:Z

.field public final mMobile:Ljava/lang/String;

.field public mProviderAppId:Ljava/lang/String;

.field public mSecretMobile:Ljava/lang/String;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mMobile:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->isCancel:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mSecretMobile:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mIsCheckMatchSecretMobile:Z

    return-void
.end method

.method private checkMismatchSecretMobile()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mSecretMobile:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mSecretMobile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mMobile:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mSecretMobile:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mSecretMobile:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mMobile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "+86"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private getErrorResponse()Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->error:I

    const-string v0, "secret mobile mismatch"

    iput-object v0, v1, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->errorMsg:Ljava/lang/String;

    return-object v1
.end method

.method private parseData(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mToken:Ljava/lang/String;

    const-string v0, "net_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mFrom:Ljava/lang/String;

    const-string v0, "carrier_app_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mProviderAppId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->isCancel:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mCallback:Lcom/bytedance/sdk/account/CommonCallBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    :cond_0
    return-void
.end method

.method public getErrorResponse(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    invoke-direct {v2}, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;-><init>()V

    iput-object p2, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->netType:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->errorType:I

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorCode:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->error:I

    iput-object v1, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->errorMsg:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->rawResult:Lorg/json/JSONObject;

    :cond_0
    iget v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x433

    if-ne v1, v0, :cond_1

    iget-wide v0, p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelApplyTime:J

    iput-wide v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mCancelApplyTime:J

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelAvatarUrl:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mCancelAvatarUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelNickName:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mCancelNickName:Ljava/lang/String;

    iget-wide v0, p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelTime:J

    iput-wide v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mCancelTime:J

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelToken:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mCancelToken:Ljava/lang/String;

    :cond_1
    return-object v2
.end method

.method public final onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->isCancel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->handleAuthorizeErrorResponse(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->onLoginError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    return-void
.end method

.method public abstract onLoginError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
.end method

.method public abstract onLoginSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
.end method

.method public onSendEvent()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSuccess(Landroid/os/Bundle;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->isCancel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mIsCheckMatchSecretMobile:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->checkMismatchSecretMobile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->getErrorResponse()Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->onLoginError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->parseData(Landroid/os/Bundle;)V

    new-instance v0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter$1;-><init>(Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mCallback:Lcom/bytedance/sdk/account/CommonCallBack;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    const-string v1, "provider_app_id"

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mProviderAppId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mSecretMobile:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mMobile:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mToken:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mFrom:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    iget-object v6, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mCallback:Lcom/bytedance/sdk/account/CommonCallBack;

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->quickValidateMobileLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    return-void
.end method
