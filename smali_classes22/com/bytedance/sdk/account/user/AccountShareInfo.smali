.class public Lcom/bytedance/sdk/account/user/AccountShareInfo;
.super Ljava/lang/Object;


# instance fields
.field public accountExtra:Ljava/lang/String;

.field public accountType:I

.field public errMsg:Ljava/lang/String;

.field public fromInstallId:Ljava/lang/String;

.field public isLogin:I

.field public secUserId:Ljava/lang/String;

.field public userAvatar:Ljava/lang/String;

.field public userName:Ljava/lang/String;

.field public userSession:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/user/AccountShareInfo;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public static fromJsonString(Ljava/lang/String;)Lcom/bytedance/sdk/account/user/AccountShareInfo;
    .locals 3

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/user/AccountShareInfo;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "from_install_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->fromInstallId:Ljava/lang/String;

    const-string v0, "user_avatar"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->userAvatar:Ljava/lang/String;

    const-string v0, "user_session"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->userSession:Ljava/lang/String;

    const-string v0, "user_name"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->userName:Ljava/lang/String;

    const-string v0, "sec_user_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->secUserId:Ljava/lang/String;

    const-string v0, "account_online"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->isLogin:I

    const-string v0, "account_extra"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->accountExtra:Ljava/lang/String;

    const-string v0, "account_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->accountType:I

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
