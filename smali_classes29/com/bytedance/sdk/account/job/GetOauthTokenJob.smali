.class public Lcom/bytedance/sdk/account/job/GetOauthTokenJob;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

.field public mPlatformAppId:I

.field public final mPlatformName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->mPlatformAppId:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    :goto_0
    iput-object p4, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->mPlatformName:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->mPlatformAppId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static getOauthToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/GetOauthTokenJob;
    .locals 4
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
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/GetOauthTokenJob;"
        }
    .end annotation

    const-string v1, "GetOauthTokenJob"

    const-string v0, "real getOauthToken"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getGetOauthTokenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v0, "platform_app_id"

    move-object p1, p1

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->get()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v2

    new-instance v0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;

    move-object v1, p0

    move-object p0, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->onSendEvent(Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->mPlatformName:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "passport_auth_get_oauth_token"

    invoke-static {v0, v3, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->mPlatformName:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->mPlatformAppId:I

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;-><init>(ZLjava/lang/String;I)V

    iput-object v3, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    const-string v0, "captcha"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->captcha:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    const-string v0, "desc_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->descUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    iput-object p2, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->mPlatformName:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->mPlatformAppId:I

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;-><init>(ZLjava/lang/String;I)V

    iput-object v3, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    const-string v0, "access_token"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->accessToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    const-string v0, "expires_in"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->expiresIn:J

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    const-string v0, "open_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->openId:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    const-string v0, "refresh_token"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->refreshToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    const-string v0, "refresh_expires_in"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->refreshExpiresIn:J

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    const-string v0, "scopes"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->scopes:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    iput-object p1, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->getOauthTokenResponse:Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    if-nez v2, :cond_1

    new-instance v2, Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->mPlatformName:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/account/job/GetOauthTokenJob;->mPlatformAppId:I

    invoke-direct {v2, p1, v1, v0}, Lcom/bytedance/sdk/account/api/response/GetOauthTokenResponse;-><init>(ZLjava/lang/String;I)V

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
