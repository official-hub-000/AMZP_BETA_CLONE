.class public final Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.splitscreen.view.CollageTabFragment$onItemClick$1"
    f = "CollageTabFragment.kt"
    i = {
        0x1
    }
    l = {
        0x75,
        0x78,
        0x7a
    }
    m = "invokeSuspend"
    n = {
        "unzipPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/splitscreen/view/CollageTabFragment;

.field public final synthetic t:Lcom/lemon/lv/database/entity/SplitScreenTemplate;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/view/CollageTabFragment;Lcom/lemon/lv/database/entity/SplitScreenTemplate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/view/CollageTabFragment;",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    iput-object p2, p0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->t:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;

    iget-object v1, p0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    iget-object v0, p0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->t:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;-><init>(Lcom/vega/splitscreen/view/CollageTabFragment;Lcom/lemon/lv/database/entity/SplitScreenTemplate;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->r:I

    const-string v5, "value_from_co_master_process"

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_8

    if-eq v1, v7, :cond_b

    if-ne v1, v4, :cond_12

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    iget-object v1, v1, Lcom/vega/splitscreen/view/CollageTabFragment;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    invoke-virtual {v1}, Lcom/vega/splitscreen/view/CollageTabFragment;->g4()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    invoke-virtual {v1}, Lcom/vega/splitscreen/view/CollageTabFragment;->f4()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->p6(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    invoke-virtual {v1}, Lcom/vega/splitscreen/view/CollageTabFragment;->f4()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->t:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    invoke-virtual {v1}, Lcom/vega/splitscreen/view/CollageTabFragment;->f4()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v9

    iget-object v8, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->t:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iput v6, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->r:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/splitscreen/data/SplitScreenTemplateExtensionKt;->a(Lcom/lemon/lv/database/entity/SplitScreenTemplate;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getUnzipPath()Ljava/lang/String;

    move-result-object v11

    :goto_0
    if-ne v11, v2, :cond_9

    return-object v2

    :cond_3
    iget-object v1, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->b:Landroidx/lifecycle/CoroutineLiveData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v10}, Lcom/vega/splitscreen/data/SplitScreenTemplateExtensionKt;->a(Lcom/lemon/lv/database/entity/SplitScreenTemplate;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v11, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getUnzipPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_5
    move-object v11, v3

    goto :goto_1

    :cond_6
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "downloadTemplateIfNeed: download real, data = "

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "SplitScreenDataViewModel"

    invoke-static {v1, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->a:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    invoke-virtual {v1, v8, v0}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->a(Lcom/lemon/lv/database/entity/SplitScreenTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_0

    :cond_8
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v11

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v6, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    invoke-virtual {v6}, Lcom/vega/splitscreen/view/CollageTabFragment;->f4()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v6

    iput-object v1, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->q:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iget-object v6, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->d:Ljava/util/Map;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7, v6, v0}, Lcom/vega/edit/base/utils/MediaMetaUtils;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_c

    return-object v2

    :cond_b
    iget-object v1, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    invoke-virtual {v6}, Lcom/vega/splitscreen/view/CollageTabFragment;->g4()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    iget-object v7, v7, Lcom/vega/splitscreen/view/CollageTabFragment;->k:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v7}, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    sget-object v8, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v7, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    invoke-virtual {v7}, Lcom/vega/splitscreen/view/CollageTabFragment;->g4()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v7, :cond_e

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    :goto_2
    iget-object v7, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    invoke-virtual {v7}, Lcom/vega/splitscreen/view/CollageTabFragment;->g4()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v7, :cond_d

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    :goto_3
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1a0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v17

    invoke-static/range {v8 .. v19}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v7

    :goto_4
    iput-object v3, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->q:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->r:I

    invoke-virtual {v6, v1, v7, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->k6(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_d
    move-object v10, v3

    goto :goto_3

    :cond_e
    move-object v9, v3

    goto :goto_2

    :cond_f
    sget-object v8, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v7, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    invoke-virtual {v7}, Lcom/vega/splitscreen/view/CollageTabFragment;->g4()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v7, :cond_11

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    :goto_5
    iget-object v7, v0, Lcom/vega/splitscreen/view/CollageTabFragment$onItemClick$1;->s:Lcom/vega/splitscreen/view/CollageTabFragment;

    invoke-virtual {v7}, Lcom/vega/splitscreen/view/CollageTabFragment;->g4()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v7, :cond_10

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    :goto_6
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1a0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v17

    invoke-static/range {v8 .. v19}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v7

    goto :goto_4

    :cond_10
    move-object v10, v3

    goto :goto_6

    :cond_11
    move-object v9, v3

    goto :goto_5

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
