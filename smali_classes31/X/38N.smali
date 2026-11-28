.class public final synthetic LX/38N;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38N;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v13, v0, LX/38N;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    check-cast v4, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->e()D

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    new-array v1, v7, [Lcom/vega/clipflow/swig/NodeExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v4, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v0

    const-string v1, "SmartCutAiNarrationApplyNode"

    const-string v9, "ClipflowUploadNode"

    const-string v5, "ClipflowFramesExtractingNode"

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v2, 0x6

    const/4 v15, 0x0

    const/16 v0, 0x1e

    const/16 v6, 0x64

    const-string v8, "  \n"

    const/4 v10, 0x2

    const/4 v5, 0x3

    if-eqz v12, :cond_8

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-eq v1, v7, :cond_6

    if-eq v1, v10, :cond_3

    if-eq v1, v5, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iput-boolean v3, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->i0:Z

    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v14, :cond_1

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->k0:Z

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122242

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_4

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget-object v5, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->f0:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-direct {v1, v0, v15, v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;-><init>(Ljava/lang/Character;Ljava/lang/String;ZI)V

    invoke-interface {v5, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    iput-boolean v7, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->k0:Z

    :cond_5
    iget-object v7, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v7, :cond_1

    const/16 v0, 0xa

    int-to-double v0, v0

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->e()D

    move-result-wide v4

    int-to-double v2, v6

    mul-double/2addr v4, v2

    const/4 v2, 0x5

    int-to-double v2, v2

    div-double/2addr v4, v2

    add-double/2addr v0, v4

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0xc

    move-object v6, v13

    move-object v9, v15

    move-object v10, v15

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "**"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v1, 0x7f122241

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "**  \n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-boolean v3, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->k0:Z

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v6, v1, :cond_7

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v5, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->f0:Lkotlinx/coroutines/channels/Channel;

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {v4, v1, v15, v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;-><init>(Ljava/lang/Character;Ljava/lang/String;ZI)V

    invoke-interface {v5, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0xc

    move-object v0, v13

    move-object v3, v15

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v9, 0x3c

    if-eqz v12, :cond_e

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    if-eq v1, v7, :cond_d

    if-eq v1, v10, :cond_a

    if-eq v1, v5, :cond_9

    goto/16 :goto_1

    :cond_9
    iput-boolean v3, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->i0:Z

    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v14, :cond_1

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v1, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->k0:Z

    if-nez v1, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f12223e

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_b

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v8, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->f0:Lkotlinx/coroutines/channels/Channel;

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {v5, v1, v15, v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;-><init>(Ljava/lang/Character;Ljava/lang/String;ZI)V

    invoke-interface {v8, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    iput-boolean v7, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->k0:Z

    :cond_c
    iget-object v7, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v7, :cond_1

    int-to-double v0, v0

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->e()D

    move-result-wide v4

    int-to-double v2, v6

    mul-double/2addr v4, v2

    const v2, 0x40551eb8    # 3.33f

    float-to-double v2, v2

    div-double/2addr v4, v2

    add-double/2addr v0, v4

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0xc

    move-object v6, v13

    move-object v9, v15

    move-object v10, v15

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_1

    :cond_d
    iput-boolean v3, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->k0:Z

    iget-object v1, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v1, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0xc

    move-object v0, v13

    move-object v3, v15

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_10

    if-eq v0, v5, :cond_f

    goto/16 :goto_1

    :cond_f
    iput-boolean v3, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->i0:Z

    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v14, :cond_1

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->k0:Z

    if-nez v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f12223d

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_11

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget-object v5, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->f0:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-direct {v1, v0, v15, v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;-><init>(Ljava/lang/Character;Ljava/lang/String;ZI)V

    invoke-interface {v5, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_11
    iput-boolean v7, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->k0:Z

    :cond_12
    iget-object v7, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v7, :cond_1

    int-to-double v2, v9

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->e()D

    move-result-wide v4

    int-to-double v0, v6

    mul-double/2addr v4, v0

    const v0, 0x40333333    # 2.8f

    float-to-double v0, v0

    div-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0xc

    move-object v6, v13

    move-object v9, v15

    move-object v10, v15

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_14

    goto/16 :goto_1

    :cond_14
    iput-boolean v3, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->i0:Z

    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v14, :cond_1

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_1

    :cond_15
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
