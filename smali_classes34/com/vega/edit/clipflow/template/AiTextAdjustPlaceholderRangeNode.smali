.class public final Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Companion;,
        Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;,
        Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;,
        Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;",
        "Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AiTextAdjustPlaceholderRangeNode"

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;->p:Ljava/lang/String;

    return-void
.end method

.method public static final H(Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEClipType;J)Z
    .locals 5

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->d:J

    iget v3, p3, Lcom/vega/middlebridge/swig/LVVEClipType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParamModuleJNI;->UpdateTimeRangeParam_clip_type_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;I)V

    invoke-virtual {v2, p4, p5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v3, v0, p1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    :cond_1
    invoke-static {p2, v3}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] adjust non-interactive placeholder exception taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clipType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " clipTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiTextAdjustPlaceholderRangeNode"

    invoke-static {v0, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return v0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 30

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    :goto_0
    return-object v3

    :cond_0
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v1

    const-string v12, ", carrierSegmentId="

    const-string v11, "AiTextAdjustPlaceholderRangeNode"

    if-nez v1, :cond_1

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "skip adjust placeholder range, localTaskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    const/4 v9, 0x0

    iget-wide v7, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->e:J

    iget-wide v10, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->f:J

    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->c:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    invoke-direct {v3, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;->q:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v2, :cond_2

    :goto_1
    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v14

    if-nez v14, :cond_3

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "adjust placeholder pause for no session, localTaskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v3

    goto/16 :goto_0

    :cond_2
    const-string v1, "sessionProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v23

    if-nez v23, :cond_4

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v3

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    invoke-interface {v14, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_5

    :goto_2
    const-string v13, " segmentId="

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] adjust non-interactive placeholder failed: placeholder missing or invalid type taskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    add-long v3, v9, v1

    iget-wide v7, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->d:J

    iget-wide v5, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->h:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v19, 0x0

    cmp-long v5, v15, v19

    if-lez v5, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    add-long v17, v7, v5

    cmp-long v15, v1, v19

    if-lez v15, :cond_7

    cmp-long v16, v7, v9

    if-ltz v16, :cond_7

    cmp-long v15, v7, v3

    if-gez v15, :cond_7

    cmp-long v15, v5, v19

    if-gtz v15, :cond_9

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[AIText] adjust non-interactive placeholder failed: play position is outside placeholder range taskId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " oldStartUs="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " oldDurationUs="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " oldEndUs="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " playPositionUs="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->d:J

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " targetDurationUs="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->h:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " newDurationUs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;->e:Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    const/16 v21, 0x0

    sub-long v5, v3, v7

    goto :goto_3

    :cond_9
    if-nez v16, :cond_a

    cmp-long v13, v5, v1

    if-nez v13, :cond_a

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    const/16 v16, 0x0

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    iget-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->c:Ljava/lang/String;

    move-wide/from16 v17, v1

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    move-wide v14, v9

    invoke-direct/range {v11 .. v18}, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    invoke-direct {v3, v5}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v13, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->c:Ljava/lang/String;

    invoke-static {v14, v13}, Lcom/vega/edit/clipflow/template/AiTextApplyResultNodeKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v16, :cond_d

    :goto_4
    if-eqz v21, :cond_b

    cmp-long v13, v5, v1

    if-nez v13, :cond_c

    :cond_b
    sget-object v14, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v1, "adjust placeholder range success, localTaskId="

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", oldStartUs="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", oldEndUs="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", newStartUs="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", newDurationUs="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", targetDurationUs="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->h:J

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", newEndUs="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", historyNodeId="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    const/4 v14, 0x1

    new-instance v9, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    iget-object v10, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;->c:Ljava/lang/String;

    move-wide v12, v7

    move-wide v15, v5

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    invoke-direct {v3, v9}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    sget-object v24, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    move-object/from16 v21, v0

    move-wide/from16 v25, v17

    invoke-static/range {v21 .. v26}, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;->H(Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEClipType;J)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;->f:Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_d
    sget-object v27, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    move-object/from16 v24, v0

    move-wide/from16 v28, v7

    move-object/from16 v25, v22

    move-object/from16 v26, v23

    invoke-static/range {v24 .. v29}, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;->H(Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEClipType;J)Z

    move-result v13

    if-nez v13, :cond_e

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;->f:Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_e
    if-nez v16, :cond_f

    goto/16 :goto_4

    :cond_f
    sub-long v1, v3, v7

    goto/16 :goto_4
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;->p:Ljava/lang/String;

    return-object v0
.end method
