.class public final Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/translate/TextTranslateViewModel;->G6(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.vega.libsticker.translate.TextTranslateViewModel$updateSubtitleTranslate$1"
    f = "TextTranslateViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3b3
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "mainList"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/Map;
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

.field public final synthetic u:Lcom/vega/libsticker/translate/TextTranslateViewModel;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function2;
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


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/libsticker/translate/TextTranslateViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;",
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
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->t:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->u:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->w:Ljava/util/Set;

    iput-object p5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->x:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->y:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->t:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->u:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->w:Ljava/util/Set;

    iget-object v5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->x:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->y:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;-><init>(Ljava/util/Map;Lcom/vega/libsticker/translate/TextTranslateViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->s:Ljava/lang/Object;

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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->r:I

    const/4 v6, 0x1

    const-string v14, ""

    if-eqz v2, :cond_9

    if-ne v2, v6, :cond_c

    iget-object v4, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->t:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v1, "TextTranslateViewModel"

    const-string v0, "updateSubtitleTranslate, failed to update subtitle translation"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getTag()Ljava/lang/String;

    move-result-object v6

    const-string v2, "+"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/action/text/TextTranslateItem;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_4

    :cond_3
    move-object/from16 v22, v14

    :cond_4
    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v17

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v19

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getSubtitleInfo()Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v6, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v2, v6}, Lcom/vega/operation/action/text/SubtitleInfo;->setSubType(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    :goto_1
    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getTrackIndex()I

    move-result v26

    new-instance v15, Lcom/vega/operation/action/text/TextTranslateItem;

    const/16 v21, 0x0

    const/16 v30, 0xe08

    move-object/from16 v25, v2

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    invoke-direct/range {v15 .. v31}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/action/text/TextTranslateItem;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_8

    :cond_7
    move-object/from16 v22, v14

    :cond_8
    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v17

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v19

    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    invoke-virtual {v15}, Lcom/vega/operation/action/text/TextTranslateItem;->getTrackIndex()I

    move-result v26

    const/16 v21, 0x0

    const/16 v30, 0xce8

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    invoke-static/range {v15 .. v31}, Lcom/vega/operation/action/text/TextTranslateItem;->copy$default(Lcom/vega/operation/action/text/TextTranslateItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->u:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v14

    :cond_a
    iget-object v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->w:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x68

    iput-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->q:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->r:I

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v23}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->A6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;

    iget-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->u:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->x:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->y:Lkotlin/jvm/functions/Function2;

    move-object v5, v2

    move-object v6, v9

    move-object v7, v1

    move-object v8, v8

    move-object v9, v0

    invoke-direct/range {v4 .. v10}, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v11, v3

    move-object v14, v4

    move-object/from16 v16, v10

    move-object v13, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
