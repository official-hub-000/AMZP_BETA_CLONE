.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAudioTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;+",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAudioTask$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    move-object/from16 v1, p0

    iget-object v10, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAudioTask$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->e()D

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v0

    const-string v9, "SmartCutAudioApplyNode"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v2

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v2

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->e()D

    move-result-wide v7

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v7, v5

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->i:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Output;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Output;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v5, :cond_2

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    const/16 v0, 0xc

    invoke-static {v10, v5, v2, v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->a7(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getSongItem()Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    const-string v2, "SmartCutAiNarrationApplyNode"

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v2

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v2, v0, :cond_7

    iget-object v2, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->i:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    if-eqz v2, :cond_d

    const-string v0, "AiNarrationApplyNode"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->b:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v5}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/lemon/lv/data/Emotion;->getRole()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/lemon/lv/data/Emotion;->getStyle()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_2
    check-cast v6, Lcom/lemon/lv/data/Emotion;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v11, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->b:Lcom/lemon/lv/data/ToneType;

    iget-object v12, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    iget-object v14, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    :goto_4
    const/4 v15, 0x0

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->i:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_5
    const v26, 0xbff0

    const/16 v23, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    invoke-static/range {v10 .. v26}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->T6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->b:Lcom/lemon/lv/data/ToneType;

    :cond_5
    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v13, :cond_6

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v13}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getAiNarrationInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getToneType()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getEmotionNameKey()Ljava/lang/String;

    :cond_7
    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v24, v3

    goto :goto_5

    :cond_9
    move-object v6, v3

    goto :goto_2

    :cond_a
    move-object v2, v3

    :cond_b
    move-object v13, v3

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    goto :goto_4

    :cond_d
    move-object v2, v3

    goto/16 :goto_1

    :cond_e
    move-object v0, v3

    goto/16 :goto_0
.end method
