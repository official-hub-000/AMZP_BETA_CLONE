.class public final Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->m6(Ljava/lang/Long;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.creatives.preview.CreativesPreviewViewModel$requestNextPageIfTail$1"
    f = "CreativesPreviewViewModel.kt"
    i = {}
    l = {
        0x1d1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/creatives/CreateSecondTabType;

.field public final synthetic s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/CreateSecondTabType;Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/CreateSecondTabType;",
            "Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->r:Lcom/vega/property/creatives/CreateSecondTabType;

    iput-object p2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iput-wide p3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->r:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-object v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-wide v3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;-><init>(Lcom/vega/property/creatives/CreateSecondTabType;Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;JLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 20

    move-object/from16 v8, p1

    const-string v6, "query preview entries failed: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->q:I

    const/4 v4, 0x1

    const-string v3, "CreativesTabViewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->r:Lcom/vega/property/creatives/CreateSecondTabType;

    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->d:Lcom/vega/property/creatives/CreateSecondTabType;

    if-ne v1, v0, :cond_2

    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_0
    iget-object v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    new-instance v0, Lcom/vega/core/creatives/data/QueryEntryParams;

    new-instance v10, Lcom/vega/core/creatives/data/EntryQuery;

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x7

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v16}, Lcom/vega/core/creatives/data/EntryQuery;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/vega/core/creatives/data/EntryPaging;

    iget-wide v8, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->t:J

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v18, 0x5

    move-object/from16 v19, v17

    move v15, v2

    invoke-direct/range {v14 .. v19}, Lcom/vega/core/creatives/data/EntryPaging;-><init>(ILjava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v10, v14}, Lcom/vega/core/creatives/data/QueryEntryParams;-><init>(Lcom/vega/core/creatives/data/EntryQuery;Lcom/vega/core/creatives/data/EntryPaging;)V

    iput v4, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->q:I

    invoke-virtual {v1, v0, v7}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->d(Lcom/vega/core/creatives/data/QueryEntryParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/vega/property/entity/PResult;

    instance-of v0, v8, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_c

    iget-object v1, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-object v0, v8

    check-cast v0, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/creatives/data/CreativesDataModel;

    iget-boolean v0, v0, Lcom/vega/core/creatives/data/CreativesDataModel;->a:Z

    iput-boolean v0, v1, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->w:Z

    check-cast v8, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v8, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/creatives/data/CreativesDataModel;

    iget-object v1, v0, Lcom/vega/core/creatives/data/CreativesDataModel;->c:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->i(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v8, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_7
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Ljava/util/List;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    invoke-interface {v8, v10, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_b
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "query preview entries failed"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    const-string v0, "query preview entries cancelled"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iget-object v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iput-boolean v2, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->v:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$requestNextPageIfTail$1;->s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iput-boolean v2, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->v:Z

    throw v1
.end method
