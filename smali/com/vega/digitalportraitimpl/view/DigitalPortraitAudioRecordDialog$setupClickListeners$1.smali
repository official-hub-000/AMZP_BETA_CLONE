.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    if-ne v1, v0, :cond_3

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    :try_start_0
    iput-boolean v7, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->q:Z

    invoke-virtual {v3}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->b:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->s:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v10, v7, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v10, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->s:Lkotlinx/coroutines/Job;

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getAudioRecordConfig()Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->getRecordDuration()D

    move-result-wide v4

    double-to-int v0, v4

    :goto_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;

    invoke-direct {v11, v0, v3, v10}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;-><init>(ILcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v10

    move-object v10, v10

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->s:Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/record/Recorder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startRecording$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startRecording$1;

    invoke-virtual {v1, v6, v0}, Lcom/vega/audio/record/Recorder;->a(ZLkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iput-boolean v6, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->q:Z

    invoke-virtual {v3}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->k:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->s:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v10, v7, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v10, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->s:Lkotlinx/coroutines/Job;

    :goto_1
    sget-object v4, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->w:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v8, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    const-string v5, "click_record_voice"

    const-string v6, "first_voice_page"

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x7f0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v4 .. v17}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
