.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->J6(Ljava/lang/Long;Ljava/lang/String;)V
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
    c = "com.vega.edit.aigenerator.viewmodel.EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1"
    f = "EditAIPaintingViewModelV3.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1a5,
        0x1a7
    }
    m = "invokeSuspend"
    n = {
        "map",
        "hasError",
        "category",
        "map",
        "hasError",
        "category"
    }
    s = {
        "L$0",
        "L$1",
        "L$4",
        "L$0",
        "L$1",
        "L$4"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:I

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/Long;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->x:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->A:Ljava/util/List;

    iput p6, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->B:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->w:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->x:Ljava/lang/Long;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->y:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->A:Ljava/util/List;

    iget v6, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->B:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->v:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->u:I

    const-string v4, "EditAIPaintingViewModelV3"

    const/16 v0, 0xa

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v11, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v7, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v11, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v7, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    goto :goto_2

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->v:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->w:Ljava/util/List;

    iget-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget v7, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->B:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;

    invoke-direct {v0, v8, v1, v7, v14}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ILkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    :try_start_0
    iput-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->v:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iput-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->s:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput v5, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->u:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_4

    goto/16 :goto_14

    :goto_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/vega/effectplatform/repository/EffectListState;

    if-nez v12, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$1$1;

    invoke-direct {v0, v1, v11, v14}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->v:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iput-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->s:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->u:I

    invoke-static {v10, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_5

    goto/16 :goto_13

    :goto_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/vega/effectplatform/repository/EffectListState;

    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startPaginatedEffectsRequest/result -> category.name="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->d:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v14

    goto :goto_5

    :goto_4
    iget-object v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectSize="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    iget-object v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_9

    goto :goto_8

    :cond_9
    move-object v0, v14

    goto :goto_9

    :goto_8
    iget-boolean v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_a

    goto :goto_a

    :cond_a
    move-object v0, v14

    goto :goto_b

    :goto_a
    iget v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->m:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->B6(Lcom/vega/effectplatform/repository/EffectListState;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "startPaginatedEffectsRequest/branch -> category.name="

    if-eqz v10, :cond_10

    if-eqz v12, :cond_b

    :try_start_1
    iget-object v10, v12, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-nez v10, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_c
    invoke-virtual {v1, v11, v10}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->o6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-eqz v12, :cond_d

    iget-object v13, v12, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v13, :cond_d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-ne v13, v5, :cond_d

    goto :goto_c

    :cond_d
    const/4 v13, 0x0

    goto :goto_d

    :goto_c
    const/4 v13, 0x1

    :goto_d
    if-eqz v13, :cond_e

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", branch=SUCCEED_EMPTY, using emptyList"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_e
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", branch=SUCCEED_DATA, mappedSize="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    if-eqz v12, :cond_f

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    iget-boolean v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", branch=ERROR, result="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_11

    goto :goto_11

    :cond_11
    move-object v0, v14

    goto :goto_12

    :goto_11
    iget-object v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_12
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setting hasError=true"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :goto_13
    return-object v6

    :goto_14
    return-object v6

    :cond_12
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->w:Ljava/util/List;

    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->x6()Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->B6(Lcom/vega/effectplatform/repository/EffectListState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :goto_15
    if-eqz v1, :cond_13

    move-object v14, v1

    :cond_14
    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->x:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-lez v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->x:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->h:Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v5, v3, v3}, Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;->a(JZZ)V

    :goto_16
    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;

    invoke-direct {v0, v3}, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v3, 0x0

    goto :goto_16

    :cond_16
    move-object v1, v14

    goto :goto_15

    :cond_17
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->w:Ljava/util/List;

    iget-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_19

    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v9, v7, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->I6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;I)V

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_19
    new-instance v3, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    new-instance v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->a:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    invoke-direct {v1, v6, v4, v0}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;-><init>(Ljava/util/List;ZLcom/vega/edit/aigenerator/model/LoadMoreState;)V

    invoke-direct {v3, v7, v6, v1}, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;-><init>(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1a
    const/4 v4, 0x0

    goto :goto_19

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    const/4 v15, 0x0

    :goto_1b
    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->x:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-lez v0, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->x:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->h:Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, v0, v5}, Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;->a(JZZ)V

    :cond_1e
    iget-object v11, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->z:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    const-string v12, "startPaginatedEffectsRequest"

    iget-object v14, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->w:Ljava/util/List;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->m6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    goto/16 :goto_17

    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    const/4 v15, 0x1

    goto :goto_1b
.end method
