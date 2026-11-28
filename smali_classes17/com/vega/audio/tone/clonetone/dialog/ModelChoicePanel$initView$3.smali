.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/config/ModelConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$initView$3;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, Lcom/lemon/lv/config/ModelConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$initView$3;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->s:Lcom/lemon/lv/config/ModelConfig;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_clone_tts_param_setting"

    invoke-static {v0, v3}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$initView$3;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->X(Ljava/lang/String;)V

    :cond_2
    iput-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->s:Lcom/lemon/lv/config/ModelConfig;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3, v13, v14}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->W(Ljava/lang/String;Z)V

    :cond_3
    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    const/4 v11, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v11}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->W(Ljava/lang/String;Z)V

    :cond_4
    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;

    invoke-direct {v14, v0, v1, v2, v13}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;-><init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_5
    new-instance v9, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v10, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->h:Landroid/app/Activity;

    const/16 v15, 0x32

    move v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    new-instance v3, LX/3g7;

    invoke-direct {v3}, LX/3g7;-><init>()V

    invoke-virtual {v9, v3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-static {v14}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v11, v9, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v9, v14}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;

    move-object v3, v3

    move-object v4, v1

    move-wide/from16 v5, v17

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;-><init>(Lcom/lemon/lv/config/ModelConfig;JLcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;)V

    iput-object v3, v9, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    :try_start_0
    const-string v4, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBRVn+E7mlcFR4/kZzjGwWxIu5+3X/WbDwhWEDPaZ7GCTA="

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v14, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    invoke-direct {v12, v14, v3, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_7
    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->t:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;

    invoke-virtual {v3}, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ToneType;

    if-nez v5, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v4, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->q:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/service/audio/CloneToneLanguageConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v15, "wav"

    sget-object v3, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

    iget-object v13, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->q:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v14

    iget-object v12, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->r:Ljava/lang/String;

    new-instance v10, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$1;

    invoke-direct {v6, v9, v0}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;)V

    new-instance v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;-><init>(JLcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    invoke-virtual {v4, v0, v10, v6, v3}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;

    move-object v4, v0

    move-object v5, v1

    move-object v6, v9

    move-wide/from16 v7, v17

    move-object v9, v2

    invoke-direct/range {v3 .. v10}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;-><init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->o:Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
