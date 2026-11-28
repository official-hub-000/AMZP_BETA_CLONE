.class public final Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/trash/TrashUseCase;->c(Ljava/lang/String;Lcom/vega/property/entity/FilterType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.trash.TrashUseCase$getCloudGroupDeletedItems$4"
    f = "TrashUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {
        "reportData",
        "cloudDeleteItemsLocalRecord",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

.field public s:Lcom/vega/property/entity/PropertyTrashDataModel;

.field public t:I

.field public final synthetic u:Lcom/vega/property/entity/FilterType;

.field public final synthetic v:Lcom/vega/property/usecase/trash/TrashUseCase;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/usecase/trash/TrashUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/FilterType;",
            "Lcom/vega/property/usecase/trash/TrashUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    iput-object p2, p0, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->v:Lcom/vega/property/usecase/trash/TrashUseCase;

    iput-object p3, p0, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;

    iget-object v2, p0, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    iget-object v1, p0, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->v:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v0, p0, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->w:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;-><init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/usecase/trash/TrashUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->t:I

    const-string v8, ""

    const/4 v11, 0x4

    const-string v5, "-2"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_15

    iget-wide v0, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->q:J

    iget-object v6, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->s:Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v7, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->r:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/property/entity/PResult;

    iget-object v3, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->v:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v4, v3, Lcom/vega/property/usecase/trash/TrashUseCase;->c:Lcom/vega/property/entity/FilterType;

    iget-object v3, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    iget-object v2, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    sget-object v1, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;-><init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;I)V

    return-object v3

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    sget-object v0, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v6, Lcom/vega/property/optional/repo/utils/FirstShow;->i:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a(Lcom/vega/property/optional/repo/utils/FirstShow;)Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    move-result-object v7

    iget-object v6, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->v:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v9, v6, Lcom/vega/property/usecase/trash/TrashUseCase;->b:Ljava/util/Map;

    iget-object v6, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v12, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->v:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v13, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->w:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v10, Lcom/vega/property/entity/FilterType$Draft;

    if-eqz v9, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_1
    if-eqz v6, :cond_2

    iget-object v15, v6, Lcom/vega/property/entity/PropertyTrashDataModel;->b:Ljava/lang/String;

    if-nez v15, :cond_3

    :cond_2
    move-object v15, v8

    :cond_3
    iput-object v7, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->r:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    iput-object v6, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->s:Lcom/vega/property/entity/PropertyTrashDataModel;

    iput-wide v0, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->q:J

    iput v4, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v11, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$2;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$2;-><init>(Lcom/vega/property/usecase/trash/TrashUseCase;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v11, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_4
    instance-of v9, v10, Lcom/vega/property/entity/FilterType$Material;

    if-eqz v9, :cond_5

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_1

    :cond_5
    instance-of v9, v10, Lcom/vega/property/entity/FilterType$Folder;

    if-eqz v9, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_1

    :cond_6
    sget-object v9, Lcom/vega/property/optional/ui/trash/TrashUseCaseEx;->a:Lcom/vega/property/optional/ui/trash/TrashUseCaseEx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/property/optional/ui/trash/TrashUseCaseEx;->b:Ljava/util/List;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/property/entity/FilterType$Draft;->c:Lcom/vega/property/entity/FilterType$Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/property/entity/FilterType$Material;->c:Lcom/vega/property/entity/FilterType$Material;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/property/entity/FilterType$Folder;->c:Lcom/vega/property/entity/FilterType$Folder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_a
    instance-of v3, v9, Lcom/vega/property/entity/PResult$Fail;

    const/4 v11, 0x7

    const/4 v10, 0x0

    if-eqz v3, :cond_f

    if-eqz v6, :cond_b

    iget-object v5, v6, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    if-nez v5, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_c
    sget-object v3, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-nez v7, :cond_e

    :cond_d
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v3, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    iget-object v1, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    const/4 v0, 0x4

    invoke-direct {v3, v1, v9, v0}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;-><init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;I)V

    return-object v3

    :cond_e
    const/4 v3, 0x0

    iput v3, v7, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, v7, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->d:J

    goto :goto_2

    :cond_f
    instance-of v3, v9, Lcom/vega/property/entity/PResult$Success;

    if-eqz v3, :cond_14

    check-cast v9, Lcom/vega/property/entity/PResult$Success;

    iget-object v9, v9, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v9, Lcom/vega/property/entity/PropertyTrashDataModel;

    if-nez v6, :cond_10

    new-instance v6, Lcom/vega/property/entity/PropertyTrashDataModel;

    invoke-direct {v6, v10, v11}, Lcom/vega/property/entity/PropertyTrashDataModel;-><init>(Ljava/util/List;I)V

    :cond_10
    iget-object v4, v6, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    iget-object v3, v9, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-boolean v4, v9, Lcom/vega/property/entity/PropertyTrashDataModel;->a:Z

    iget-object v3, v9, Lcom/vega/property/entity/PropertyTrashDataModel;->b:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/property/entity/PropertyTrashDataModel;

    invoke-direct {v6, v4, v3, v5}, Lcom/vega/property/entity/PropertyTrashDataModel;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    iget-object v3, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->v:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v4, v3, Lcom/vega/property/usecase/trash/TrashUseCase;->b:Ljava/util/Map;

    iget-object v3, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-nez v7, :cond_11

    goto :goto_3

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v7, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, v7, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->d:J

    goto :goto_3

    :cond_12
    if-nez v6, :cond_13

    new-instance v6, Lcom/vega/property/entity/PropertyTrashDataModel;

    invoke-direct {v6, v10, v11}, Lcom/vega/property/entity/PropertyTrashDataModel;-><init>(Ljava/util/List;I)V

    :cond_13
    :goto_3
    new-instance v3, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    iget-object v2, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    invoke-static {v6, v5}, Lcom/vega/property/entity/PropertyTrashDataModel;->a(Lcom/vega/property/entity/PropertyTrashDataModel;Ljava/util/List;)Lcom/vega/property/entity/PropertyTrashDataModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;-><init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;I)V

    return-object v3

    :cond_14
    const/4 v4, 0x4

    new-instance v3, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    iget-object v2, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    new-instance v1, Lcom/vega/property/entity/PResult$Fail;

    const-string v0, "unExpected result"

    invoke-direct {v1, v5, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v4}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;-><init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;I)V

    return-object v3

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    const/4 v6, 0x4

    new-instance v4, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    iget-object v3, v2, Lcom/vega/property/usecase/trash/TrashUseCase$getCloudGroupDeletedItems$4;->u:Lcom/vega/property/entity/FilterType;

    new-instance v2, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unExpected filter: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v6}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;-><init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;I)V

    return-object v4
.end method
