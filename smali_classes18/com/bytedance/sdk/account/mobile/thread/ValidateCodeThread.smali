.class public Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/call/ValidateCodeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public queryObj:Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->queryObj:Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;

    return-void
.end method

.method public static getParams(Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "mix_mode"

    const-string v3, "1"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fixed_mix_mode"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->code:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->scenario:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->needTicket:Z

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, "need_ticket"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->scene:I

    if-lez v0, :cond_0

    const-string v1, "scene"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->shark_ticket:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "shark_ticket"

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->shark_ticket:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    const-string v3, "0"

    goto :goto_0
.end method

.method public static validateCode(Landroid/content/Context;Ljava/lang/String;IZILjava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;
    .locals 8

    new-instance v2, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;

    move-object v3, p1

    move v5, p2

    move v4, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;-><init>(Ljava/lang/String;ZIILjava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getValidateCodePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {v2}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->getParams(Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;

    invoke-direct {v0, p0, v1, v2, p6}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)V

    return-object v0
.end method

.method public static validateCode(Landroid/content/Context;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;",
            ")",
            "Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;

    move-object v3, p1

    move v5, p2

    move v4, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;-><init>(Ljava/lang/String;ZIILjava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getValidateCodePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {v2}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->getParams(Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;

    invoke-direct {v0, p0, v1, v2, p7}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)V

    return-object v0
.end method

.method public static validateCode(Landroid/content/Context;Ljava/lang/String;IZLcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;

    invoke-direct {v2, p1, p3, p2}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;-><init>(Ljava/lang/String;ZI)V

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getValidateCodePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {v2}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->getParams(Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;

    invoke-direct {v0, p0, v1, v2, p4}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)V

    return-object v0
.end method

.method public static validateCode(Landroid/content/Context;Ljava/lang/String;IZLjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;",
            ")",
            "Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;

    invoke-direct {v2, p1, p3, p2}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;-><init>(Ljava/lang/String;ZI)V

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getValidateCodePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {v2}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->getParams(Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;

    invoke-direct {v0, p0, v1, v2, p5}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/ValidateCodeResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->onSendEvent(Lcom/bytedance/sdk/account/api/call/ValidateCodeResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/call/ValidateCodeResponse;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "passport_mobile_validate_code_v1"

    invoke-static {v0, v2, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->queryObj:Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/impl/ApiHelper;->apiError(Lcom/bytedance/sdk/account/sso/ApiObj;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->queryObj:Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;

    const-string v1, "ticket"

    const-string v0, ""

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->ticket:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/ValidateCodeResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/ValidateCodeResponse;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/api/call/ValidateCodeResponse;

    const/16 v0, 0x3f7

    invoke-direct {v2, p1, v0}, Lcom/bytedance/sdk/account/api/call/ValidateCodeResponse;-><init>(ZI)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->queryObj:Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;

    iget-object v0, v0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->ticket:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/account/api/call/ValidateCodeResponse;->setTicket(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->queryObj:Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;

    iget v0, v1, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    iput v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, v1, Lcom/bytedance/sdk/account/sso/ApiObj;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    goto :goto_0
.end method
