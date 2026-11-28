.class public Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public mResponse:Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/account/execute/ApiRequest;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public static authLoginAuthorize(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getAuthLoginAuthorizePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;

    invoke-direct {v0, p0, v1, p2}, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/CommonCallBack;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->onSendEvent(Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "passport_auth_login_authorize"

    invoke-static {v0, v2, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    iput-object p2, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v1, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    iput-object p1, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    const-string v0, "token"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;->token:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    const-string v0, "user_id_str"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;->userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    const-string v0, "user_info"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;->userInfo:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    const-string v0, "token_create_time"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;->tokenCreateTime:J

    iget-object v2, p0, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    const-string v0, "token_expire_time"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;->tokenExpireTime:J

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->mResponse:Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;

    iget v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iput v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    return-object v1
.end method
