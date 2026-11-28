.class public Lcom/bytedance/push/third/PushManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/third/IPushAdapter;


# static fields
.field public static volatile sPushManager:Lcom/bytedance/push/third/PushManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static inst()Lcom/bytedance/push/third/PushManager;
    .locals 2

    sget-object v0, Lcom/bytedance/push/third/PushManager;->sPushManager:Lcom/bytedance/push/third/PushManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/push/third/PushManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/push/third/PushManager;->sPushManager:Lcom/bytedance/push/third/PushManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/push/third/PushManager;

    invoke-direct {v0}, Lcom/bytedance/push/third/PushManager;-><init>()V

    sput-object v0, Lcom/bytedance/push/third/PushManager;->sPushManager:Lcom/bytedance/push/third/PushManager;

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
    sget-object v0, Lcom/bytedance/push/third/PushManager;->sPushManager:Lcom/bytedance/push/third/PushManager;

    return-object v0
.end method

.method public static notifyPermissionRequestFailed(Lcom/bytedance/common/push/interfaze/RequestResultCallback;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, v0, p1}, Lcom/bytedance/common/push/interfaze/RequestResultCallback;->onRequestResult(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public checkThirdPushConfig(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 7

    invoke-static {p2}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/push/third/PushChannelHelper;->g()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x1

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "check pushType error: "

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p2}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/push/third/PushChannelHelper;->e(I)Lcom/bytedance/push/third/IPushAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/push/third/IPushAdapter;->checkThirdPushConfig(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    and-int/2addr v4, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {p2, p1}, Lcom/bytedance/push/debug/ManifestChecker;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr v1, v4

    invoke-static {p2}, Lcom/bytedance/push/alive/AliveKeeperProxy;->c(Landroid/content/Context;)Lcom/bytedance/push/alive/AliveKeeperProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->b()Lcom/bytedance/push/alive/IAlive;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/push/alive/IAlive;->a()Z

    move-result v5

    goto :goto_1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    and-int v2, v1, v5

    :goto_2
    return v2
.end method

.method public isPushAvailable(Landroid/content/Context;I)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/push/third/PushChannelHelper;->e(I)Lcom/bytedance/push/third/IPushAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/push/third/IPushAdapter;->isPushAvailable(Landroid/content/Context;I)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public registerPush(Landroid/content/Context;I)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/push/third/PushChannelHelper;->e(I)Lcom/bytedance/push/third/IPushAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/push/interfaze/IMonitor;->C(I)V

    invoke-interface {v1, p1, p2}, Lcom/bytedance/push/third/IPushAdapter;->registerPush(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public requestNotificationPermission(I)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/push/third/PushChannelHelper;->e(I)Lcom/bytedance/push/third/IPushAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/push/third/IPushAdapter;->requestNotificationPermission(I)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public requestSystemNotificationPermission(Ljava/lang/String;ILcom/bytedance/common/push/interfaze/RequestResultCallback;)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/push/third/PushChannelHelper;->e(I)Lcom/bytedance/push/third/IPushAdapter;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "push adapter is null"

    invoke-static {p3, v0}, Lcom/bytedance/push/third/PushManager;->notifyPermissionRequestFailed(Lcom/bytedance/common/push/interfaze/RequestResultCallback;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-interface {v1, v2, p2}, Lcom/bytedance/push/third/IPushAdapter;->isPushAvailable(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "push adapter is not available on cur device"

    invoke-static {p3, v0}, Lcom/bytedance/push/third/PushManager;->notifyPermissionRequestFailed(Lcom/bytedance/common/push/interfaze/RequestResultCallback;Ljava/lang/String;)V

    return v3

    :cond_1
    :try_start_0
    invoke-interface {v1, p1, p2, p3}, Lcom/bytedance/push/third/IPushAdapter;->requestSystemNotificationPermission(Ljava/lang/String;ILcom/bytedance/common/push/interfaze/RequestResultCallback;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/bytedance/push/third/PushManager;->notifyPermissionRequestFailed(Lcom/bytedance/common/push/interfaze/RequestResultCallback;Ljava/lang/String;)V

    return v3
.end method

.method public setAlias(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/bytedance/push/third/PushChannelHelper;->e(I)Lcom/bytedance/push/third/IPushAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/push/third/IPushAdapter;->setAlias(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public trackPush(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/push/third/PushChannelHelper;->e(I)Lcom/bytedance/push/third/IPushAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/push/third/IPushAdapter;->trackPush(Landroid/content/Context;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public unregisterPush(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/push/third/PushChannelHelper;->e(I)Lcom/bytedance/push/third/IPushAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/push/third/IPushAdapter;->unregisterPush(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
