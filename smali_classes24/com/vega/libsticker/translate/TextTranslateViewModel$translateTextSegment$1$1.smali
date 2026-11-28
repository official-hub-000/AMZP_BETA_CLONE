.class public final Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;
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
    c = "com.vega.libsticker.translate.TextTranslateViewModel$translateTextSegment$1$1"
    f = "TextTranslateViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x23d,
        0x24a
    }
    m = "invokeSuspend"
    n = {
        "list"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic v:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iput-object p4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->v:Lcom/lemon/lv/config/LanguageItem;

    iput-object p5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->w:Ljava/util/List;

    iput-boolean p6, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->x:Z

    iput-boolean p7, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->y:Z

    iput-object p8, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->A:Lcom/vega/middlebridge/swig/Segment;

    iput-object p10, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-object v4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->v:Lcom/lemon/lv/config/LanguageItem;

    iget-object v5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->w:Ljava/util/List;

    iget-boolean v6, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->x:Z

    iget-boolean v7, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->y:Z

    iget-object v8, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->A:Lcom/vega/middlebridge/swig/Segment;

    iget-object v10, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->r:I

    const/4 v12, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    if-ne v2, v6, :cond_14

    iget-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    :goto_0
    iget-object v6, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-boolean v2, v6, Lcom/vega/libsticker/translate/TextTranslateViewModel;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v6, Lcom/vega/libsticker/translate/TextTranslateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;->a:Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-boolean v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->g:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/translate/TextTranslateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;->b:Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v9, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->t:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->u:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    const-string v14, ""

    :cond_3
    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->v:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v2}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v8, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->w:Ljava/util/List;

    iget-boolean v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->x:Z

    iget-boolean v4, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->y:Z

    new-instance v3, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1$list$1;

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-direct {v3, v2}, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1$list$1;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;)V

    iput v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->r:I

    move-object v15, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v4

    invoke-virtual/range {v13 .. v21}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->x6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->v:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v2}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_6

    iget-object v13, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v14, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->v:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v2}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1$1;

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-direct {v3, v2}, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1$1;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;)V

    iput-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->q:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->r:I

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->t6(ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_6
    move-object v4, v12

    goto/16 :goto_0

    :cond_7
    if-eqz v5, :cond_13

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->A:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->t:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v13, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v13}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v13}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    :goto_2
    check-cast v8, Lcom/vega/operation/action/text/TextTranslateItem;

    if-eqz v8, :cond_b

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v21

    const/16 v28, 0xfdf

    move-wide/from16 v17, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    invoke-static/range {v13 .. v29}, Lcom/vega/operation/action/text/TextTranslateItem;->copy$default(Lcom/vega/operation/action/text/TextTranslateItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v7, v10

    goto :goto_1

    :cond_c
    move-object v8, v12

    goto :goto_2

    :cond_d
    iget-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-virtual {v5}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->s6()V

    iget-object v7, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->v:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v5}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v5, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a:Lcom/vega/libsticker/subtitle/SubtitleUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a()Z

    move-result v5

    xor-int/lit8 v11, v5, 0x1

    if-eqz v4, :cond_12

    const/4 v12, 0x1

    :goto_3
    const/4 v13, 0x0

    const/16 v17, 0x3c0

    move v14, v3

    move v15, v3

    move-object/from16 v16, v13

    move-object v7, v7

    move-object v8, v2

    move v10, v6

    invoke-static/range {v7 .. v17}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->o6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/Map;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_e

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-virtual {v2, v5, v4}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->F6(Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    invoke-static {}, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->A:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_10

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->A:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;-><init>()V

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->A:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;)Lcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;->c()Z

    move-result v2

    if-ne v2, v1, :cond_11

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    :goto_4
    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;-><init>()V

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->A:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setDiff(D)V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setAuto_calculate_divider_y(Z)V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setAuto_calculate_diff(Z)V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;->c()Z

    move-result v3

    :cond_f
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setMain_above(Z)V

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/TextTemplateClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;)V

    :cond_10
    iget-object v0, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;->s:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;->c:Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    const-wide v4, -0x406b851eb851eb85L    # -0.02

    goto :goto_4

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_13
    iget-object v1, v6, Lcom/vega/libsticker/translate/TextTranslateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;->d:Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
