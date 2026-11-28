.class public Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public mPlatformAppId:I

.field public final mPlatformName:Ljava/lang/String;

.field public updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1

    invoke-direct {p0, p1, p2, p5}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->mPlatformAppId:I

    iput-object p3, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->mPlatformName:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->mPlatformAppId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static updateAuthorizeInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p5

    move-object/from16 v8, p6

    move-object/from16 v3, p7

    move-object/from16 v9, p8

    invoke-static/range {v3 .. v9}, Lcom/bytedance/sdk/account/impl/ApiHelper;->createSsoBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getUpdateAuthorizeInfoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-object v2, p3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "openid"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    :cond_0
    move-object v2, p4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "access_token_secret"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->get()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v2

    new-instance v0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;

    move-object v1, p0

    move-object/from16 v5, p9

    move-object v3, v3

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static updateAuthorizeInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getUpdateAuthorizeInfoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v0, "code"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v0, "platform_app_id"

    move-object p1, p2

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1, p4}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v2

    new-instance v0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;

    move-object v1, p0

    move-object p0, p3

    move-object p2, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->onSendEvent(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->mPlatformName:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "update_authorize_info"

    invoke-static {v0, v3, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->mPlatformName:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->mPlatformAppId:I

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;-><init>(ZLjava/lang/String;I)V

    iput-object v3, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    const-string v0, "captcha"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->captcha:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    const-string v0, "desc_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->descUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    iput-object p2, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->mPlatformName:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->mPlatformAppId:I

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;-><init>(ZLjava/lang/String;I)V

    iput-object v3, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    iput-object p1, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    const-string v0, "access_token"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->accessToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    const-string v0, "expires_in"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->expiresIn:J

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    const-string v0, "open_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->openId:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    const-string v0, "refresh_token"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->refreshToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    const-string v0, "refresh_expires_in"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->refreshExpiresIn:J

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    const-string v0, "scopes"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->scopes:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    const-string v0, "extra"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;->extra:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfoResponse:Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    if-nez v2, :cond_1

    new-instance v2, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->mPlatformName:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->mPlatformAppId:I

    invoke-direct {v2, p1, v1, v0}, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;-><init>(ZLjava/lang/String;I)V

    :goto_0
    if-nez p1, :cond_0

    iget v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iput v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    iput-boolean p1, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    goto :goto_0
.end method
