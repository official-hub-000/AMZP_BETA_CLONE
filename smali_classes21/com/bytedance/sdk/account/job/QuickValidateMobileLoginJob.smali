.class public Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public mResult:Lorg/json/JSONObject;

.field public final mUserApiObj:Lcom/bytedance/sdk/account/sso/UserApiObj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/account/execute/ApiRequest;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    new-instance v0, Lcom/bytedance/sdk/account/sso/UserApiObj;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/sso/UserApiObj;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->mUserApiObj:Lcom/bytedance/sdk/account/sso/UserApiObj;

    return-void
.end method

.method public static getParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    const-string v0, "from"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "token"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mobile"

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "mask_mobile"

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static quickValidateMobileLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getValidateMobileLoginUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->getParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;

    invoke-direct {v0, p0, v1, p6}, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/CommonCallBack;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->onSendEvent(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "passport_auth_validate_mobile_login"

    invoke-static {v0, v2, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->mResult:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->mUserApiObj:Lcom/bytedance/sdk/account/sso/UserApiObj;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->onStatusError(Lcom/bytedance/sdk/account/sso/UserApiObj;Lorg/json/JSONObject;)V

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->mResult:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->mUserApiObj:Lcom/bytedance/sdk/account/sso/UserApiObj;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->extractUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/account/sso/UserApiObj;)V

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/UserApiResponse;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->mUserApiObj:Lcom/bytedance/sdk/account/sso/UserApiObj;

    const v0, 0x9c41

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->fromUserApiObj(Lcom/bytedance/sdk/account/sso/UserApiObj;ZI)Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    move-result-object v3

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->mUserApiObj:Lcom/bytedance/sdk/account/sso/UserApiObj;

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

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->mResult:Lorg/json/JSONObject;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-object v3
.end method
