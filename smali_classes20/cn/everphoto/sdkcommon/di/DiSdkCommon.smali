.class public final Lcn/everphoto/sdkcommon/di/DiSdkCommon;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/sdkcommon/di/SdkCommonComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a:Ljava/util/Map;

    iput-object p1, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Long;Lcn/everphoto/network/HostData;Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;)Lcn/everphoto/sdkcommon/di/SdkCommonComponent;
    .locals 7

    const-string v4, "create component with spaceId "

    const-string v3, "SdkCommonComponent with spaceId "

    monitor-enter p0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p2, Lcn/everphoto/network/HostData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "createCommonComponent apiHost is null or empty"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p2, Lcn/everphoto/network/HostData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a:Ljava/util/Map;

    :cond_3
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-nez v2, :cond_4

    new-instance v5, Lcn/everphoto/domain/di/SpaceContext;

    sget-object v3, Lcn/everphoto/domain/di/SpaceContext$SpaceType;->a:Lcn/everphoto/domain/di/SpaceContext$SpaceType;

    iget-object v2, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->b:Ljava/lang/String;

    invoke-direct {v5, v3, v2, v0, v1}, Lcn/everphoto/domain/di/SpaceContext;-><init>(Lcn/everphoto/domain/di/SpaceContext$SpaceType;Ljava/lang/String;J)V

    :goto_1
    new-instance v0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;-><init>()V

    invoke-static {v5}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->j:Lcn/everphoto/domain/di/SpaceContext;

    invoke-static {p3}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, v0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->k:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-static {p2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->i:Lcn/everphoto/network/HostData;

    invoke-virtual {v0}, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->a()Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SdkCommonComponent"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v5, Lcn/everphoto/domain/di/SpaceContext;

    sget-object v3, Lcn/everphoto/domain/di/SpaceContext$SpaceType;->b:Lcn/everphoto/domain/di/SpaceContext$SpaceType;

    iget-object v2, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v5, v3, v2, v0, v1}, Lcn/everphoto/domain/di/SpaceContext;-><init>(Lcn/everphoto/domain/di/SpaceContext$SpaceType;Ljava/lang/String;J)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v2

    :cond_5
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

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "SdkCommonComponent.create: Uid is null!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/Long;)Lcn/everphoto/sdkcommon/di/SdkCommonComponent;
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "SdkCommonComponent.get: spaceId is null!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->o()Lcn/everphoto/domain/di/SpaceContext;

    move-result-object v0

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-virtual {p0, v0, v1}, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->d(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(J)V
    .locals 4

    const-string v3, "liveSdkCommonComponent:"

    const-string v2, "releaseSdkCommonComponent:"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->e(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DiSdkCommon"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "DiSdkCommon"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V
    .locals 4

    const-string v0, "stopSdkCommonComponents:"

    monitor-enter p0

    :try_start_0
    const-string v2, "DiSdkCommon"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->o()Lcn/everphoto/domain/di/SpaceContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->v()Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;

    move-result-object v0

    iget-object v0, v0, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;->a:Lcn/everphoto/domain/core/model/TagStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/TagStore;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-interface {p1}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->w()Lcn/everphoto/domain/update/LocationUpdater;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->d()Lcn/everphoto/domain/people/entity/PeopleMgr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->n()Lcn/everphoto/domain/core/model/LocalEntryStore;

    move-result-object v2

    iget-object v0, v2, Lcn/everphoto/domain/core/model/LocalEntryStore;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v1, v2, Lcn/everphoto/domain/core/model/LocalEntryStore;->f:Lcn/everphoto/domain/core/model/LocalMediaStore;

    iget-object v0, v1, Lcn/everphoto/domain/core/model/LocalMediaStore;->b:Lcn/everphoto/domain/core/repository/MediaStoreRepository;

    invoke-interface {v0}, Lcn/everphoto/domain/core/repository/MediaStoreRepository;->a()V

    iget-object v0, v1, Lcn/everphoto/domain/core/model/LocalMediaStore;->c:Lcn/everphoto/domain/core/repository/FileSystemRepository;

    invoke-interface {v0}, Lcn/everphoto/domain/core/repository/FileSystemRepository;->a()V

    iget-object v0, v1, Lcn/everphoto/domain/core/model/LocalMediaStore;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, v2, Lcn/everphoto/domain/core/model/LocalEntryStore;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-interface {p1}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->t()Lcn/everphoto/domain/core/model/AssetEntryMgr;

    move-result-object v3

    iget-object v0, v3, Lcn/everphoto/domain/core/model/AssetEntryMgr;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {v3}, Lcn/everphoto/utils/AbsLoadingStateEntity;->a()Lkotlinx/coroutines/Job;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, v3, Lcn/everphoto/utils/AbsLoadingStateEntity;->d:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->offer(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcn/everphoto/domain/core/model/AssetEntryMgr;->j:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    const-string v0, "singleExe"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
