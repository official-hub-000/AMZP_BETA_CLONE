.class public final Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;
.super Lcom/vega/edit/base/sticker/progress/BaseProgressStage;


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/vega/edit/base/sticker/progress/BaseProgressStage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;-><init>(Ljava/lang/String;FF)V

    iput-object p4, p0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->f:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->f:Ljava/util/Collection;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->a()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v4, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    iget-object v3, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->a:Ljava/lang/String;

    iget v2, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b:F

    iget v1, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->c:F

    new-instance v0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage$addEstimateProgressStage$stage$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage$addEstimateProgressStage$stage$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;-><init>(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->f:Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(J)Lcom/vega/edit/base/sticker/progress/FakeProgressStage;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v1, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iget-object v2, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->a:Ljava/lang/String;

    iget v3, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b:F

    iget v4, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->c:F

    new-instance v7, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage$addFakeProgressState$stage$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage$addFakeProgressState$stage$1;-><init>(Ljava/lang/Object;)V

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;-><init>(Ljava/lang/String;FFJLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->f:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Lcom/vega/edit/base/sticker/progress/RealProgressStage;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v4, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    iget-object v3, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->a:Ljava/lang/String;

    iget v2, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b:F

    iget v1, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->c:F

    new-instance v0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage$addRealProgressState$stage$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage$addRealProgressState$stage$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/sticker/progress/RealProgressStage;-><init>(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->f:Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->f:Ljava/util/Collection;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->f:Ljava/util/Collection;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iget v2, v0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    add-float/2addr v5, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->f:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iput v5, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v8, ";"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
