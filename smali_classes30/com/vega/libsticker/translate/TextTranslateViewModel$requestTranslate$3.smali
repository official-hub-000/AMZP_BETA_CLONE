.class public final Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;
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
    c = "com.vega.libsticker.translate.TextTranslateViewModel$requestTranslate$3"
    f = "TextTranslateViewModel.kt"
    i = {}
    l = {
        0xe3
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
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
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->v:Ljava/util/List;

    iput-boolean p6, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->w:Z

    iput-boolean p7, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->x:Z

    iput-object p8, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->y:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->v:Ljava/util/List;

    iget-boolean v6, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->w:Z

    iget-boolean v7, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->x:Z

    iget-object v8, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->y:Ljava/util/Map;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 43

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_9

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;

    const/16 v16, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/sticker/model/TranslationItem;

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/model/TranslationItem;->getText()Ljava/lang/String;

    move-result-object v27

    const-string v33, ""

    if-nez v27, :cond_1

    move-object/from16 v27, v33

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/model/TranslationItem;->getTranslationText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_2
    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/model/TranslationItem;->getStartTime()J

    move-result-wide v28

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/model/TranslationItem;->getEndTime()J

    move-result-wide v30

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/model/TranslationItem;->getTranslationWords()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/sticker/model/TranslationWord;

    new-instance v9, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/model/TranslationWord;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/model/TranslationWord;->getStartTime()J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/model/TranslationWord;->getEndTime()J

    move-result-wide v13

    const-string v15, ""

    const/16 v25, 0x1ff0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    invoke-direct/range {v9 .. v26}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v39

    goto :goto_4

    :cond_3
    move-object/from16 v39, v16

    :goto_4
    new-instance v1, Lcom/vega/operation/action/text/TextTranslateItem;

    const/16 v37, 0x0

    const/16 v41, 0xbe8

    move-object/from16 v26, v1

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v40, v16

    move-object/from16 v42, v16

    invoke-direct/range {v26 .. v42}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move-object/from16 v33, v1

    goto :goto_2

    :cond_5
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v6, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->s:Ljava/util/List;

    iget-object v7, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->t:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->u:Ljava/util/List;

    iget-object v9, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->v:Ljava/util/List;

    iget-boolean v10, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->w:Z

    iget-boolean v0, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->x:Z

    iput v1, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;->q:I

    move v11, v0

    move-object v12, v4

    invoke-virtual/range {v5 .. v12}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->B6(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_7
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v16

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
