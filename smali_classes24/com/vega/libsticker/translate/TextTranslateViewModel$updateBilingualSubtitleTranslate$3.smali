.class public final Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;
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
    c = "com.vega.libsticker.translate.TextTranslateViewModel$updateBilingualSubtitleTranslate$3"
    f = "TextTranslateViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x410
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "mainList",
        "targetTexts"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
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

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/libsticker/translate/TextTranslateViewModel;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/vega/libsticker/translate/TextTranslateViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lkotlin/Unit;",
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
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->u:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->v:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->w:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->y:Ljava/util/Set;

    iput-object p6, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->z:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->A:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->B:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->u:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->v:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->w:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->y:Ljava/util/Set;

    iget-object v6, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->z:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->A:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->B:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/vega/libsticker/translate/TextTranslateViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->t:Ljava/lang/Object;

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
    .locals 36

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->s:I

    const-string v18, ""

    const-string v6, "TextTranslateViewModel"

    const/4 v9, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v9, :cond_14

    iget-object v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->u:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_b

    if-gez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v0, "updateSubtitleTranslate, failed to update subtitle translation"

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/operation/action/text/TextTranslateItem;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    :cond_4
    move-object/from16 v26, v18

    :cond_5
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "updateSubtitleTranslate, failed to update subtitle translation, text: "

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getTag()Ljava/lang/String;

    move-result-object v9

    const-string v4, "+"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v21

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v23

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getSubtitleInfo()Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v9, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v4, v9}, Lcom/vega/operation/action/text/SubtitleInfo;->setSubType(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    :goto_4
    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getTrackIndex()I

    move-result v30

    new-instance v9, Lcom/vega/operation/action/text/TextTranslateItem;

    const/16 v25, 0x0

    const/16 v34, 0xe08

    move-object/from16 v29, v4

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v35, v25

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v35}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "updateSubtitleTranslate, successfully update subtitle translation, text: "

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_8

    :goto_6
    new-instance v13, Lkotlin/Triple;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v13, v12, v9, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v14, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    const/4 v14, -0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v21

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v23

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v31

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getTrackIndex()I

    move-result v30

    const/16 v25, 0x0

    const/16 v34, 0xce8

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v35, v25

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v35}, Lcom/vega/operation/action/text/TextTranslateItem;->copy$default(Lcom/vega/operation/action/text/TextTranslateItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->u:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v3}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-ltz v4, :cond_d

    new-instance v7, Lkotlin/Triple;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v7, v8, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "updateSubtitleTranslate, targetTexts = "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mainList = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v3}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->w:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_11

    move-object/from16 v7, v18

    :cond_11
    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->y:Ljava/util/Set;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    iput-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->r:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->s:I

    const/16 v25, 0x0

    const/16 v27, 0x60

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v23, v4

    move/from16 v24, v9

    move-object/from16 v26, v0

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v27}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->A6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v6, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3$6;

    iget-object v4, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->w:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->z:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->A:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3;->B:Lkotlin/jvm/functions/Function1;

    move-object v7, v4

    move-object v8, v15

    move-object v9, v11

    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    move-object v13, v1

    invoke-direct/range {v6 .. v14}, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateBilingualSubtitleTranslate$3$6;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object v15, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
