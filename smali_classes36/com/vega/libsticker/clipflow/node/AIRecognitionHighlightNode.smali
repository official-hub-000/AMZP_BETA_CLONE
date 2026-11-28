.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Lcom/vega/libsticker/utils/FakeProgressManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionHightlightNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeKeywordTask$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeKeywordTask$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$exportKVConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$exportKVConfig$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->L(Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lcom/vega/kv/KvStorage;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public final K(Ljava/util/List;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v2, p1

    move-object/from16 v35, p2

    move-object/from16 v1, p3

    instance-of v0, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;

    move-object/from16 v36, p0

    if-eqz v0, :cond_a

    move-object v10, v5

    check-cast v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;

    iget v4, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->D:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_a

    sub-int/2addr v4, v3

    iput v4, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->D:I

    :goto_0
    iget-object v13, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v3, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->D:I

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v0, :cond_25

    iget-wide v8, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->A:J

    iget-object v11, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->z:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v6, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->t:Lcom/vega/container/session/core/ISession;

    move-object/from16 v17, v0

    iget-object v1, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->r:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    move-object/from16 v35, v0

    iget-object v2, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v14, v0, v13, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iput-object v2, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->r:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    iput-object v1, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object v4, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->v:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->w:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->x:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->y:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->z:Ljava/lang/Object;

    iput-wide v8, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->A:J

    iput v13, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;->D:I

    invoke-interface {v14, v10}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_2
    const/4 v13, 0x1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v0, v36

    iget-object v3, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v3, :cond_5

    :goto_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v17

    if-nez v17, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_5
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/16 v28, 0x0

    invoke-interface/range {v17 .. v17}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    :goto_4
    if-nez v20, :cond_8

    return-object v28

    :cond_7
    move-object/from16 v20, v28

    goto :goto_4

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    invoke-static {v15}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v29

    new-instance v18, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$2$job$1;

    move-object/from16 v23, v3

    move/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v19, v36

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v28}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$2$job$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    const/16 v33, 0x3

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v18

    move-object/from16 v34, v28

    invoke-static/range {v29 .. v34}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_1

    :cond_a
    new-instance v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;

    move-object/from16 v0, v36

    invoke-direct {v10, v0, v5}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$recognizeMultiKeywords$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_0
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v30, v0

    const/4 v4, 0x0

    :goto_6
    move/from16 v0, v30

    if-ge v4, v0, :cond_1c

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "0"

    if-nez v1, :cond_c

    move-object v1, v12

    :cond_c
    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v16, ""

    if-nez v0, :cond_d

    move-object/from16 v0, v16

    :cond_d
    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_e

    const/4 v2, 0x0

    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v13, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    invoke-interface/range {v17 .. v17}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_b

    :cond_e
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-eq v15, v14, :cond_f

    const/4 v14, 0x0

    iput-object v14, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v13, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    invoke-interface/range {v17 .. v17}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_d

    :cond_f
    const/16 v26, 0x0

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_10
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/vega/libsticker/utils/KeyWordSplitUtil;->a:Lcom/vega/libsticker/utils/KeyWordSplitUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, Lcom/vega/libsticker/utils/KeyWordSplitUtil;->a(Ljava/util/List;Ljava/util/List;)I

    move-result v1

    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v1

    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v18, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    invoke-interface/range {v17 .. v17}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    goto :goto_7

    :cond_11
    move-object/from16 v19, v26

    :goto_7
    if-nez v19, :cond_12

    move-object/from16 v19, v16

    goto :goto_8

    :cond_12
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_8
    const-string v21, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v8

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    :goto_9
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v29, 0x1c0

    move-object/from16 v20, v35

    move-object/from16 v24, v16

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-static/range {v18 .. v29}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->g(Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/ErrorDomain;I)V

    goto :goto_a

    :cond_13
    move-object/from16 v16, v0

    goto :goto_9

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_14
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_15

    move-object/from16 v14, v16

    goto :goto_c

    :cond_15
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v8

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1b

    move-object/from16 v3, v16

    goto :goto_11

    :cond_16
    :goto_d
    if-nez v14, :cond_17

    move-object/from16 v14, v16

    goto :goto_e

    :cond_17
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v8

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_18

    move-object/from16 v3, v16

    :cond_18
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :goto_f
    sget-object v23, Lcom/vega/libsticker/keywords/report/ErrorDomain;->d:Lcom/vega/libsticker/keywords/report/ErrorDomain;

    move-object/from16 v2, v16

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :goto_10
    const-string v16, "fail"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v24, 0x20

    move-object/from16 v15, v35

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v13 .. v24}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->g(Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/ErrorDomain;I)V

    goto :goto_14

    :cond_19
    const-string v0, "keyword list count not equal"

    goto :goto_10

    :cond_1a
    const-string v1, "-102"

    goto :goto_f

    :cond_1b
    :goto_11
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    :goto_12
    sget-object v23, Lcom/vega/libsticker/keywords/report/ErrorDomain;->d:Lcom/vega/libsticker/keywords/report/ErrorDomain;

    move-object/from16 v2, v16

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :goto_13
    const-string v16, "fail"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v24, 0x20

    move-object/from16 v15, v35

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v13 .. v24}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->g(Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/ErrorDomain;I)V

    :cond_1c
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1d
    const-string v0, "keyword list null,not empty"

    goto :goto_13

    :cond_1e
    const-string v1, "-101"

    goto :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_20

    move-object/from16 v0, v35

    iget-object v2, v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->a:Ljava/lang/String;

    invoke-virtual/range {v36 .. v36}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "auto_keyword_from"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "auto_keyword_word_cnt"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    :goto_17
    invoke-virtual/range {v36 .. v36}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v2, "first_auto_keyword_from"

    const-string v1, "null"

    invoke-virtual {v0, v2, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    move-object v0, v1

    :cond_1f
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, v35

    iget-object v1, v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->a:Ljava/lang/String;

    invoke-virtual/range {v36 .. v36}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_20
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_21
    iget v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v36 .. v36}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_17

    :cond_22
    invoke-virtual/range {v36 .. v36}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    invoke-virtual/range {v36 .. v36}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_17

    :cond_23
    iget v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v36 .. v36}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    invoke-virtual/range {v36 .. v36}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v1, "is_auto_keyword_style_keep"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto :goto_17

    :cond_24
    const/4 v0, 0x0

    goto :goto_16

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L(Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$1;

    if-eqz v0, :cond_13

    move-object v7, p2

    check-cast v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$1;

    iget v2, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$1;->s:I

    :goto_0
    iget-object v9, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$1;->s:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_14

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->w:Lcom/vega/libsticker/utils/FakeProgressManager;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/libsticker/utils/FakeProgressManager;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    iput-object v4, v1, Lcom/vega/libsticker/utils/FakeProgressManager;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_2
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;

    if-eqz v9, :cond_4

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    :cond_3
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;-><init>(Lkotlin/Pair;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    move-object v1, v4

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->a:Z

    if-nez v0, :cond_6

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;-><init>(Lkotlin/Pair;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->w:Lcom/vega/libsticker/utils/FakeProgressManager;

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/libsticker/utils/FakeProgressManager;->b:Lcom/vega/libsticker/utils/FakeProgressManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/libsticker/utils/FakeProgressManager;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/FakeProgressManager;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->w:Lcom/vega/libsticker/utils/FakeProgressManager;

    :cond_7
    iget-object v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->w:Lcom/vega/libsticker/utils/FakeProgressManager;

    if-eqz v3, :cond_8

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$2;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/libsticker/utils/FakeProgressManager;->a(Lcom/vega/libsticker/utils/FakeProgressManager;FLkotlin/jvm/functions/Function1;I)V

    :cond_8
    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x2

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    if-nez v0, :cond_c

    :cond_9
    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->e:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->O:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    new-array v3, v5, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v9, v4

    goto :goto_5

    :cond_b
    move-object v9, v4

    goto :goto_4

    :cond_c
    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string v11, "zh"

    goto :goto_3

    :cond_e
    move-object v1, v4

    goto/16 :goto_2

    :cond_f
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v9, :cond_10

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->f:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_7
    sget-object v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->d:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    iput v5, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$1;->s:I

    invoke-virtual {p0, v3, v0, v4, v7}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->K(Ljava/util/List;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_11
    iget-object v1, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$runAsync$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;-><init>(Lkotlin/Pair;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_16
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;-><init>(Lkotlin/Pair;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;->s:Ljava/lang/String;

    return-object v0
.end method
