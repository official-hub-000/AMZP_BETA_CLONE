.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "smart_cover_asr"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SmartCoverAsrNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;->J(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_d

    move-object v14, v3

    check-cast v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;

    iget v2, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->x:I

    :goto_0
    iget-object v9, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->x:I

    const/4 v12, 0x0

    const/4 v1, 0x1

    const/4 v13, 0x0

    const-string v5, ""

    const-string v2, "SmartCoverAsrNode"

    if-eqz v0, :cond_9

    if-ne v0, v1, :cond_10

    iget-object v11, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v6, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/StringBuilder;

    iget-object v4, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;

    iget-object v8, v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;->a:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    :cond_1
    const/4 v7, 0x1

    :goto_1
    if-eqz v7, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "asr failed for "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": errorCode="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;->b:Ljava/lang/Integer;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", errorMsg="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;->c:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    const/16 v15, 0xc

    iput-object v10, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v4, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v6, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v0, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->t:Ljava/lang/Object;

    iput-object v11, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->u:Ljava/lang/Object;

    iput v1, v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->x:I

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->b(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v7, Lcom/vega/image/edit/clipflow2/smartcover/AsrResultParser;->a:Lcom/vega/image/edit/clipflow2/smartcover/AsrResultParser;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "utterances"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v8}, Lcom/vega/image/edit/clipflow2/smartcover/AsrResultParser;->b(Lorg/json/JSONArray;)Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    move-result-object v8

    goto :goto_3

    :cond_4
    const-string v7, "result_list"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_5

    invoke-static {v8}, Lcom/vega/image/edit/clipflow2/smartcover/AsrResultParser;->a(Lorg/json/JSONArray;)Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    move-result-object v8

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-object v8, v13

    :goto_3
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;->getRanges()Ljava/util/List;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_7

    const/4 v7, 0x1

    :goto_4
    if-eqz v7, :cond_6

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_a

    :goto_5
    invoke-static {v0, v12}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v10

    if-nez v10, :cond_b

    const-string v0, "session is null, pause task"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_5

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;->getAudioPaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "audioPaths is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;

    invoke-direct {v0, v13}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "asr start, audioPaths="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;->getAudioPaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;->getAudioPaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    new-instance v14, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;

    invoke-direct {v14, v4, v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "asr completed with no results"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;

    invoke-direct {v0, v13}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asr success, totalRanges="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v2, v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;->s:Ljava/lang/String;

    return-object v0
.end method
