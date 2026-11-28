.class public Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public queryObj:Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/account/execute/ApiRequest;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    new-instance v0, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;->queryObj:Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;

    return-void
.end method

.method public static withAuthCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;
    .locals 7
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
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v5, p1

    move-object v0, p2

    move-object v3, p3

    move-object v1, p4

    move-object v2, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/ApiHelper;->createSsoBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    const-string v0, "access_token_secret"

    invoke-virtual {v1, v0, p5}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getMergeAuthPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;

    invoke-direct {v0, p0, v1, p8}, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;->onSendEvent(Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    const-string v0, "platform"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest;->parameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "passport_auth_authorize"

    invoke-static {v0, v3, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;->queryObj:Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/impl/ApiHelper;->apiError(Lcom/bytedance/sdk/account/sso/ApiObj;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;->queryObj:Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;

    const-string v0, "token"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;->token:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;

    const/16 v0, 0x2716

    invoke-direct {v2, p1, v0}, Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;-><init>(ZI)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;->queryObj:Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;

    iget-object v0, v0, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;->token:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;->token:Ljava/lang/String;

    :goto_0
    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;->queryObj:Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread$PlatformAuthTokenObj;

    iget-object v0, v1, Lcom/bytedance/sdk/account/sso/ApiObj;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iget v0, v1, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    iput v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    goto :goto_0
.end method
