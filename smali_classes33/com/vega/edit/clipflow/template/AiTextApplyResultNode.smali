.class public final Lcom/vega/edit/clipflow/template/AiTextApplyResultNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Companion;,
        Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Error;,
        Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;,
        Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;",
        "Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;",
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

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AiTextApplyResultNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 48

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode;->q:Lcom/vega/clipflow/ISessionProvider;

    const-string v13, "sessionProvider"

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    :goto_0
    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v3, "AiTextApplyResultNode"

    if-nez v1, :cond_0

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "apply pause for no session, localTaskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_0
    iget-object v15, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->e:Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v15, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    :cond_1
    iget-object v10, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->k:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v10, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->j:Ljava/lang/String;

    :cond_2
    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v8, ", carrierSegmentId="

    if-nez v5, :cond_3

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "apply param invalid, localTaskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packagePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->n:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    const-string v42, "AI elements"

    :cond_6
    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->m:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->f:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    iget-object v9, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->m:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v11, 0x1

    :goto_2
    const-string v9, ", threadId="

    if-nez v11, :cond_8

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->d:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "apply param invalid for empty history, localTaskId="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    iget-object v12, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode;->q:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v5, :cond_f

    :goto_3
    invoke-static {v5, v6}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_9
    :goto_4
    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->d:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/vega/edit/clipflow/template/AiTextApplyResultNodeKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->d:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_b

    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v12, 0x1

    :goto_5
    sget-object v7, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "apply start, secondEdit="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", localTaskId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", historyNodeId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->d:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    iget-object v7, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->f:Ljava/lang/String;

    iget v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->l:I

    new-instance v35, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    const/4 v13, 0x0

    const/16 v47, 0x980

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v10

    move/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v15

    move-object/from16 v46, v42

    move-object/from16 v36, v7

    invoke-direct/range {v35 .. v47}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    sget-object v21, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    if-eqz v12, :cond_a

    :goto_6
    const/16 v22, 0x1

    const/16 v24, 0x40

    move-object/from16 v17, v1

    move-object/from16 v18, v35

    move-object/from16 v19, v5

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v24}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/REQ_TYPE;ZLjava/util/Collection;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    move-result-object v7

    iget-boolean v5, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    const-string v12, ", packageRelativePath="

    if-nez v5, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "apply failed, localTaskId="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->f:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedSegmentId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    move-object/from16 v21, v2

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-interface {v7, v12}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v5, :cond_9

    if-nez v6, :cond_d

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v5

    sget-object v6, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v5, v6, :cond_e

    goto/16 :goto_4

    :cond_e
    sget-object v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v12, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v7, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "restore second edit carrier state failed, carrierSegmentId="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto/16 :goto_3

    :cond_10
    sget-object v11, Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;->a:Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;

    iget-object v10, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_11
    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->o:Ljava/lang/String;

    const-string v21, "apply_result_success"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;->a:Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;

    const-string v20, "success"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->c:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v11, ", updatedSegmentIds="

    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_15
    :goto_9
    iget-object v10, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->p:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    if-eqz v10, :cond_18

    sget-object v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v5, 0x0

    cmp-long v1, v16, v5

    if-lez v1, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const/16 v21, 0x0

    sub-long v1, v31, v16

    invoke-static {v1, v2, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v33

    const-wide/16 v36, 0x0

    const v40, -0x18000001

    const/16 v41, 0x1

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-wide/from16 v29, v5

    move/from16 v35, v21

    move-wide/from16 v38, v36

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v41}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJJZDDII)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v10

    :cond_16
    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->j:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v1, "AiTextMetadataManager"

    if-eqz v5, :cond_1b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "save final metadata failed, packageUnzipPath empty, taskId="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "save ai text metadata failed, localTaskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", packageUnzipPath="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v13}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_a
    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "skip placement confirmation, localTaskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason=empty_server_thread_id"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "apply success, localTaskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->c:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;

    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->c:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->i:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->j:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->f:Ljava/lang/String;

    iget v5, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->l:I

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->m:Ljava/lang/String;

    move-object v9, v15

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v12, v42

    move-object v13, v2

    invoke-direct/range {v4 .. v13}, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v3, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;->a:Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AIText"

    const-string v1, "skip placement confirmation for blank threadId"

    invoke-static {v2, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1a
    sget-object v16, Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter$report$1;

    invoke-direct {v1, v4, v2, v13}, Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter$report$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_b

    :cond_1b
    invoke-static {}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->g()D

    move-result-wide v38

    const/4 v5, 0x0

    const-wide/16 v29, 0x0

    invoke-virtual {v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->c()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmpl-double v6, v18, v16

    if-lez v6, :cond_20

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    :goto_c
    const v40, 0x7fffffff

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move/from16 v35, v5

    move/from16 v41, v5

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v41}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJJZDDII)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v10

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v14, "client_ai_text_metadata.json"

    invoke-direct {v6, v2, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v6, v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->s(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v16

    if-nez v16, :cond_1d

    :cond_1c
    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "save final metadata success, draftId="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", taskId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", path="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1d
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_d

    :cond_1e
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->INVOKEVIRTUAL_com_vega_libsticker_aieffect_interactive_AiTextMetadataManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "delete transient metadata failed, path="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v14}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_20
    move-wide/from16 v36, v38

    goto/16 :goto_c

    :cond_21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_22
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v6, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->b:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$persistAppliedRestoreInfo$1$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$persistAppliedRestoreInfo$1$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;)V

    invoke-virtual {v6, v2, v10, v1}, Lcom/vega/draft/data/storage/AttachInfoManager;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_25
    sget-object v6, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "persist applied restore info, localTaskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", draftId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_26
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode;->p:Ljava/lang/String;

    return-object v0
.end method
