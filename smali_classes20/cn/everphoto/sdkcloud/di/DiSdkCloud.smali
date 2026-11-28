.class public final Lcn/everphoto/sdkcloud/di/DiSdkCloud;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/sdkcloud/di/SdkCloudComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Long;Lcn/everphoto/sdkcommon/di/SdkCommonComponent;Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;)Lcn/everphoto/sdkcloud/di/SdkCloudComponent;
    .locals 5

    const-string v4, "create component with spaceId "

    const-string v3, "SdkCloudComponent with spaceId "

    monitor-enter p0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->a:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;-><init>()V

    invoke-static {p2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-static {p3}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, v0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->g:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->a()Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SdkCloudComponent"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has been created."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "SdkCloudComponent.create: spaceId is null!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/Long;)Lcn/everphoto/sdkcloud/di/SdkCloudComponent;
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "SdkCloudComponent.get: spaceId is null!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/Long;)V
    .locals 5

    const-string v2, "releaseComponent:"

    monitor-enter p0

    :try_start_0
    const-string v1, "DiSdkCloud"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->q()Lcn/everphoto/backupdomain/usecase/BackupFacade;

    move-result-object v2

    iget-object v0, v2, Lcn/everphoto/backupdomain/usecase/BackupFacade;->a:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->g:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, v2, Lcn/everphoto/backupdomain/usecase/BackupFacade;->b:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-interface {v4}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->n()Lcn/everphoto/sync/entity/SyncMgr;

    move-result-object v3

    iget-object v0, v3, Lcn/everphoto/sync/entity/SyncMgr;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {v3}, Lcn/everphoto/utils/AbsLoadingStateEntity;->a()Lkotlinx/coroutines/Job;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, v3, Lcn/everphoto/utils/AbsLoadingStateEntity;->d:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->offer(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcn/everphoto/sync/entity/SyncMgr;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-interface {v4}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->p()Lcn/everphoto/download/DownloadTaskMgr;

    move-result-object v1

    iget-object v0, v1, Lcn/everphoto/download/DownloadTaskMgr;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, v1, Lcn/everphoto/download/DownloadTaskMgr;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-interface {v4}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->f()Lcn/everphoto/websocket/frontier/FrontierMgr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FrontierMgr"

    const-string v0, "stop"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/websocket/frontier/FrontierMgr;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
