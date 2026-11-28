.class public final Lcn/everphoto/domain/core/model/AssetStore;
.super Lcn/everphoto/utils/AbsLoadingStateEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/model/AssetStore$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final e:Lio/reactivex/subjects/BehaviorSubject;

.field public final f:Ljava/lang/String;

.field public final g:Lcn/everphoto/domain/core/repository/AssetRepository;

.field public final h:Lcn/everphoto/domain/core/model/ChangeMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/model/AssetStore$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/core/model/AssetStore$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;-><init>()V

    iput-object p2, p0, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    iput-object p3, p0, Lcn/everphoto/domain/core/model/AssetStore;->h:Lcn/everphoto/domain/core/model/ChangeMgr;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetStore;->e:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AssetStore"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetStore;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetStore;->e:Lio/reactivex/subjects/BehaviorSubject;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->c()V

    return-void
.end method

.method public final declared-synchronized e(Ljava/util/List;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/AssetsEditReq;

    invoke-virtual {p0, v0}, Lcn/everphoto/domain/core/model/AssetStore;->f(Lcn/everphoto/domain/core/entity/AssetsEditReq;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v0, v2}, Lcn/everphoto/domain/core/repository/AssetRepository;->updateBatch(Ljava/util/Collection;)I

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetStore;->e:Lio/reactivex/subjects/BehaviorSubject;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(Lcn/everphoto/domain/core/entity/AssetsEditReq;)Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/domain/core/entity/AssetsEditReq;",
            ")",
            "Ljava/util/Collection<",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/AssetsEditReq;->assetIds:Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v5}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetStore;->f:Ljava/lang/String;

    const-string v0, "editAsset asset is null"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Lcn/everphoto/domain/core/entity/AbsEditReq;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Lcn/everphoto/domain/core/entity/AbsEditReq;->describe()Lcn/everphoto/domain/core/entity/Change;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcn/everphoto/domain/core/entity/AssetsEditReq;->isPush:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetStore;->h:Lcn/everphoto/domain/core/model/ChangeMgr;

    invoke-interface {p1}, Lcn/everphoto/domain/core/entity/AbsEditReq;->describe()Lcn/everphoto/domain/core/entity/Change;

    move-result-object v1

    iget-object v0, v0, Lcn/everphoto/domain/core/model/ChangeMgr;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :catchall_0
    move-exception v2

    move v5, v3

    goto :goto_1

    :catchall_1
    move-exception v2

    :goto_1
    if-eqz v5, :cond_4

    invoke-interface {p1}, Lcn/everphoto/domain/core/entity/AbsEditReq;->describe()Lcn/everphoto/domain/core/entity/Change;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcn/everphoto/domain/core/entity/AssetsEditReq;->isPush:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetStore;->h:Lcn/everphoto/domain/core/model/ChangeMgr;

    invoke-interface {p1}, Lcn/everphoto/domain/core/entity/AbsEditReq;->describe()Lcn/everphoto/domain/core/entity/Change;

    move-result-object v1

    iget-object v0, v0, Lcn/everphoto/domain/core/model/ChangeMgr;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_4
    throw v2
.end method

.method public final g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->d()V

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v0, p1}, Lcn/everphoto/domain/core/repository/AssetRepository;->getAssetByLocalId(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v0

    return-object v0
.end method

.method public final h(Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->d()V

    :cond_0
    iget-object v3, p0, Lcn/everphoto/domain/core/model/AssetStore;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "all assets return, check OOM problem: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    sget-object v8, Lcn/everphoto/domain/core/model/AssetStore$getAssets$1;->e:Lcn/everphoto/domain/core/model/AssetStore$getAssets$1;

    const/16 v9, 0x1f

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->G([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v0}, Lcn/everphoto/domain/core/repository/AssetRepository;->getAssets()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->d()V

    const-string v0, "needSave.size = "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcn/everphoto/domain/core/model/AssetStore;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcn/everphoto/domain/core/entity/Asset;

    iget v1, v0, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    const/16 v0, 0x194

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v0, v4}, Lcn/everphoto/domain/core/repository/AssetRepository;->upsert(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v0, v1}, Lcn/everphoto/domain/core/repository/AssetRepository;->deleteAssets(Ljava/util/List;)V

    iget-object v2, p0, Lcn/everphoto/domain/core/model/AssetStore;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "inserted.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetStore;->f:Ljava/lang/String;

    const-string v0, "need save asset size not match inserted asset size !"

    invoke-static {v1, v0}, Lcn/everphoto/utils/monitor/MonitorKit;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetStore;->e:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
