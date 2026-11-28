.class public abstract Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;
.super Ljava/lang/Object;


# instance fields
.field public mExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBindErrorResponse(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/OneBindMobileQueryObj;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    invoke-direct {v2}, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;-><init>()V

    iput-object p2, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->netType:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->errorType:I

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorCode:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->error:I

    iput-object v1, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->errorMsg:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->jsonResult:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->jsonResult:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->rawResult:Lorg/json/JSONObject;

    :cond_0
    iget v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x421

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/sdk/account/mobile/query/OneBindMobileQueryObj;

    iget-object v0, v0, Lcom/bytedance/sdk/account/mobile/query/OneBindMobileQueryObj;->mConfirmSwitchBindTips:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mConfirmSwitchBindTips:Ljava/lang/String;

    check-cast v1, Lcom/bytedance/sdk/account/mobile/query/OneBindMobileQueryObj;

    iget-object v0, v1, Lcom/bytedance/sdk/account/mobile/query/OneBindMobileQueryObj;->mConfirmSwitchBindUrl:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mConfirmSwitchBindUrl:Ljava/lang/String;

    :cond_1
    return-object v2
.end method

.method public getForceBindErrorResponse(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/OneForceBindMobileQueryObj;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    invoke-direct {v2}, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;-><init>()V

    iput-object p2, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->netType:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->errorType:I

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorCode:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->error:I

    iput-object v1, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->errorMsg:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/sdk/account/mobile/query/OneForceBindMobileQueryObj;

    iget-object v0, v0, Lcom/bytedance/sdk/account/mobile/query/OneForceBindMobileQueryObj;->mResultCode:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/bytedance/sdk/account/mobile/query/OneForceBindMobileQueryObj;

    iget-object v0, v0, Lcom/bytedance/sdk/account/mobile/query/OneForceBindMobileQueryObj;->mResultCode:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->resultCode:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->jsonResult:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->jsonResult:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->rawResult:Lorg/json/JSONObject;

    :cond_1
    return-object v2
.end method

.method public getLoginErrorResponse(Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    invoke-direct {v2}, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;-><init>()V

    iput-object p2, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->netType:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->errorType:I

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;->mSmsCodeKey:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->smsCodeKey:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorCode:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->error:I

    iput-object v1, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->errorMsg:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->rawResult:Lorg/json/JSONObject;

    :cond_0
    iget v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x433

    if-ne v1, v0, :cond_1

    iget-wide v0, p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;->mCancelApplyTime:J

    iput-wide v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mCancelApplyTime:J

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;->mCancelAvatarUrl:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mCancelAvatarUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;->mCancelNickName:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mCancelNickName:Ljava/lang/String;

    iget-wide v0, p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;->mCancelTime:J

    iput-wide v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mCancelTime:J

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;->mCancelToken:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mCancelToken:Ljava/lang/String;

    :cond_1
    return-object v2
.end method

.method public handleAuthorizeErrorResponse(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    iget v1, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->errorType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, -0x3ee

    :goto_0
    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->error:I

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorCode:I

    goto :goto_1

    :cond_0
    const/16 v0, -0x3eb

    goto :goto_0

    :cond_1
    const/16 v0, -0x3ea

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorCode:I

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorDetail:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->mDetailErrorMsg:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public setExtendInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    return-void
.end method
