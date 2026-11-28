.class public final Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->onReceiveConnectEvent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v4, Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;

    invoke-direct {v4}, Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;-><init>()V

    sget-object v0, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->callerName:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;->callerName:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->taskDataTmp:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;->taskData:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->taskIdTmp:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;->taskId:Ljava/lang/String;

    sget v0, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->taskType:I

    iput v0, v4, Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;->taskType:I

    sget-wide v2, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->timeStamp:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;->timeStamp:J

    const-string v0, ""

    sput-object v0, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->taskIdTmp:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->taskDataTmp:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->callerName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/bytedance/news/common/settings/SettingsManager;->isMatchTimeToByteSync(Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/news/common/settings/SettingsManager;->setSettingsByteSyncModel(Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->updateSettings(Z)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->receiveCount:I

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->syncListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager$SettingsByteSyncListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager$SettingsByteSyncListener;->onSettingsSyncRequest(Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;)V

    goto :goto_0
.end method
