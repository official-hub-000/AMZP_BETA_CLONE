.class public final Lcom/vega/recorderservice/core/RecorderControllerV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderservice/api/IRecorderController;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:F

.field public final E:Lkotlin/Lazy;

.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/ss/android/vesdk/VECameraCapture;

.field public final d:Lcom/ss/android/vesdk/VERecorder;

.field public final e:Lcom/vega/recorderservice/config/RemoteConfig;

.field public f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

.field public h:Lcom/vega/recorderservice/data/CanvasSize;

.field public i:Lcom/vega/recorderservice/api/PreviewListener;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/recorderservice/api/OnFrameFreshListener;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/ss/android/vesdk/VEDisplaySettings;

.field public final l:Lcom/vega/recorderservice/utils/FpsCollector;

.field public m:Landroid/view/SurfaceView;

.field public n:Lcom/vega/recorderservice/config/RecorderConfig;

.field public o:Lcom/vega/recorderservice/config/CameraDeviceConfig;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;

.field public v:Lcom/ss/android/vesdk/VEAudioCapture;

.field public w:Lcom/ss/android/vesdk/VEAudioSnrDetect;

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VERecorder;Lcom/vega/recorderservice/config/RemoteConfig;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->c:Lcom/ss/android/vesdk/VECameraCapture;

    iput-object p4, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    iput-object p5, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->e:Lcom/vega/recorderservice/config/RemoteConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->j:Ljava/util/List;

    new-instance v0, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    new-instance v0, Lcom/vega/recorderservice/utils/FpsCollector;

    invoke-direct {v0}, Lcom/vega/recorderservice/utils/FpsCollector;-><init>()V

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->l:Lcom/vega/recorderservice/utils/FpsCollector;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->q:Z

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RecorderController"

    const-string v0, "verecorder setOnInfoListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/4R1;

    invoke-direct {v0, p0}, LX/4R1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    invoke-virtual {p4, v0}, Lcom/ss/android/vesdk/VERecorder;->setOnInfoListener(Lcom/ss/android/vesdk/VECommonCallback;)V

    new-instance v0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->u:Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;

    sget-object v0, Lcom/vega/recorderservice/core/RecorderControllerV2$handleAudioSampleScope$2;->e:Lcom/vega/recorderservice/core/RecorderControllerV2$handleAudioSampleScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorderservice/core/RecorderControllerV2$mainScope$2;->e:Lcom/vega/recorderservice/core/RecorderControllerV2$mainScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorderservice/core/RecorderControllerV2$audioSampleDetectDuration$2;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/core/RecorderControllerV2$audioSampleDetectDuration$2;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorderservice_core_RecorderControllerV2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/recorderservice/core/RecorderControllerV2;->INVOKEVIRTUAL_com_vega_recorderservice_core_RecorderControllerV2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_recorderservice_core_RecorderControllerV2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A(DLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "startRecord"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCapture;->release()V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->n:Lcom/vega/recorderservice/config/RecorderConfig;

    if-nez v0, :cond_3

    const-string v0, "recorderConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RecorderConfig;->c:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    double-to-float v0, p1

    invoke-virtual {v1, p3, v0}, Lcom/ss/android/vesdk/VERecorder;->startRecord(Ljava/lang/String;F)I

    :goto_0
    iput-object p4, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->t:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    double-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->startRecord(F)I

    goto :goto_0
.end method

.method public final B(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->A:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    new-instance v0, LX/35V;

    invoke-direct {v0, p0, p1}, LX/35V;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->setDigitalManAudioInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;)V

    return-void
.end method

.method public final C()J
    .locals 2

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getEndFrameTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()V
    .locals 11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "RecorderController"

    if-eqz v0, :cond_0

    const-string v0, "initRecorder"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "surfaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->u:Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;

    invoke-interface {v3, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "initVERecordListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    new-instance v0, LX/4Qx;

    invoke-direct {v0, p0}, LX/4Qx;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VERecorder;->setCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "initVERecorder"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcom/vega/recorderservice/utils/SizeUtil;->a:Lcom/vega/recorderservice/utils/SizeUtil;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->o:Lcom/vega/recorderservice/config/CameraDeviceConfig;

    if-nez v0, :cond_4

    const-string v0, "cameraDeviceConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/SizeUtil;->a(Lcom/vega/recorderservice/config/CameraDeviceConfig;)Lcom/ss/android/vesdk/VESize;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->n:Lcom/vega/recorderservice/config/RecorderConfig;

    const-string v10, "recorderConfig"

    if-nez v0, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget v3, v0, Lcom/vega/recorderservice/config/RecorderConfig;->a:I

    if-eqz v3, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    sget-object v8, Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;->RecordEffectContent:Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;

    :goto_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->n:Lcom/vega/recorderservice/config/RecorderConfig;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RecorderConfig;->e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getRenderThreadSelfDriveConfigAbTest()Lcom/vega/recorderservice/setting/RenderThreadSelfDriveConfigAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/RenderThreadSelfDriveConfigAbTest;->a()I

    move-result v6

    :goto_1
    new-instance v5, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-direct {v5}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;-><init>()V

    new-instance v7, Lcom/ss/android/vesdk/VESize;

    iget v4, v9, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v9, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v7, v4, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v5, v7}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableRenderLayer(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v5, v7}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableModelHotUpdate(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v5, v7}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setAsyncDetection(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v5, v7}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->disableEffectInternalSetting(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v5, v8}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setRecordContentType(Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->e:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->c:Z

    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableRecordEffectContentHighSpeed(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->e:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->d:Z

    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setNewEffectAlgorithmAsync(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v5, v7}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableFollowShotIndependentThread(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v5, v7}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableAudioDecodeTimeOpt(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getRecorderOptimizationABTest()Lcom/vega/recorderservice/setting/RecorderOptimizationABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/RecorderOptimizationABTest;->a()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->optFirstFrame(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v5, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setVideoDecodeUseSetMultiTrackStatus(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v5, v6}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setRenderThreadSelfDriveConfig(I)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->e:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->k:Z

    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableRecordMattingOpt(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->e:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->l:Z

    invoke-virtual {v5, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enablePlayAVSyncOpt(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->build()Lcom/ss/android/vesdk/VEPreviewSettings;

    move-result-object v8

    new-instance v6, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    invoke-direct {v6, v7}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;-><init>(I)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->e:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->e:Z

    invoke-virtual {v6, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setSupportHwEnc(Z)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->e:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->b:Z

    if-eqz v0, :cond_e

    const/high16 v0, 0xc00000

    :goto_2
    invoke-virtual {v6, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setBps(I)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->n:Lcom/vega/recorderservice/config/RecorderConfig;

    if-nez v0, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RecorderConfig;->c:Z

    invoke-virtual {v6, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->enableRecordingMp4(Z)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->n:Lcom/vega/recorderservice/config/RecorderConfig;

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/vega/recorderservice/config/RecorderConfig;->b:Lcom/ss/android/vesdk/VESize;

    iget v5, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->n:Lcom/vega/recorderservice/config/RecorderConfig;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/vega/recorderservice/config/RecorderConfig;->b:Lcom/ss/android/vesdk/VESize;

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v6, v5, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setVideoRes(II)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->e:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->e:Z

    if-nez v0, :cond_a

    sget-object v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;->ENCODE_BITRATE_CRF:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    invoke-virtual {v6, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setVideoBitrateMode(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PRESET;->ENCODE_LEVEL_ULTRAFAST:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PRESET;

    invoke-virtual {v6, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setEncodePreset(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PRESET;)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    const/16 v0, 0xf

    invoke-virtual {v6, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setSWCRF(I)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/vesdk/VEPreviewSettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/vega/recorderservice/utils/VESettingExtKt;->a(Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;Lcom/ss/android/vesdk/VESize;)V

    invoke-virtual {v6}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->build()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->g:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    new-instance v0, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->g:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    if-nez v0, :cond_b

    const-string v0, "veVideoEncodeSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v5, v2, v0, v6, v8}, Lcom/ss/android/vesdk/VERecorder;->init(Lcom/ss/android/vesdk/camera/ICameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;)I

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v7, v3}, Lcom/ss/android/vesdk/VERecorder;->setComposerMode(II)I

    sget-object v5, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    new-instance v0, Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b(Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getCameraFirstThreeFrameEffectOptimizeTestABTest()Lcom/vega/recorderservice/setting/CameraFirstThreeFrameEffectOptimizeTestABTest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getCameraFirstThreeFrameEffectOptimizeTestABTest()Lcom/vega/recorderservice/setting/CameraFirstThreeFrameEffectOptimizeTestABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/CameraFirstThreeFrameEffectOptimizeTestABTest;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getCameraFirstThreeFrameEffectOptimizeTestABTest()Lcom/vega/recorderservice/setting/CameraFirstThreeFrameEffectOptimizeTestABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/CameraFirstThreeFrameEffectOptimizeTestABTest;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/VERecorder;->enableFirstFrameBypassEffectFrame(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v0, "enableFirstFrameBypassEffectFrame"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VERecorder;->startPreview(Landroid/view/Surface;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v0, "startPreview(null)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const/high16 v0, 0x900000

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v8, Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;->RecordFullContent:Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;

    goto/16 :goto_0

    :cond_11
    sget-object v8, Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;->RecordOriginContent:Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;

    goto/16 :goto_0
.end method

.method public final F(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "stopPreview"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    if-eqz p1, :cond_2

    new-instance v0, LX/4R3;

    invoke-direct {v0, p1}, LX/4R3;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->stopPreviewAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    new-instance v0, LX/35W;

    invoke-direct {v0, p0, p1}, LX/35W;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->setDigitalManFaceInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;)V

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initDigitalHumanFaceDetect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->initDigitalManFaceDetect(Ljava/lang/String;)V

    return-void
.end method

.method public final I()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecordCount()I

    move-result v0

    return v0
.end method

.method public final J(Lcom/vega/recorderservice/api/OnFrameFreshListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final K(JLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initDigitalHumanAudioDetect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p3, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->y:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->z:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p3}, Lcom/ss/android/vesdk/VERecorder;->initDigitalManAudioDetect(Ljava/lang/String;)V

    return-void
.end method

.method public final L()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "deleteLastFrag"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->deleteLastFrag()V

    return-void
.end method

.method public final M(Landroid/view/SurfaceView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    return-void
.end method

.method public final N()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->f:Lkotlin/Pair;

    return-object v0
.end method

.method public final O(Landroid/view/Surface;II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VERecorder;->changeSurfaceSync(Landroid/view/Surface;II)V

    return-void
.end method

.method public final P()Ljava/lang/String;
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-direct {v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->RECORD_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setRecordTimestamp(J)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setRequestFrameToken(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    new-instance v1, Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    new-instance v0, LX/4R2;

    invoke-direct {v0, v3}, LX/4R2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameOnInfoCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameOnInfoCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VERecorder;->getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final Q(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->i:Lcom/vega/recorderservice/api/PreviewListener;

    return-void
.end method

.method public final R()J
    .locals 4

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->getNativeHandle()J

    move-result-wide v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[cutsame-record] get ve nativeHandler: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,control:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-wide v2
.end method

.method public final S([BLcom/ss/android/vesdk/VEAudioCapture;Lcom/ss/android/vesdk/VEAudioSnrDetect;)V
    .locals 10

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEAudioCapture;->getBitsPerSample()I

    move-result v0

    div-int/lit8 v1, v0, 0x8

    array-length v2, p1

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEAudioCapture;->getChannelCount()I

    move-result v0

    div-int/2addr v2, v0

    div-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEAudioCapture;->getSampleRate()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {p3, p1, v2}, Lcom/ss/android/vesdk/VEAudioSnrDetect;->inputSample([BI)I

    move-object v4, p0

    iget v3, v4, Lcom/vega/recorderservice/core/RecorderControllerV2;->D:F

    add-float/2addr v3, v1

    iput v3, v4, Lcom/vega/recorderservice/core/RecorderControllerV2;->D:F

    iget-object v0, v4, Lcom/vega/recorderservice/core/RecorderControllerV2;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/recorderservice/core/RecorderControllerV2;->D:F

    invoke-virtual {p3}, Lcom/ss/android/vesdk/VEAudioSnrDetect;->detectSnr()[D

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([DI)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([DI)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_1
    iget-object v0, v4, Lcom/vega/recorderservice/core/RecorderControllerV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/recorderservice/core/RecorderControllerV2$inputAudioSample$1;

    move-object v3, v3

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, Lcom/vega/recorderservice/core/RecorderControllerV2$inputAudioSample$1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;DDLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecordStatus()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setAutoStartPreview: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->o:Lcom/vega/recorderservice/config/CameraDeviceConfig;

    if-nez v0, :cond_1

    const-string v0, "cameraDeviceConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iput-boolean p1, v0, Lcom/vega/recorderservice/config/CameraDeviceConfig;->e:Z

    return-void
.end method

.method public final c(Z)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "RecorderController"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableDigitalHumanAudioDetect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->enableDigitalManAudioDetect(Z)V

    if-eqz p1, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "initAudioRecorder: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioCapture;-><init>()V

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VERecorder;->enableNewAudioCapture(Z)V

    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getAudioConsumer()Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)Z

    :cond_2
    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)Z

    :cond_3
    new-instance v0, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioDataStore(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->build()Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v1, "RecorderController"

    const-string v0, "startAudioRecord: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCapture;->start()I

    :cond_6
    :goto_0
    return-void

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v1, "RecorderController"

    const-string v0, "stopAudioRecord: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCapture;->stop()I

    :cond_9
    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v1, "RecorderController"

    const-string v0, "releaseAudioRecorder: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getAudioConsumer()Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->removeCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)Z

    :cond_b
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCapture;->release()V

    :cond_c
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->w:Lcom/ss/android/vesdk/VEAudioSnrDetect;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioSnrDetect;->release()I

    :cond_d
    iput-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->w:Lcom/ss/android/vesdk/VEAudioSnrDetect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->setDisplayParamsListener(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V

    return-void
.end method

.method public final f(Lcom/ss/android/vesdk/VECameraSettings;Lcom/vega/recorderservice/config/CameraDeviceConfig;Lcom/vega/recorderservice/config/RecorderConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RecorderController"

    const-string v0, "setConfig"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->attachCameraSettings(Lcom/ss/android/vesdk/VECameraSettings;)V

    iput-object p3, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->n:Lcom/vega/recorderservice/config/RecorderConfig;

    iput-object p2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->o:Lcom/vega/recorderservice/config/CameraDeviceConfig;

    return-void
.end method

.method public final g(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "stopRecord"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->stopRecord(Lcom/ss/android/vesdk/VEListener$VECallListener;)I

    return-void
.end method

.method public final h()J
    .locals 4

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getEndFrameTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final i(Z)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopRender "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->stopRender(Z)V

    return-void
.end method

.method public final j(J)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setRecordMaxDurationUS: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VERecorder;->setRecordMaxDurationUS(J)V

    return-void
.end method

.method public final k(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;

    const/4 v7, 0x0

    move-object v6, p0

    move v4, p1

    move v5, p2

    move v3, p3

    invoke-direct/range {v2 .. v7}, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;-><init>(ZIILcom/vega/recorderservice/core/RecorderControllerV2;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2, p4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l(I)V
    .locals 5

    const/high16 v0, 0xff0000

    and-int/2addr v0, p1

    shr-int/lit8 v4, v0, 0x10

    const v0, 0xff00

    and-int/2addr v0, p1

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v2, p1, 0xff

    const/high16 v0, -0x1000000

    and-int/2addr p1, v0

    shr-int/lit8 v1, p1, 0x18

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/ss/android/vesdk/VERecorder;->setBackground(IIII)V

    return-void
.end method

.method public final m()Lcom/ss/android/vesdk/model/VERecordPerformanceData;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getLastPerformanceData()Lcom/ss/android/vesdk/model/VERecordPerformanceData;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->s:Z

    return v0
.end method

.method public final o(Lcom/ss/android/vesdk/VEVolumeParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "setVolume"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->setVolume(Lcom/ss/android/vesdk/VEVolumeParam;)V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "RecorderController"

    if-eqz v0, :cond_0

    const-string v0, "onDestroy"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->s:Z

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->onDestroy()V

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/recorderservice/utils/PathUtil;->a:Lcom/vega/recorderservice/utils/PathUtil;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/PathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "segments"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/vega/recorderservice/core/RecorderControllerV2;->INVOKEVIRTUAL_com_vega_recorderservice_core_RecorderControllerV2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecorderController release failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final p(IILcom/ss/android/vesdk/VEPreviewRadio;Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;FZ)V
    .locals 14

    const-string v5, ""

    move-object/from16 v0, p3

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    iget-boolean v0, v7, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "RecorderController"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecordSetting changeVideoSetting "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    iget-object v2, v7, Lcom/vega/recorderservice/core/RecorderControllerV2;->g:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    const/4 v1, 0x0

    const-string v0, "veVideoEncodeSettings"

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    const/4 v0, 0x1

    invoke-direct {v4, v0, v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;-><init>(ILcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    iget v1, v6, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v6, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setVideoRes(II)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    move v9, p1

    invoke-virtual {v4, v9}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setRotate(I)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->build()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/vega/recorderservice/core/RecorderControllerV2;->g:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iget-object v0, v7, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VERecorder;->changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    iget-boolean v0, v7, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "changePreviewRatio"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    new-instance v6, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;

    move/from16 v10, p2

    move/from16 v8, p7

    move/from16 v11, p8

    invoke-direct/range {v6 .. v13}, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;FIIZLcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final q()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "clearAllFrags"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->clearAllFrags()V

    return-void
.end method

.method public final r(Lcom/ss/android/vesdk/model/VEBlendFrameParams;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->setDisplayBlendFrameParam(Lcom/ss/android/vesdk/model/VEBlendFrameParams;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final s()J
    .locals 2

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRealSegmentFrameTimeUS()J

    move-result-wide v0

    return-wide v0
.end method

.method public final startPreview()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "startPreview"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_2

    const-string v0, "surfaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->startPreview(Landroid/view/Surface;)V

    return-void
.end method

.method public final t(Ljava/lang/String;IIIZLandroid/graphics/Bitmap$CompressFormat;Lcom/vega/recorderservice/config/ThumbnailConfig;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v10, Lcom/vega/recorderservice/core/TakePictureRequest;

    iget-object v11, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->c:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v12, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    iget-object v13, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->e:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-object v14, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->n:Lcom/vega/recorderservice/config/RecorderConfig;

    const/4 v2, 0x0

    if-nez v14, :cond_1

    const-string v0, "recorderConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v2

    :cond_1
    move/from16 v17, p2

    move/from16 v18, p3

    move/from16 v15, p4

    move/from16 v19, p5

    move-object/from16 v20, p7

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v20}, Lcom/vega/recorderservice/core/TakePictureRequest;-><init>(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VERecorder;Lcom/vega/recorderservice/config/RemoteConfig;Lcom/vega/recorderservice/config/RecorderConfig;ILjava/lang/String;IIZLcom/vega/recorderservice/config/ThumbnailConfig;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "TakePictureManager"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "take picture isOpen:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " r:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " albumThumbnailConfig is null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->j:Lcom/vega/recorderservice/config/ThumbnailConfig;

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->i:Z

    const/4 v4, -0x1

    const-string v6, "takeHDPicture result code = "

    if-eqz v0, :cond_11

    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->g:Z

    const-string v9, "veRecorder getPreviewFrame"

    if-eqz v0, :cond_d

    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->j:Lcom/vega/recorderservice/config/ThumbnailConfig;

    if-eqz v0, :cond_d

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isUseGetBitmapFrameCallback:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  isUseSyncCapture:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  isUseThumbnailOptimize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->i:Z

    if-eqz v0, :cond_c

    iget-object v1, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->j:Lcom/vega/recorderservice/config/ThumbnailConfig;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/vega/recorderservice/config/ThumbnailConfig;->a:I

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {v3, v4, v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->onResult(ILandroid/graphics/Bitmap;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget v0, v1, Lcom/vega/recorderservice/config/ThumbnailConfig;->b:I

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Lcom/vega/recorderservice/core/TakePictureRequest;->a()Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    move-result-object v7

    new-instance v8, Lcom/ss/android/vesdk/VESize;

    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->j:Lcom/vega/recorderservice/config/ThumbnailConfig;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/vega/recorderservice/config/ThumbnailConfig;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->j:Lcom/vega/recorderservice/config/ThumbnailConfig;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/vega/recorderservice/config/ThumbnailConfig;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v8, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v7, v8}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->h:Z

    invoke-virtual {v7, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setUseSyncCapture(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    new-instance v0, Lcom/vega/recorderservice/core/TakePictureRequest$takePictureWithGetBitmapFrameCallback$settings$1;

    invoke-direct {v0, v3, v10}, Lcom/vega/recorderservice/core/TakePictureRequest$takePictureWithGetBitmapFrameCallback$settings$1;-><init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;Lcom/vega/recorderservice/core/TakePictureRequest;)V

    invoke-virtual {v7, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetBitmapFrameCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v7}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    invoke-static {v5, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->b:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VERecorder;->getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    move-result v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v1, :cond_5

    invoke-virtual {v3, v4, v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->onResult(ILandroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_4

    :cond_b
    move-object v0, v2

    goto :goto_3

    :cond_c
    invoke-virtual {v10, v3}, Lcom/vega/recorderservice/core/TakePictureRequest;->b(Lcom/vega/recorderservice/core/ITakePictureCallback;)V

    goto :goto_2

    :cond_d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    const-string v0, "takeHDPicture by frame"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v10}, Lcom/vega/recorderservice/core/TakePictureRequest;->a()Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    move-result-object v8

    new-instance v7, Lcom/ss/android/vesdk/VESize;

    iget v1, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->g:I

    iget v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->h:I

    invoke-direct {v7, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v8, v7}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    new-instance v0, LX/4R0;

    invoke-direct {v0, v3, v10}, LX/4R0;-><init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;Lcom/vega/recorderservice/core/TakePictureRequest;)V

    invoke-virtual {v8, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v8}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    invoke-static {v5, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->b:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VERecorder;->getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    move-result v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v1, :cond_5

    invoke-virtual {v3, v4, v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->onResult(ILandroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_11
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    const-string v0, "veCameraCapture takePicture"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v10, Lcom/vega/recorderservice/core/TakePictureRequest;->a:Lcom/ss/android/vesdk/VECameraCapture;

    new-instance v0, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;

    invoke-direct {v0, v3, v10}, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;-><init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;Lcom/vega/recorderservice/core/TakePictureRequest;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->takePicture(Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;)I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {v3, v4, v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->onResult(ILandroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final u(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "enableAudio"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->enableAudio(Z)V

    return-void
.end method

.method public final v(Z)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableDigitalHumanFaceDetect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->enableDigitalManFaceDetect(Z)V

    return-void
.end method

.method public final w(Lcom/vega/recorderservice/data/CanvasSize;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->h:Lcom/vega/recorderservice/data/CanvasSize;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, Lcom/vega/recorderservice/data/CanvasSize;->a:I

    iget v0, p1, Lcom/vega/recorderservice/data/CanvasSize;->a:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->h:Lcom/vega/recorderservice/data/CanvasSize;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, Lcom/vega/recorderservice/data/CanvasSize;->b:I

    iget v0, p1, Lcom/vega/recorderservice/data/CanvasSize;->b:I

    if-eq v1, v0, :cond_8

    :cond_1
    iget v0, p1, Lcom/vega/recorderservice/data/CanvasSize;->b:I

    int-to-float v1, v0

    iget v0, p1, Lcom/vega/recorderservice/data/CanvasSize;->a:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    const-string v3, "surfaceView"

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3faaaaab

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const v1, 0x3faaaaab

    :cond_4
    cmpl-float v0, v1, v2

    if-lez v0, :cond_a

    :goto_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v2, 0x0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->p:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyCanvasSize currentDisPlayTransY"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v3, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-direct {v3, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->o:Lcom/vega/recorderservice/config/CameraDeviceConfig;

    if-nez v0, :cond_9

    const-string v0, "cameraDeviceConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, Lcom/vega/recorderservice/config/CameraDeviceConfig;->d:Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setFitMode(Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setTranslateY(I)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, p1, Lcom/vega/recorderservice/data/CanvasSize;->a:I

    iget v0, p1, Lcom/vega/recorderservice/data/CanvasSize;->b:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setCanvasSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VERecorder;->setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->h:Lcom/vega/recorderservice/data/CanvasSize;

    :cond_8
    return-void

    :cond_9
    move-object v5, v0

    goto :goto_1

    :cond_a
    move v2, v1

    goto :goto_0
.end method

.method public final x(I)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRotation "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    int-to-float v1, p1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, Lcom/ss/android/vesdk/VERecorder;->updateRotation(FFF)V

    return-void
.end method

.method public final y(Landroid/view/SurfaceView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSurfaceView, surfaceView:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    const-string v0, "surfaceView"

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->u:Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->u:Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final z(Lcom/ss/android/vesdk/VERecordDraft;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->loadDraft(Lcom/ss/android/vesdk/VERecordDraft;)I

    return-void
.end method
