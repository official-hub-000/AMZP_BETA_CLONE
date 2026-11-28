.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAiNarrationTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAiNarrationTask$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAiNarrationTask$2;->f:Z

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAiNarrationTask$2;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAiNarrationTask$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAiNarrationTask$2;->f:Z

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$submitAiNarrationTask$2;->g:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->L:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$WhenMappings;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_13

    const/4 v6, 0x2

    if-eq v1, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    if-eq v3, v5, :cond_f

    const/4 v10, 0x0

    if-eq v3, v6, :cond_5

    const/4 v1, 0x3

    if-eq v3, v1, :cond_10

    goto :goto_0

    :cond_5
    iput-boolean v5, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->L:Z

    iget-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->m:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    if-eqz v2, :cond_e

    const-string v1, "AiNarrationApplyNode"

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;

    if-eqz v1, :cond_b

    check-cast v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;

    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_c

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->b:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v4}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v4}, Lcom/lemon/lv/data/Emotion;->getRole()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v4}, Lcom/lemon/lv/data/Emotion;->getStyle()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    :goto_2
    check-cast v5, Lcom/lemon/lv/data/Emotion;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v8, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->b:Lcom/lemon/lv/data/ToneType;

    iget-object v9, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    iget-object v11, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->c:Ljava/lang/String;

    :goto_4
    const/4 v12, 0x0

    const/16 v20, 0x0

    const v23, 0xfff0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v7 .. v23}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->T6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    :goto_5
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode$Output;->b:Lcom/lemon/lv/data/ToneType;

    :goto_6
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$onAiNarrationTaskEvent$step$2;

    invoke-direct {v3, v7, v0, v12}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$onAiNarrationTaskEvent$step$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v7

    move-object v2, v12

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    const-string v1, "success"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->g2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    move-object v5, v10

    goto :goto_2

    :cond_b
    move-object v3, v10

    :cond_c
    if-eqz v3, :cond_d

    goto :goto_3

    :cond_d
    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    goto :goto_4

    :cond_e
    move-object v3, v10

    goto/16 :goto_1

    :cond_f
    iget-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v2, "cancel"

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-object v1, v7

    move-object v4, v3

    move v5, v0

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->J6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    sget-object v2, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    const-string v1, "cancel"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->g2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    goto :goto_8

    :cond_10
    iget-object v3, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->m:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    if-eqz v3, :cond_11

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_11
    iget-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getSongItem()Lcom/vega/audio/library/SongItem;

    move-result-object v1

    if-eqz v1, :cond_12

    if-nez v2, :cond_12

    iget-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$onAiNarrationTaskEvent$step$4;

    invoke-direct {v3, v7, v0, v10}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$onAiNarrationTaskEvent$step$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v7

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_7
    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    :goto_8
    iget-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    iget-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail"

    invoke-virtual {v7, v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->I6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->g2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_7

    :cond_13
    iget-object v5, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "audio cut ai narration progress "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", enableMusicRecommend "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v2, :cond_15

    const/high16 v0, 0x3f000000    # 0.5f

    float-to-double v2, v0

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    mul-double/2addr v0, v2

    add-double/2addr v2, v0

    :goto_9
    iget-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    double-to-float v3, v4

    const/high16 v0, 0x42480000    # 50.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_14

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    :goto_a
    iget-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    goto :goto_a

    :cond_15
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v2

    goto :goto_9
.end method
