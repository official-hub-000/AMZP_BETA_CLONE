.class public Lcom/bytedance/sdk/account/sso/SsoApiBindThread;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/account/execute/ApiRequest;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    new-instance v0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    return-void
.end method

.method public static bindWithMobile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiBindThread;
    .locals 13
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/SsoApiBindThread;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getBindWithMobilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-static/range {v2 .. v12}, Lcom/bytedance/sdk/account/impl/ApiHelper;->getBindWithMobileParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;

    move-object/from16 v2, p12

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static withAccessTokenBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiBindThread;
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
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/SsoApiBindThread;"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v5, p1

    move-object v0, p2

    move-object v1, p3

    move-object v2, p5

    move-object v6, p6

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/ApiHelper;->createSsoBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "access_token_secret"

    invoke-virtual {v1, v0, p4}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getSsoCallbackBind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;

    invoke-direct {v0, p0, v1, p7}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static withAccessTokenBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiBindThread;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/SsoApiBindThread;"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v5, p1

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v6, p5

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/ApiHelper;->createSsoBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getSsoCallbackBind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;

    invoke-direct {v0, p0, v1, p6}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static withAuthCodeBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiBindThread;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/SsoApiBindThread;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v5, p1

    move-object v0, p2

    move-object v3, p3

    move-object v2, p4

    move-object v6, p5

    move-object v4, v1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/ApiHelper;->createSsoBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getSsoCallbackBind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;

    invoke-direct {v0, p0, v1, p6}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static withProfileKeyBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiBindThread;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/SsoApiBindThread;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v5, p1

    move-object v0, p2

    move-object v4, p3

    move-object v2, p4

    move-object v6, p5

    move-object v3, v1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/ApiHelper;->createSsoBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getSsoCallbackBind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;

    invoke-direct {v0, p0, v1, p6}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->onSendEvent(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
    .locals 4

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mRequestUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mRequestUrl:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getBindWithMobilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "passport_oauth_bind_with_mobile_click"

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    const-string v0, "platform"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest;->parameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "auth_bind"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    invoke-static {v3, v2, v1, p1, v0}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "passport_oauth_bind_click"

    goto :goto_0
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->onStatusError(Lcom/bytedance/sdk/account/sso/UserApiObj;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    iput-object p2, v1, Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;->response:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "profile_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/sso/ApiObj;->mProfileKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    const-string v0, "shark_ticket"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/sso/ApiObj;->mSharkTicket:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->extractUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/account/sso/UserApiObj;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    iput-object p1, v0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;->response:Lorg/json/JSONObject;

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/UserApiResponse;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->fromUserApiObj(Lcom/bytedance/sdk/account/sso/UserApiObj;ZI)Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    iget-object v0, v0, Lcom/bytedance/sdk/account/sso/UserApiObj;->info:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->userInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    iget-object v0, v0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;->response:Lorg/json/JSONObject;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    return-object v3

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

    iget v0, v1, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    iput v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, v1, Lcom/bytedance/sdk/account/sso/ApiObj;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/sdk/account/sso/ApiObj;->mSharkTicket:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mSharkTicket:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/sdk/account/sso/ApiObj;->mProfileKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->setProfileKey(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiBindThread$SwitchObj;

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
