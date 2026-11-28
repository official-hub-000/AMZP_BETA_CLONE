.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.panel.aiedit.text.clipflow.node.CaptionUpdateHighlightNode$runAsync$2"
    f = "CaptionUpdateHighlightNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;

.field public final synthetic r:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;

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

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;->b:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v5, v0, 0x1

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v4, v0, 0x1

    if-nez v5, :cond_2

    if-eqz v4, :cond_6

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v0, v10}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    iget-object v12, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$runAsync$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;->a:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;->b:Ljava/util/List;

    iget-object v11, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;->d:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    const/16 v17, 0x0

    :goto_3
    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    const/16 v16, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v11, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;->b:Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_6
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;

    invoke-direct {v0, v5, v4, v10, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;-><init>(ZZZZ)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v9, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;->d:J

    invoke-static {v0, v1, v7, v8}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParamModuleJNI;->SubtitleKeywordsInfoParam_enable_set(JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;Z)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfTextRangeParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfTextRangeParam;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    new-instance v8, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget v0, v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->b:I

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget v0, v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->c:I

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    iget-object v2, v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->d:Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/TextRangeParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;->a:I

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/TextRangeParamModuleJNI;->TextRangeParam_source_type_set(JLcom/vega/middlebridge/swig/TextRangeParam;I)V

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/VectorOfTextRangeParam;->a(Lcom/vega/middlebridge/swig/TextRangeParam;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v7, v12}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;->e(Lcom/vega/middlebridge/swig/VectorOfTextRangeParam;)V

    invoke-virtual {v9, v10, v7}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v14

    const/4 v8, 0x1

    goto :goto_7

    :cond_e
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;-><init>()V

    invoke-virtual {v6, v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;->setKeywords(Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;->setType(Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SUB_TYPE"

    const-string v0, "KEYWORDS_TYPE"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "subtitle_keywords"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/TextTemplateClient;->W(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v12, v6, v11, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;->J(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v12, v6, v1, v10}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;->J(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v17, 0x1

    goto/16 :goto_3
.end method
