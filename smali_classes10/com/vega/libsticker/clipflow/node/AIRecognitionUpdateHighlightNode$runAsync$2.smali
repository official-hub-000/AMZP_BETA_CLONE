.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;->K(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.clipflow.node.AIRecognitionUpdateHighlightNode$runAsync$2"
    f = "AIRecognitionUpdateHighlightNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;

.field public final synthetic r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;->s:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;

    iget-object v2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->e:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x2

    if-eqz v6, :cond_2

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/clipflow/data/CustomEvent;

    sget-object v0, Lcom/vega/libsticker/clipflow/data/CustomEventType;->e:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    invoke-direct {v1, v0, v3}, Lcom/vega/libsticker/clipflow/data/CustomEvent;-><init>(Lcom/vega/libsticker/clipflow/data/CustomEventType;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;

    iget-object v1, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->c:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->d:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->e:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->f:Ljava/util/List;

    iget-boolean v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->b:Z

    xor-int/lit8 v15, v0, 0x1

    iget-object v4, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->g:Ljava/util/Map;

    iget-object v8, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;

    iget-object v5, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$runAsync$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_3

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    :goto_1
    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;->b:Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/libsticker/clipflow/data/CustomEvent;

    sget-object v1, Lcom/vega/libsticker/clipflow/data/CustomEventType;->f:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/clipflow/data/CustomEvent;-><init>(Lcom/vega/libsticker/clipflow/data/CustomEventType;I)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v15, :cond_1

    sget-object v0, Lcom/vega/libsticker/config/SubtitleConfigInstance;->a:Lcom/vega/libsticker/config/SubtitleConfigInstance;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/config/SubtitleConfigInstance;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/libsticker/clipflow/data/CustomEvent;

    sget-object v1, Lcom/vega/libsticker/clipflow/data/CustomEventType;->i:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/clipflow/data/CustomEvent;-><init>(Lcom/vega/libsticker/clipflow/data/CustomEventType;Z)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;->d:J

    invoke-static {v0, v1, v9, v6}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParamModuleJNI;->SubtitleKeywordsInfoParam_enable_set(JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;Z)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfTextRangeParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfTextRangeParam;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    new-instance v6, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget v0, v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->b:I

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget v0, v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->c:I

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    iget-object v0, v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->d:Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/TextRangeParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;->a:I

    invoke-static {v1, v2, v6, v0}, Lcom/vega/middlebridge/swig/TextRangeParamModuleJNI;->TextRangeParam_source_type_set(JLcom/vega/middlebridge/swig/TextRangeParam;I)V

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/VectorOfTextRangeParam;->a(Lcom/vega/middlebridge/swig/TextRangeParam;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9, v11}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;->e(Lcom/vega/middlebridge/swig/VectorOfTextRangeParam;)V

    invoke-virtual {v7, v10, v9}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v13

    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;-><init>()V

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;->setKeywords(Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;->setType(Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SUB_TYPE"

    const-string v0, "KEYWORDS_TYPE"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "subtitle_keywords"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    const-string v2, "__tag_action_feature_id__"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/TextTemplateClient;->W(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v8, v5, v11, v6}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;->J(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v8, v5, v1, v9}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;->J(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1
.end method
