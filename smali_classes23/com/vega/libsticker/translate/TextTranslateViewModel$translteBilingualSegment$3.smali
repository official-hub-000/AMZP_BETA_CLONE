.class public final Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;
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
    c = "com.vega.libsticker.translate.TextTranslateViewModel$translteBilingualSegment$3"
    f = "TextTranslateViewModel.kt"
    i = {}
    l = {
        0x181
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;ZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->u:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->v:Z

    iput-boolean p6, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->w:Z

    iput-object p7, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->x:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->y:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->z:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->u:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->v:Z

    iget-boolean v6, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->w:Z

    iget-object v7, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->x:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->y:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->z:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->q:I

    const/16 v2, 0xa

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_14

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->t:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-boolean v4, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel;->g:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v2, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;->a:Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-boolean v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->g:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v4, v3, Lcom/vega/libsticker/translate/TextTranslateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;->b:Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v10, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->s:Ljava/util/List;

    const-string v9, ""

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->t:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v4, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->u:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v6, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->v:Z

    iget-boolean v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->w:Z

    new-instance v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3$list$2;

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-direct {v4, v3}, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3$list$2;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;)V

    iput v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->q:I

    move-object v13, v0

    move-object v14, v4

    move v15, v6

    move/from16 v16, v5

    invoke-virtual/range {v8 .. v16}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->x6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_3
    if-eqz v9, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->u:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->s:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->z:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v15, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Triple;

    invoke-virtual {v9}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v11, :cond_9

    if-ltz v4, :cond_7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    :goto_3
    check-cast v10, Lcom/vega/operation/action/text/TextTranslateItem;

    if-eqz v10, :cond_6

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getGroupId()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x7df

    move-wide/from16 v19, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v3

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v31, v16

    invoke-static/range {v15 .. v31}, Lcom/vega/operation/action/text/TextTranslateItem;->copy$default(Lcom/vega/operation/action/text/TextTranslateItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Triple;

    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lkotlin/Triple;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Triple;

    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Triple;

    invoke-virtual {v9}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v12, v11, v10, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v4, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v11, v13

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_a
    iget-object v4, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-virtual {v4}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->s6()V

    iget-object v8, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v7, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/operation/action/text/TextTranslateItem;

    new-array v4, v1, [Lcom/vega/operation/action/text/TextTranslateItem;

    aput-object v5, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getGroupId()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x390

    move-object v10, v7

    move v11, v3

    move v12, v1

    move v13, v3

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v8 .. v18}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->o6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/Map;I)Ljava/lang/String;

    goto :goto_4

    :cond_b
    sget-object v1, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a:Lcom/vega/libsticker/subtitle/SubtitleUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->x:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->u:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    :cond_e
    iget-object v1, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    :cond_f
    move v3, v9

    goto :goto_5

    :cond_10
    iget-object v6, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_13

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->u:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v1, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;->d:Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;->c:Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
