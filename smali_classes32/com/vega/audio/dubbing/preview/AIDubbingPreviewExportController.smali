.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

.field public final c:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

.field public final d:Landroid/content/Context;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

.field public i:Lkotlinx/coroutines/Job;

.field public j:Lkotlinx/coroutines/Job;

.field public k:Z

.field public l:J

.field public m:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

.field public n:J

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->c:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    iput-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->d:Landroid/content/Context;

    new-instance v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p2, v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    invoke-direct {v0}, Lcom/vega/edit/base/timestamp/CheckTimeStampManager;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->h:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    sget-object v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$audioCachePath$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$audioCachePath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->p:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->q:Z

    return-void
.end method

.method public static a(Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00WPfr21uMDA2lbiHa/xc4hLoFYCqglQCQ5OnBrTKTK6243PeEOTzE"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/audio/dubbing/view/AIDubbingLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->show()V

    return-void
.end method

.method public static synthetic i(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->h(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j()V
    .locals 2

    const v1, 0x7f122c10

    const v0, 0x7f0815d7

    invoke-static {v1, v0}, Lcom/vega/util/ToastUtilKt;->i(II)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doOnCancel -> from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingPreviewExportController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v7, v4, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v7, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i:Lkotlinx/coroutines/Job;

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v7, v4, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v7, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->j:Lkotlinx/coroutines/Job;

    iget-object v3, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v2, v3, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->E:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/ISplitTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/ISplitTextService;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/service/ISplitTextService;->d(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v7, v4, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v7, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->g:Lkotlinx/coroutines/Job;

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    :cond_4
    iput-object v7, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    sget-object v6, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->d:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const/16 v10, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Z)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, "AIDubbingPreviewExportController"

    if-nez v0, :cond_1

    const-string v0, "exportToEdit -> !inPreviewPage"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->w6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "exportToEdit -> text.isNullOrEmpty()"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v2, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->k:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->l:J

    move/from16 v8, p1

    iput-boolean v8, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->q:Z

    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/data/AudioRecorderOutput;

    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :goto_1
    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-nez v0, :cond_b

    new-instance v6, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    iget-object v5, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->d:Landroid/content/Context;

    if-nez v5, :cond_5

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v5, v0, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$export$1;

    invoke-direct {v0, v1, v4}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$export$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/service/data/AudioRecorderOutput;)V

    invoke-direct {v6, v5, v0}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v8, :cond_15

    const v0, 0x7f12019e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-nez v0, :cond_14

    :goto_2
    invoke-virtual {v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->g()Z

    move-result v11

    if-eqz v7, :cond_6

    if-nez v4, :cond_7

    :cond_6
    if-eqz v11, :cond_8

    :cond_7
    iget-object v5, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-nez v5, :cond_13

    :goto_3
    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-nez v0, :cond_12

    :cond_8
    :goto_4
    const/4 v12, 0x0

    if-eqz v7, :cond_c

    if-eqz v4, :cond_c

    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    invoke-static {v0, v12, v15, v12}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iget-object v11, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    sget-object v13, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v14, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$export$2;

    invoke-direct {v14, v4, v1, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$export$2;-><init>(Lcom/service/data/AudioRecorderOutput;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    :cond_a
    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a(Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;)V

    :cond_b
    :goto_5
    return-void

    :cond_c
    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->c:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    :goto_6
    sget-object v9, Lcom/vega/audio/textstart/SplitTextState;->c:Lcom/vega/audio/textstart/SplitTextState;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v5, v0, v2, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStartConfig;->d()I

    move-result v0

    if-le v6, v0, :cond_d

    sget-object v9, Lcom/vega/audio/textstart/SplitTextState;->a:Lcom/vega/audio/textstart/SplitTextState;

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    goto :goto_6

    :cond_f
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_11

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lcom/vega/audio/textstart/SplitTextState;->a:Lcom/vega/audio/textstart/SplitTextState;

    if-ne v5, v0, :cond_11

    if-nez v10, :cond_11

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    iget-object v6, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->d:Landroid/content/Context;

    new-instance v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$export$3;

    invoke-direct {v5, v1, v3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$export$3;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$export$4;

    invoke-direct {v3, v1, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$export$4;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lkotlin/Pair;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$export$5;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$export$5;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V

    invoke-direct {v8, v6, v5, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v15}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    const v0, 0x7f1227da

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v2, v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v8, v15}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1227db

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122778

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1227d8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v12, v12, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00WPfr21uMDA2lbiHa/xc4hLoFYCqglQCQ5OnBrTKTK6243PeEOTzE"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_5

    :cond_11
    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->v6(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i:Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a(Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;)V

    goto/16 :goto_5

    :cond_12
    iput-boolean v15, v0, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    goto/16 :goto_4

    :cond_13
    const v0, 0x7f1228bc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    iput-boolean v2, v0, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    goto/16 :goto_2

    :cond_15
    const v0, 0x7f120197

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-nez v0, :cond_16

    goto/16 :goto_2

    :cond_16
    iput-boolean v15, v0, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    goto/16 :goto_2
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v1, "AIDubbingPreviewExportController"

    if-nez v0, :cond_1

    const-string v0, "exportToDownload -> !inPreviewPage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->w6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "exportToDownload -> text.isNullOrEmpty()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-boolean v3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->k:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->l:J

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->v6(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i:Lkotlinx/coroutines/Job;

    new-instance v2, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->d:Landroid/content/Context;

    if-nez v1, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToDownload$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToDownload$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    const v0, 0x7f120197

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    iput-boolean v3, v0, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    invoke-static {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a(Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;)V

    goto :goto_1
.end method

.method public final e(Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V
    .locals 13

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    const-string v4, "other"

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->i:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0, v4, v3}, Lcom/lemon/lv/DraftLoadManager;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v1, v5, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->u:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToDraft$1;

    move-object v9, p1

    invoke-direct {v0, v2, v9}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToDraft$1;-><init>(Ljava/lang/String;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    invoke-static {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    iget-boolean v0, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->q:Z

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    sget-object v8, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->b:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->d:Landroid/content/Context;

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "key_project_ext_uri"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "text_audio_combine_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "long_text_editor"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_ai_dubbing_tool"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "total_material_cnt"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "video_cnt"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "picture_cnt"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_intelligent_split_sentence"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "intent_extra_force_back_main"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "intent_extra_back_main_after_export"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "session_id"

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;->b()Landroid/text/SpannableString;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const-string v0, "input_text"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/bytedance/router/SmartRoute;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_9
    const-string v0, "ug_campaign_params"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_2
.end method

.method public final f(Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V
    .locals 18

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const/4 v14, 0x0

    move-object/from16 v3, p1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleTextToSeg -> session==null, id="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AIDubbingPreviewExportController"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    :cond_1
    iput-object v14, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    sget-object v4, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const-string v2, "-402904"

    const-string v1, "[exportToEdit] lyra session is null"

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->h(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v14

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    iget-object v5, v3, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    iget-object v4, v4, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-object v4, v4, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v8, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static {v4}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v9

    sget-object v4, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/utils/ToneUtil;->w(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v10

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->S:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v17, 0xe0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v8 .. v17}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    iget-object v4, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v4, v4, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/data/AudioRecorderOutput;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/service/data/AudioRecorderOutput;->f:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v4, :cond_8

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v6, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    if-eqz v6, :cond_8

    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v5

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->S:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v10, 0x0

    const/16 v13, 0xe0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_8
    new-instance v5, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v4, "addTextAudioCombinSegment"

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v4, LX/0SO;

    invoke-direct {v4, v2, v1, v3}, LX/0SO;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    invoke-static {v1, v5, v4}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v2, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->c:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v2, :cond_9

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->a(Landroidx/fragment/app/FragmentActivity;)V

    :cond_9
    sget-object v2, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->b:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v3, v3

    move-object v5, v4

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->q6()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->c:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final h(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v3, p0

    iget-wide v0, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->l:J

    sub-long v20, v20, v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x3a

    const-string v2, ""

    move-object/from16 v0, p2

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v24, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    iget-object v1, v4, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->f:Lcom/lemon/lv/data/Emotion;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->b:Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_0

    add-int/lit8 v24, v24, 0x1

    goto :goto_0

    :cond_5
    const/16 v24, 0x0

    :cond_6
    iget-object v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->m:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;->c()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_8

    :cond_7
    move-object/from16 v23, v2

    :cond_8
    new-instance v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;

    invoke-direct {v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;-><init>()V

    invoke-static/range {v23 .. v23}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->d(Ljava/lang/String;)Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    if-eqz v5, :cond_f

    const v4, 0x7fffffff

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v4}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v22, 0x0

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    iget-object v4, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v4, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v4, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    if-eqz v4, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    instance-of v4, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v4, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object v12, v6

    check-cast v12, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    iget-object v4, v12, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v12, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;->e:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    instance-of v4, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v4, :cond_b

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v4, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    iget-object v4, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    add-int/lit8 v22, v22, 0x1

    goto :goto_1

    :cond_f
    const/16 v22, 0x0

    const/4 v1, 0x0

    :cond_10
    iget-boolean v5, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->k:Z

    const-string v7, "status"

    move-object/from16 v4, p1

    if-eqz v5, :cond_11

    sget-object v6, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    if-eqz v0, :cond_16

    iget-object v5, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    if-eqz v5, :cond_16

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_draft"

    invoke-virtual {v12, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "tab_name"

    const-string v5, "edit"

    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->a:Ljava/lang/String;

    invoke-virtual {v12, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "ai_dubbing_cnt"

    invoke-virtual {v12, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v5, "export_time"

    invoke-virtual {v6, v5, v12}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_11
    sget-object v15, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    iget-wide v5, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->n:J

    move-wide/from16 v33, v5

    iget-boolean v5, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->k:Z

    move/from16 v19, v5

    iget-object v5, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->m:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;->b()Landroid/text/SpannableString;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_13

    :cond_12
    move-object/from16 v18, v2

    :cond_13
    iget-object v5, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v5, v5, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->N:Ljava/lang/String;

    move-object/from16 v32, v5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/data/ToneType;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    :cond_14
    move-object v12, v2

    :cond_15
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    const/4 v13, 0x0

    goto :goto_3

    :cond_17
    const-string v26, ","

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x3e

    move-object/from16 v25, v5

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    :cond_18
    move-object v6, v2

    :cond_19
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1a
    const-string v26, ","

    move-object/from16 v25, v5

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v26, ","

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x3e

    move-object/from16 v25, v8

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v5, v5, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->b:Ljava/lang/String;

    if-nez v5, :cond_1c

    :cond_1b
    move-object v5, v2

    :cond_1c
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    move-result v16

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const-string v12, "none"

    if-eqz v9, :cond_29

    move-object v11, v12

    :goto_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_28

    :goto_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, v32

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v15, "distinct_tone_cnt"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pronunciation"

    invoke-virtual {v14, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "word_split"

    invoke-virtual {v14, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->a:Ljava/lang/String;

    invoke-virtual {v14, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "time"

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "material_duration"

    invoke-static/range {v33 .. v34}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "error_code"

    invoke-virtual {v14, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_msg"

    invoke-virtual {v14, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "edit_tool"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    const-string v15, "next"

    :goto_8
    const-string v12, "export_type"

    invoke-virtual {v14, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "enter_from"

    invoke-virtual {v14, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "import_material_type"

    const-string v12, "text"

    invoke-virtual {v14, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "raw_data"

    move-object/from16 v5, v23

    invoke-virtual {v14, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "script"

    move-object/from16 v5, v18

    invoke-virtual {v14, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "script_source"

    move-object/from16 v5, v32

    invoke-virtual {v14, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "tone"

    invoke-virtual {v14, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "tone_id"

    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "clone_tone_cnt"

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "speed_cnt"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "pause_cnt"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tone_emotion"

    invoke-virtual {v14, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "ai_dubbing_export_loading_status"

    invoke-virtual {v5, v1, v14}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_25

    :cond_1d
    const/4 v5, 0x0

    :goto_9
    sget-object v8, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->g()Z

    move-result v1

    if-eqz v1, :cond_22

    move-object v5, v12

    :goto_a
    sget-object v6, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v1, :cond_20

    iget-object v3, v1, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->b:Ljava/lang/String;

    :goto_b
    const-string v1, "audio"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_EDITOR_AUDIO:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual {v1}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v6

    :goto_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_1e
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_EDITOR_TEXT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual {v1}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_1f
    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_EDITOR:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual {v1}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_20
    move-object/from16 v3, v17

    goto :goto_b

    :cond_21
    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_TOOL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual {v1}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_22
    if-eqz v5, :cond_23

    const-string v5, "record"

    goto :goto_a

    :cond_23
    iget-object v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->c:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v5, "avatar"

    goto :goto_a

    :cond_24
    const-string v5, "intelligent_tone"

    goto :goto_a

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v5, v1, :cond_1d

    const/4 v5, 0x1

    goto :goto_9

    :cond_26
    if-eqz v19, :cond_27

    const-string v15, "download"

    goto/16 :goto_8

    :cond_27
    const-string v15, "export_edit"

    goto/16 :goto_8

    :cond_28
    const-string v26, ","

    const/16 v29, 0x0

    move-object/from16 v25, v14

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move/from16 v31, v31

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_7

    :cond_29
    const-string v26, ","

    move-object/from16 v25, v11

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v29

    move-object/from16 v30, v17

    move/from16 v31, v31

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_6

    :goto_d
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->a:Ljava/lang/String;

    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_from"

    if-nez v6, :cond_2a

    const-string v6, "ai_dubbing"

    :cond_2a
    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "segment_cnt"

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2b
    move-object/from16 v1, v17

    goto :goto_e

    :goto_f
    if-eqz v0, :cond_37

    iget-object v1, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    if-eqz v1, :cond_30

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->a:Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingExportText;->c:Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_10

    :cond_2c
    const-string v14, "duration"

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v6

    sub-long/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_12

    :cond_2e
    invoke-virtual {v3, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "text_cnt"

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_13

    :cond_2f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    const/16 v8, 0xa

    goto :goto_14

    :cond_31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    iget-object v7, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    if-eqz v7, :cond_37

    const-string v4, "text_cnt_detail"

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->a:Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingExportText;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v12, v1

    goto :goto_16

    :cond_32
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    const-string v13, ","

    const/16 v16, 0x0

    const/16 v18, 0x3e

    move-object v12, v6

    move-object/from16 v14, v17

    move-object/from16 v15, v17

    move-object/from16 v17, v17

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "duration_detail"

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    iget-object v7, v1, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->a:Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v7, v7, Lcom/vega/editorapi/bean/AIDubbingExportText;->c:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/bean/Sentence;

    const-wide/16 v12, 0x0

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v7

    :goto_18
    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->a:Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v1, v1, Lcom/vega/editorapi/bean/AIDubbingExportText;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/Sentence;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v12

    :cond_34
    sub-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    const-wide/16 v7, 0x0

    goto :goto_18

    :cond_36
    const-string v13, ","

    move-object v12, v6

    move-object/from16 v14, v17

    move-object/from16 v15, v17

    move-object/from16 v17, v17

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-virtual {v3, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/commoneditor/ICommonEditorReport;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commoneditor/ICommonEditorReport;

    invoke-interface {v1}, Lcom/vega/commoneditor/ICommonEditorReport;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "ai_writer_text_cnt"

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->a:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "long_text_editor_combine_track_generate_status"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_38
    const/4 v0, 0x0

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    return-void
.end method
