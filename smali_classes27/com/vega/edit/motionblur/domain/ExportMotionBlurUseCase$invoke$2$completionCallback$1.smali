.class public final Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;
.super Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lcom/vega/core/utils/SingleLiveEvent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->c:Lcom/vega/core/utils/SingleLiveEvent;

    iput-object p4, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_motionblur_domain_ExportMotionBlurUseCase$invoke$2$completionCallback$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final onComplete(ZLcom/vega/middlebridge/swig/Error;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$UserCancel;->a:Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$UserCancel;

    if-eqz p1, :cond_5

    :goto_0
    iget-object v5, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->b:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[MOTION_BLUR_RESOLUTION], export video  width = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportMotionBlurUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v4, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Success;

    iget-object v0, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Success;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Fail;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    const-string v0, ""

    :cond_4
    invoke-direct {v4, v1, v0}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Fail;-><init>(ILjava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->d:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;->INVOKESTATIC_com_vega_edit_motionblur_domain_ExportMotionBlurUseCase$invoke$2$completionCallback$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
