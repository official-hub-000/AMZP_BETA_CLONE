.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v1}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "voice_clone_audition_page"

    invoke-static {v2, v15}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v13, v3, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v13}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v15}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    sget-object v2, Lcom/vega/audio/tone/util/CloneToneModelUtils;->a:Lcom/vega/audio/tone/util/CloneToneModelUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/util/CloneToneModelUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/audio/tone/util/CloneToneModelUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v10

    invoke-interface {v1, v2, v0, v15}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->e4()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    iget-object v2, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/service/audio/CloneToneLanguageConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x32

    move v8, v7

    invoke-direct/range {v5 .. v11}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    new-instance v3, LX/3fv;

    invoke-direct {v3}, LX/3fv;-><init>()V

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f122a30

    invoke-virtual {v13, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "0%"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v7, v5, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v5, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;

    move-object v9, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-wide/from16 v21, v17

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;-><init>(Ljava/lang/String;JLcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    :try_start_0
    const-string v4, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBRVn+E7mlcFR4/tplVNej51PKONz61r+ZmWVTmi1NwBpIuPH4E"

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    invoke-direct {v12, v2, v3, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->H:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;

    invoke-virtual {v2}, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v5, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->j:Ljava/lang/String;

    const-string v4, "."

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v3}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    if-lez v2, :cond_6

    iget-object v3, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->j:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

    iget-object v4, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->h:Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->g:Ljava/lang/String;

    iget-boolean v0, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->m:Z

    xor-int/lit8 v25, v0, 0x1

    new-instance v19, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;

    move-object/from16 v3, v19

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v25}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$1;

    invoke-direct {v2, v9, v13}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;

    move-object v6, v0

    move-object v7, v13

    move-object v8, v9

    move-wide/from16 v9, v17

    move-object v11, v15

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v13, v3, v2, v0}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    move-object v6, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/16 v20, 0x0

    new-instance v12, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;

    move-object/from16 v16, v9

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v20}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object/from16 v4, v20

    move-object v5, v12

    move-object/from16 v7, v20

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_4
    iput-object v0, v13, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->G:Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_4
.end method
