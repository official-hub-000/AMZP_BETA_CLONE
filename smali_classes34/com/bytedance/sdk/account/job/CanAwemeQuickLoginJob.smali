.class public Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public canAwemeQuickLoginResponse:Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/callback/CanAwemeQuickLoginCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public static canAwemeQuickLogin(Landroid/content/Context;Lcom/bytedance/sdk/account/api/callback/CanAwemeQuickLoginCallback;)Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getCanAwemeQuickLoginPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->get()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/callback/CanAwemeQuickLoginCallback;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;->onSendEvent(Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "passport_can_aweme_quick_login"

    invoke-static {v0, v2, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;

    const/4 v1, 0x0

    const/16 v0, 0x2736

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;-><init>(ZI)V

    iput-object v2, p0, Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;->canAwemeQuickLoginResponse:Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;

    iput-object p2, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;

    const/4 v1, 0x1

    const/16 v0, 0x2736

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;-><init>(ZI)V

    iput-object v2, p0, Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;->canAwemeQuickLoginResponse:Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;

    const-string v0, "can_aweme_quick_login"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;->canAwemeQuickLogin:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;->canAwemeQuickLoginResponse:Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;

    iput-object p1, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;->canAwemeQuickLoginResponse:Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;

    const/16 v0, 0x2736

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/account/api/response/CanAwemeQuickLoginResponse;-><init>(ZI)V

    :goto_0
    if-nez p1, :cond_0

    iget v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iput v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    iput-boolean p1, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    goto :goto_0
.end method
