.class public final Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->m6(Ljava/util/List;ZZZLkotlin/jvm/functions/Function3;)V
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
    c = "com.vega.libsticker.keywords.SubtitleKeywordsViewModel$checkRecognizeKeywords$2"
    f = "SubtitleKeywordsViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4f3
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "currentJob",
        "ans",
        "$this$invokeSuspend_u24lambda_u246"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$6"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlinx/coroutines/Deferred;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public u:Lkotlin/jvm/functions/Function3;

.field public v:Lkotlinx/coroutines/CoroutineScope;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;ZZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;>;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            "ZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->B:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->C:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-boolean p3, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->D:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->E:Z

    iput-object p5, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->F:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;

    iget-object v1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->B:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->C:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-boolean v3, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->D:Z

    iget-boolean v4, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->E:Z

    iget-object v5, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->F:Lkotlin/jvm/functions/Function3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;-><init>(Ljava/util/Map;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;ZZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->A:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-boolean v10, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->y:Z

    iget-boolean v14, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->x:Z

    iget-object v6, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->u:Lkotlin/jvm/functions/Function3;

    iget-object v15, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->t:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v12, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->s:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v5, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->q:Lkotlinx/coroutines/Deferred;

    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->A:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->B:Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$currentJob$1;

    iget-object v0, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->C:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-direct {v1, v0, v8, v3}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$currentJob$1;-><init>(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v1

    move-object v12, v3

    move-object v7, v7

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->C:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->l:Lkotlinx/coroutines/Deferred;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v12, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->B:Ljava/util/Map;

    iget-boolean v14, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->D:Z

    iget-object v15, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->C:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-boolean v10, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->E:Z

    iget-object v9, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->F:Lkotlin/jvm/functions/Function3;

    :try_start_1
    iput-object v7, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->A:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->q:Lkotlinx/coroutines/Deferred;

    iput-object v6, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->s:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->t:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object v9, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->u:Lkotlin/jvm/functions/Function3;

    iput-object v7, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v14, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->x:Z

    iput-boolean v10, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->y:Z

    iput v4, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->z:I

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    return-object v5

    :cond_4
    move-object v5, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;

    if-eqz v10, :cond_8

    const/16 v16, 0x1

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    goto :goto_4

    :cond_9
    move-object v0, v3

    goto :goto_5

    :goto_4
    move-object/from16 v20, v3

    move-object/from16 v19, v9

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v20}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;-><init>(ZLcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v3

    move-object v13, v13

    move-object v15, v3

    move-object v10, v7

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v5, v6

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->C:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object v3, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->l:Lkotlinx/coroutines/Deferred;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_a

    iget-object v2, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->F:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->n:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8
.end method
