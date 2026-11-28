.class public Lcom/bytedance/sdk/account/impl/SessionDropManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;
    }
.end annotation


# static fields
.field public static volatile sSessionDropManager:Lcom/bytedance/sdk/account/impl/SessionDropManager;


# instance fields
.field public final mBDAccountManager:Lcom/bytedance/sdk/account/impl/BDAccountManager;

.field public volatile mIsSessionDroppingLock:Z

.field public mSessionMessage:Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/BDAccountManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mBDAccountManager:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    return-void
.end method

.method public static getInstance()Lcom/bytedance/sdk/account/impl/SessionDropManager;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->sSessionDropManager:Lcom/bytedance/sdk/account/impl/SessionDropManager;

    return-object v0
.end method

.method public static getInstance(Lcom/bytedance/sdk/account/impl/BDAccountManager;)Lcom/bytedance/sdk/account/impl/SessionDropManager;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->sSessionDropManager:Lcom/bytedance/sdk/account/impl/SessionDropManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/impl/SessionDropManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->sSessionDropManager:Lcom/bytedance/sdk/account/impl/SessionDropManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/impl/SessionDropManager;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/impl/SessionDropManager;-><init>(Lcom/bytedance/sdk/account/impl/BDAccountManager;)V

    sput-object v0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->sSessionDropManager:Lcom/bytedance/sdk/account/impl/SessionDropManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->sSessionDropManager:Lcom/bytedance/sdk/account/impl/SessionDropManager;

    return-object v0
.end method

.method private startTokenBeat()V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "frontier"

    invoke-static {v1, v1, v0}, Lcom/ss/android/token/TTTokenManager;->getTokenBeatUrl(ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;-><init>(Lcom/bytedance/sdk/account/impl/SessionDropManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mBDAccountManager:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    iget-object v0, v0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mContext:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/account/job/UpdateTokenJob;->updateToken(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/UpdateTokenCallback;)Lcom/bytedance/sdk/account/job/UpdateTokenJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method


# virtual methods
.method public getSessionDropMessageAndClear()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mSessionMessage:Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/util/Pair;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mSessionMessage:Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;

    iget v0, v0, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->protocolType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mSessionMessage:Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;

    iget-object v0, v0, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->message:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mSessionMessage:Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;

    return-object v0
.end method

.method public monitorMessageError(I)V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "protocol_type"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "passport_frontier_message_error"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public monitorReceiveMessageEvent(Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "logId"

    iget-object v0, p1, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->logId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "protocol_type"

    iget v0, p1, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->protocolType:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_login"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mBDAccountManager:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->isLogin()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "user_id"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mBDAccountManager:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->getUserId()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "passport_receive_frontier_message"

    invoke-static {v0, v3}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized onReceiveLongConnectionMessage(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->parseMessage(Ljava/lang/String;)Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->monitorReceiveMessageEvent(Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mIsSessionDroppingLock:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mBDAccountManager:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez v5, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-boolean v0, v5, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->degrade:Z

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isSupportMultiLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, v5, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->userId:J

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mBDAccountManager:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->getUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    iput-object v5, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mSessionMessage:Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->stopUpdateToken()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mIsSessionDroppingLock:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->startTokenBeat()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onTokenBeatFinish(ZLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/token/TTTokenHeader;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, p3, v0}, Lcom/ss/android/token/TTTokenManager;->onSessionDrop(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->startUpdateToken()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mIsSessionDroppingLock:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mSessionMessage:Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;

    goto :goto_0
.end method

.method public parseMessage(Ljava/lang/String;)Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;
    .locals 3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;

    invoke-direct {v2}, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;-><init>()V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->message:Ljava/lang/String;

    const-string v0, "protocol_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->protocolType:I

    const-string v0, "log_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->logId:Ljava/lang/String;

    const-string v0, "degrade"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->degrade:Z

    const-string v0, "params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "device_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->deviceName:Ljava/lang/String;

    const-string v0, "user_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->userName:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->userId:J

    :cond_0
    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
