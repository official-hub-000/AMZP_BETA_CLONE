.class public Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public eventType:Ljava/lang/String;

.field public mQueryObj:Lcom/bytedance/sdk/account/sso/ApiObj;

.field public rawResponse:Lorg/json/JSONObject;

.field public userEntity:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)V
    .locals 1

    invoke-direct {p0, p1, p2, p4}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    iput-object p3, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->eventType:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/account/sso/ApiObj;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/sso/ApiObj;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->mQueryObj:Lcom/bytedance/sdk/account/sso/ApiObj;

    return-void
.end method

.method public static getEmailParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "password"

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ticket"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static getParams(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "password"

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ticket"

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method

.method public static resetEmailPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;
    .locals 3

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getEmailTicketResetPassword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/bytedance/sdk/account/utils/Utils;->getUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->getEmailParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;

    const-string v0, "email"

    invoke-direct {v1, p0, v2, v0, p5}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)V

    return-object v1
.end method

.method public static resetPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;
    .locals 3

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getTicketResetPassowrd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->getParams(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;

    const-string v0, "mobile"

    invoke-direct {v1, p0, v2, v0, p3}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)V

    return-object v1
.end method

.method public static resetPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;",
            ")",
            "Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getTicketResetPassowrd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->getParams(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;

    const-string v0, "mobile"

    invoke-direct {v1, p0, v2, v0, p4}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)V

    return-object v1
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->onSendEvent(Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->eventType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->eventType:Ljava/lang/String;

    const-string v2, "mobile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "ticket"

    if-eqz v0, :cond_1

    const-string v1, "passport_mobile_reset_password"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    invoke-static {v1, v2, v3, p1, v0}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->eventType:Ljava/lang/String;

    const-string v2, "email"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "passport_email_reset_password"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    invoke-static {v1, v2, v3, p1, v0}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    goto :goto_0
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->rawResponse:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->mQueryObj:Lcom/bytedance/sdk/account/sso/ApiObj;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/impl/ApiHelper;->apiError(Lcom/bytedance/sdk/account/sso/ApiObj;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->parseUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->userEntity:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iput-object p1, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->rawResponse:Lorg/json/JSONObject;

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;

    const/16 v0, 0x3fa

    invoke-direct {v3, p1, v0}, Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;-><init>(ZI)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->userEntity:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->userInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->rawResponse:Lorg/json/JSONObject;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-object v3

    :cond_1
    iget v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iput v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->mQueryObj:Lcom/bytedance/sdk/account/sso/ApiObj;

    iget v1, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    const/16 v0, 0x433

    if-ne v1, v0, :cond_0

    iget-wide v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelApplyTime:J

    iput-wide v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelApplyTime:J

    iget-object v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelAvatarUrl:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelAvatarUrl:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelNickName:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelNickName:Ljava/lang/String;

    iget-wide v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelTime:J

    iput-wide v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelTime:J

    iget-object v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelToken:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelToken:Ljava/lang/String;

    goto :goto_0
.end method
