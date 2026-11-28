.class public final synthetic LX/38M;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38M;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v13, v0, LX/38M;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;

    check-cast v6, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->e()D

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v1, v2, [Lcom/vega/clipflow/swig/NodeExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v12, 0x0

    aput-object v0, v1, v12

    invoke-static {v6, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v0

    const-string v5, "SmartCutBeatMatchNode"

    const v4, 0x6ac7caf8

    const-string v3, "ClipflowFramesExtractingNode"

    const-string v1, "SmartCutFetchSongNode"

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_0
    iput-boolean v2, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->v0:Z

    :cond_0
    :goto_1
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x4e89f699

    const/16 v9, 0x32

    const/4 v8, 0x3

    const/4 v7, 0x2

    if-eq v10, v0, :cond_c

    const v0, -0x7f409c8

    if-eq v10, v0, :cond_7

    if-eq v10, v4, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v15, 0x0

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x6

    move-object/from16 v16, v15

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_2

    :cond_5
    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v18, 0xc

    move-object/from16 v17, v16

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_2

    :cond_6
    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v15, 0x0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 v18, 0xa

    move-object/from16 v17, v15

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v13}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v2, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v0, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    aput-object v0, v1, v12

    invoke-virtual {v13, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M4([Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;)V

    iget-object v0, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0xc

    move-object v1, v13

    move-object v2, v0

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_b

    if-eq v0, v7, :cond_a

    if-eq v0, v8, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v15, 0x0

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x6

    move-object/from16 v16, v15

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_2

    :cond_a
    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v18, 0xc

    move-object/from16 v17, v16

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_2

    :cond_b
    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v18, 0xc

    move-object/from16 v17, v16

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_10

    if-eq v0, v7, :cond_f

    if-eq v0, v8, :cond_e

    goto/16 :goto_2

    :cond_e
    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v15, 0x0

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x6

    move-object/from16 v16, v15

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_2

    :cond_f
    new-array v1, v2, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v0, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    aput-object v0, v1, v12

    invoke-virtual {v13, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M4([Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;)V

    goto/16 :goto_2

    :cond_10
    new-array v1, v2, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v0, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    aput-object v0, v1, v12

    invoke-virtual {v13, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M4([Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;)V

    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v18, 0xc

    move-object/from16 v17, v16

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_2

    :cond_11
    const-string v0, "SmartCutDownloadSongNode"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const-string v0, "SmartCutAudioApplyNode"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x717e1ae4

    if-eq v8, v0, :cond_18

    const v0, -0x145e23a7

    if-eq v8, v0, :cond_17

    if-eq v8, v4, :cond_16

    :cond_14
    :goto_3
    const-string v0, "clip_info_apply"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    :goto_4
    iput-boolean v2, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->w0:Z

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_17
    const-string v0, "SmartCutFetchBeatNode"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    :cond_18
    const-string v0, "client_ai"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    :cond_19
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_5
    iput-boolean v2, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->x0:Z

    goto/16 :goto_1

    :cond_1a
    const-string v0, "ClipflowUploadNode"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_5

    :cond_1b
    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_5

    :cond_1c
    const-string v0, "SmartCutAiNarrationApplyNode"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5
.end method
