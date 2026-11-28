.class public Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public mResponse:Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/account/execute/ApiRequest;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public static openTokenInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;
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
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->OPEN_TOKEN_INFO:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v0, "access_token"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v1, "account_sdk_ignore_common_param"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;

    invoke-direct {v0, p0, v1, p4}, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/CommonCallBack;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;->onSendEvent(Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "passport_open_token_info"

    invoke-static {v0, v2, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;->mResponse:Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    iput-object p2, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    new-instance v1, Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;->mResponse:Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    iput-object p1, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    const-string v0, "client_key"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;->clientKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;->mResponse:Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    const-string v0, "open_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;->openId:Ljava/lang/String;

    const-string v0, "scopes"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;->mResponse:Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    iput-object v2, v0, Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;->scopes:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;->mResponse:Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;->mResponse:Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;->mResponse:Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;

    iget v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iput v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    return-object v1
.end method
