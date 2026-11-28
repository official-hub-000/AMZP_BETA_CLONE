.class public final synthetic LX/3Ar;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ar;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v6, p0, LX/3Ar;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_13

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, -0x1

    :goto_1
    const/4 v4, 0x3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_3

    :goto_2
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_3
    iget-object v1, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const-string v0, "AiTextAddTrackNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Output;

    if-nez v0, :cond_4

    move-object v1, v7

    :cond_4
    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Output;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Output;->a:Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->J6(Ljava/util/List;)V

    :cond_5
    iget-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->getReplaceExistingText()Z

    move-result v1

    :goto_3
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->U:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-boolean v1, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->V:Z

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->n0:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    :cond_6
    const/high16 v8, 0x42c80000    # 100.0f

    iput v8, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->W:F

    sget-object v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->d:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_a

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    iput v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->X:I

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Y:Ljava/lang/String;

    :cond_7
    sget-object v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    iget-object v9, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;

    if-eqz v9, :cond_8

    iget v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Y:Ljava/lang/String;

    invoke-interface {v9, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v1, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h0:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-object v7, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->o6()V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_b

    sget-object v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    iget-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;->c()V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_8

    iget-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;->d()V

    goto :goto_4

    :cond_c
    iget-boolean v1, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f0:Z

    goto :goto_3

    :cond_d
    sget-object v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1

    :cond_e
    sget-object v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_12

    if-eq v1, v2, :cond_11

    if-eq v1, v4, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string v0, "use"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->B6(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->B6(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "fail"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->B6(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->B6(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    double-to-float v3, v4

    iput v3, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->W:F

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_15

    sget-object v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    :goto_5
    iget-object v1, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h0:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v2, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;->b(D)V

    goto/16 :goto_0

    :cond_15
    const/high16 v0, 0x42700000    # 60.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_16

    sget-object v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    goto :goto_5

    :cond_16
    sget-object v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->c:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    goto :goto_5
.end method
