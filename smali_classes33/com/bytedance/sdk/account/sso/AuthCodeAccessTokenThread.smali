.class public Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public mResponse:Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/account/execute/ApiRequest;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public static authCodeAccessToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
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
            "Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getAuthCodeAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v0, "platform"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v0, "platform_app_id"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v2, p6}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "code"

    invoke-virtual {v2, v0, p5}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auth_token"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "profile_key"

    invoke-virtual {v2, v0, p4}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;

    invoke-virtual {v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->get()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v0

    invoke-direct {v1, p0, v0, p7}, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/CommonCallBack;)V

    return-object v1
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->onSendEvent(Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "passport_auth_code_access_token"

    invoke-static {v0, v2, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    iput-object p2, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v1, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    iput-object p1, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    const-string v0, "access_token"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;->accessToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    const-string v0, "expires_in"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;->expiresIn:J

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    const-string v0, "refresh_token"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;->refreshToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    const-string v0, "refresh_expires_in"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;->refreshExpiresIn:J

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    const-string v0, "open_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;->openId:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    const-string v0, "scopes"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;->scopes:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;
    .locals 2

    if-nez p2, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;

    iget v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iput v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    return-object v1
.end method
