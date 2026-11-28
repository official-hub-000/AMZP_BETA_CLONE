.class public Lcom/bytedance/push/sync/SyncPushAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/third/IPushAdapter;


# static fields
.field public static SYNC_PUSH:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSyncPush()I
    .locals 2

    sget v1, Lcom/bytedance/push/sync/SyncPushAdapter;->SYNC_PUSH:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v1

    const-class v0, Lcom/bytedance/push/sync/SyncPushAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/push/third/PushChannelHelper;->f(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/push/sync/SyncPushAdapter;->SYNC_PUSH:I

    :cond_0
    sget v0, Lcom/bytedance/push/sync/SyncPushAdapter;->SYNC_PUSH:I

    return v0
.end method


# virtual methods
.method public checkThirdPushConfig(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPushAvailable(Landroid/content/Context;I)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/push/sync/SyncPush;->a(Landroid/content/Context;)Lcom/bytedance/push/sync/SyncPush;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "com.bytedance.sync.SyncSDK"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public registerPush(Landroid/content/Context;I)V
    .locals 5

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->g()V

    invoke-static {p1}, Lcom/bytedance/push/sync/SyncPush;->a(Landroid/content/Context;)Lcom/bytedance/push/sync/SyncPush;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Lcom/bytedance/sync/SyncBiz$Builder;

    const-wide/16 v0, 0x15

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sync/SyncBiz$Builder;-><init>(J)V

    new-instance v1, Lcom/bytedance/push/sync/SyncPush$1;

    invoke-direct {v1, v3}, Lcom/bytedance/push/sync/SyncPush$1;-><init>(Lcom/bytedance/push/sync/SyncPush;)V

    iget-object v0, v2, Lcom/bytedance/sync/SyncBiz$Builder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/sync/SyncBiz$Builder;->a()Lcom/bytedance/sync/SyncBiz;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/SyncSDK;->registerBusiness(Lcom/bytedance/sync/SyncBiz;)Lcom/bytedance/sync/interfaze/ISyncClient;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/push/sync/SyncPush;->a:Lcom/bytedance/sync/interfaze/ISyncClient;

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/push/sync/SyncPushAdapter;->getSyncPush()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/push/interfaze/IMonitor;->E(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/push/sync/SyncPushAdapter;->getSyncPush()I

    move-result v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "-1"

    invoke-interface {v4, v3, v1, v0, v2}, Lcom/bytedance/push/interfaze/IMonitor;->I(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->h()V

    return-void
.end method

.method public requestNotificationPermission(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestSystemNotificationPermission(Ljava/lang/String;ILcom/bytedance/common/push/interfaze/RequestResultCallback;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    const-string v0, "sync is not supported"

    invoke-interface {p3, v1, v0}, Lcom/bytedance/common/push/interfaze/RequestResultCallback;->onRequestResult(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v1
.end method

.method public setAlias(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public trackPush(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public unregisterPush(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/push/sync/SyncPush;->a(Landroid/content/Context;)Lcom/bytedance/push/sync/SyncPush;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/push/sync/SyncPush;->a:Lcom/bytedance/sync/interfaze/ISyncClient;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISyncClient;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
