.class public Lcom/bytedance/sdk/account/job/GetLoginInfoJob;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/response/LoginInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public loginInfoEntityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/account/user/LoginInfoEntity;",
            ">;"
        }
    .end annotation
.end field

.field public matchDB:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;ZLcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V

    iput-boolean p3, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->matchDB:Z

    return-void
.end method

.method public static getDeviceLoginInfo(Landroid/content/Context;ZIILcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)Lcom/bytedance/sdk/account/job/GetLoginInfoJob;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getDeviceLoginInfoPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v1, "info_type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v1, "time_range"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;

    invoke-direct {v0, p0, v1, p1, p4}, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;ZLcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V

    return-object v0
.end method

.method private matchClearData()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->loginInfoEntityMap:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/4 v5, 0x3

    if-gt v2, v5, :cond_a

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->loginInfoEntityMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/account/user/LoginInfoEntity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->getLoginType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/save/entity/LoginType;->isInLoginType(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->loginInfoEntityMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->getLoginType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    if-ne v4, v5, :cond_8

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->getMaskMobile()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/save/database/DBService;->getInstance()Lcom/bytedance/sdk/account/save/database/DBService;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/sdk/account/save/database/DBService;->queryMask(ILjava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\\*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_5

    aget-object v0, v7, v4

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->setCc(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_4

    aget-object v0, v7, v4

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->setMobile(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->loginInfoEntityMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_6

    aget-object v0, v7, v4

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v4

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->setCc(Ljava/lang/String;)V

    aget-object v0, v1, v4

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->setMobile(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v0, "+86"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->setCc(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->setMobile(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->loginInfoEntityMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x4

    if-ne v4, v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->getMaskEmail()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/save/database/DBService;->getInstance()Lcom/bytedance/sdk/account/save/database/DBService;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/sdk/account/save/database/DBService;->queryMask(ILjava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->setEmail(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->loginInfoEntityMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    return-void
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/LoginInfoResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->onSendEvent(Lcom/bytedance/sdk/account/api/response/LoginInfoResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/response/LoginInfoResponse;)V
    .locals 2

    const-string v1, "passport_device_login_info"

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onGetLoginInfoEvent(Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p2}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->parseLoginInfo(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->loginInfoEntityMap:Ljava/util/Map;

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/LoginInfoResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/LoginInfoResponse;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/api/response/LoginInfoResponse;

    const/16 v0, 0x2739

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/account/api/response/LoginInfoResponse;-><init>(ZI)V

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->matchDB:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->matchClearData()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->loginInfoEntityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->loginInfoEntityMap:Ljava/util/Map;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/LoginInfoResponse;->loginInfoEntityMap:Ljava/util/Map;

    :goto_0
    return-object v1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    const/4 v0, -0x7

    iput v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const-string v0, "Matches nothing"

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->loginInfoEntityMap:Ljava/util/Map;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/LoginInfoResponse;->loginInfoEntityMap:Ljava/util/Map;

    goto :goto_0

    :cond_2
    iget v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iput v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    goto :goto_0
.end method
