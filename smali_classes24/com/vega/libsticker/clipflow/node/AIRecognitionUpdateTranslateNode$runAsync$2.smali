.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;->J(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.clipflow.node.AIRecognitionUpdateTranslateNode$runAsync$2"
    f = "AIRecognitionUpdateTranslateNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;

    iput-object p4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->t:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;

    iget-object v2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;

    iget-object v4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->t:Lcom/vega/container/session/core/ISession;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 37

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;

    iget-object v10, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;->d:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v10, :cond_10

    iget-object v11, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;

    iget-object v12, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;->e:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/libsticker/clipflow/data/CustomEvent;

    sget-object v1, Lcom/vega/libsticker/clipflow/data/CustomEventType;->c:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/clipflow/data/CustomEvent;-><init>(Lcom/vega/libsticker/clipflow/data/CustomEventType;I)V

    invoke-static {v4, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    iget v1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;->f:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v8, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;->e:Ljava/util/List;

    const-string v0, ""

    if-eqz v8, :cond_11

    iget-object v7, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;->c:Ljava/lang/String;

    iget-boolean v9, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;->a:Z

    if-nez v1, :cond_5

    iget-boolean v1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;->b:Z

    if-eqz v1, :cond_5

    const/16 v35, 0x1

    :goto_2
    iget-object v1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;->g:Ljava/util/Map;

    move-object/from16 v36, v1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-static {v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_2

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const/16 v33, 0xfdf

    move-wide/from16 v22, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v34}, Lcom/vega/operation/action/text/TextTranslateItem;->copy$default(Lcom/vega/operation/action/text/TextTranslateItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/16 v35, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    :cond_9
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_f

    if-nez v6, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "addTranslateSubtitle, main subtitle not found ,groupId = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "AiRecognitionUpdateTranslateNode"

    invoke-static {v0, v4}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-static {v12}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v4, "bilingual_subtitle"

    const/4 v0, 0x6

    const/4 v8, 0x0

    invoke-static {v5, v4, v8, v8, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v10}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    new-instance v5, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v4, "UPDATE_TRANSLATE_ORIGINAL_TEXT"

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v4, LX/0Ut;

    invoke-direct {v4, v12, v1}, LX/0Ut;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    invoke-static {v10, v5, v4}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v4, v15, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;->u:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    if-eqz v9, :cond_b

    sget-object v27, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_7
    sget-object v28, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v12

    const/16 v33, 0x1

    move-object/from16 v26, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v34, v2

    invoke-static/range {v25 .. v35}, Lcom/vega/edit/base/action/ActionDispatcher;->e(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v4, 0x1

    :goto_8
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_a

    :cond_b
    sget-object v27, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_7

    :cond_c
    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    if-eqz v9, :cond_d

    sget-object v27, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_9
    sget-object v28, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x1

    const/4 v4, 0x1

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v34, v2

    move-object/from16 v36, v36

    invoke-static/range {v25 .. v36}, Lcom/vega/edit/base/action/ActionDispatcher;->d(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/Map;)V

    goto :goto_8

    :cond_d
    sget-object v27, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_11
    const/4 v4, 0x1

    const/4 v8, 0x0

    :goto_a
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v3, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    :goto_c
    const-class v0, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_15

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v3

    :goto_d
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    :goto_e
    mul-int v0, v3, v1

    if-nez v0, :cond_16

    const v1, 0x3d23d70a    # 0.04f

    :goto_f
    if-nez v2, :cond_13

    neg-float v1, v1

    :cond_13
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;-><init>()V

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :cond_14
    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setSegment_id(Ljava/lang/String;)V

    float-to-double v0, v1

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setDiff(D)V

    const-wide v0, -0x401999999999999aL    # -0.7

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setDivider_y(D)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setMain_above(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_10
    return-object v0

    :cond_16
    if-le v3, v1, :cond_17

    const/high16 v1, 0x425c0000    # 55.0f

    :goto_11
    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_f

    :cond_17
    if-le v1, v3, :cond_18

    const/high16 v1, 0x42dc0000    # 110.0f

    goto :goto_11

    :cond_18
    const/high16 v1, 0x42a00000    # 80.0f

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    goto :goto_e

    :cond_1a
    const/4 v3, 0x0

    goto :goto_d

    :cond_1b
    move-object v5, v8

    goto/16 :goto_b

    :cond_1c
    move-object v5, v8

    goto/16 :goto_c
.end method
