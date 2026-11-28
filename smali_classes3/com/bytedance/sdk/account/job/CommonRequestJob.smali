.class public Lcom/bytedance/sdk/account/job/CommonRequestJob;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public mData:Lorg/json/JSONObject;

.field public mResult:Lorg/json/JSONObject;

.field public mUserEntity:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/account/execute/ApiRequest;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public static doCommonGetRequestWithPath(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/job/CommonRequestJob;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/CommonRequestJob;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p2, p3, v0}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->getRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/CommonRequestJob;

    invoke-direct {v0, p0, v1, p4}, Lcom/bytedance/sdk/account/job/CommonRequestJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static doCommonGetRequestWithPathWithCache(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/job/CommonRequestJob;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/CommonRequestJob;"
        }
    .end annotation

    invoke-static {p1, p3, p6}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->hasCache(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p2, p3, v0}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->getRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    iput-wide p4, v1, Lcom/bytedance/sdk/account/execute/ApiRequest;->keepTime:J

    new-instance v0, Lcom/bytedance/sdk/account/job/CommonRequestJob;

    invoke-direct {v0, p0, v1, p6}, Lcom/bytedance/sdk/account/job/CommonRequestJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static doCommonGetRequestWithUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/job/CommonRequestJob;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/CommonRequestJob;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->getRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/CommonRequestJob;

    invoke-direct {v0, p0, v1, p4}, Lcom/bytedance/sdk/account/job/CommonRequestJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static doCommonGetRequestWithUrlWithCache(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/job/CommonRequestJob;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/CommonRequestJob;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->getPathFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, p6}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->hasCache(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->getRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    iput-wide p4, v1, Lcom/bytedance/sdk/account/execute/ApiRequest;->keepTime:J

    new-instance v0, Lcom/bytedance/sdk/account/job/CommonRequestJob;

    invoke-direct {v0, p0, v1, p6}, Lcom/bytedance/sdk/account/job/CommonRequestJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static doCommonPostRequestWithPath(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/job/CommonRequestJob;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/CommonRequestJob;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, p3, v0}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->getRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/CommonRequestJob;

    invoke-direct {v0, p0, v1, p4}, Lcom/bytedance/sdk/account/job/CommonRequestJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static doCommonPostRequestWithPathWithCache(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/job/CommonRequestJob;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/CommonRequestJob;"
        }
    .end annotation

    invoke-static {p1, p3, p6}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->hasCache(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, p3, v0}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->getRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    iput-wide p4, v1, Lcom/bytedance/sdk/account/execute/ApiRequest;->keepTime:J

    new-instance v0, Lcom/bytedance/sdk/account/job/CommonRequestJob;

    invoke-direct {v0, p0, v1, p6}, Lcom/bytedance/sdk/account/job/CommonRequestJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static doCommonPostRequestWithUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/job/CommonRequestJob;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/CommonRequestJob;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->getRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/CommonRequestJob;

    invoke-direct {v0, p0, v1, p4}, Lcom/bytedance/sdk/account/job/CommonRequestJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static doCommonPostRequestWithUrlWithCache(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/job/CommonRequestJob;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/CommonRequestJob;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->getPathFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, p6}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->hasCache(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->getRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    iput-wide p4, v1, Lcom/bytedance/sdk/account/execute/ApiRequest;->keepTime:J

    new-instance v0, Lcom/bytedance/sdk/account/job/CommonRequestJob;

    invoke-direct {v0, p0, v1, p6}, Lcom/bytedance/sdk/account/job/CommonRequestJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static doCommonRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/job/CommonRequestJob;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/CommonRequestJob;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->getRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/CommonRequestJob;

    invoke-direct {v0, p0, v1, p5}, Lcom/bytedance/sdk/account/job/CommonRequestJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static getRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/bytedance/sdk/account/execute/ApiRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/sdk/account/execute/ApiRequest;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->addHeaders(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->get()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v0

    return-object v0
.end method

.method public static hasCache(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->getInstance()Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->getCache(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    const/16 v0, 0x2747

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0}, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;-><init>(ZI)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;->data:Lorg/json/JSONObject;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->parseUserInfo(Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->userInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    :cond_0
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->onSendEvent(Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;)V
    .locals 0

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/account/job/CommonRequestJob;->mResult:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/sdk/account/job/CommonRequestJob;->mData:Lorg/json/JSONObject;

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/sdk/account/job/CommonRequestJob;->mResult:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/bytedance/sdk/account/job/CommonRequestJob;->mData:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->xTtToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/CommonRequestJob;->mData:Lorg/json/JSONObject;

    const-string v0, "user_id"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->parseUserInfo(Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/job/CommonRequestJob;->mUserEntity:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    :cond_0
    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/job/CommonRequestJob;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;
    .locals 10

    new-instance v2, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    const/16 v0, 0x2747

    invoke-direct {v2, p1, v0}, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;-><init>(ZI)V

    if-nez p1, :cond_0

    iget v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iput v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/job/CommonRequestJob;->mResult:Lorg/json/JSONObject;

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/CommonRequestJob;->mData:Lorg/json/JSONObject;

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;->data:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->request:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-wide v5, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->keepTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mRequestUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->getPathFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->request:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v6, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->parms:Ljava/util/Map;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/job/CommonRequestJob;->mUserEntity:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->userInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "result"

    iget-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data"

    iget-object v0, v2, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;->data:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->getInstance()Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;

    move-result-object v4

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->request:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-wide v0, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->keepTime:J

    add-long/2addr v8, v0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->putCache(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-object v2
.end method
