.class public final Lcom/vega/recorderservice/core/LVRecorderServiceManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/vega/recorderservice/config/RemoteConfig;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/ss/android/vesdk/IVERecordScanControl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/vega/recorderservice/config/RemoteConfig;

    invoke-direct {v0}, Lcom/vega/recorderservice/config/RemoteConfig;-><init>()V

    iput-object v0, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    sget-object v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager$veCameraCapture$2;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager$veCameraCapture$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager$veRecorder$2;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager$veRecorder$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager$cameraDeviceManager$2;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/core/LVRecorderServiceManager$cameraDeviceManager$2;-><init>(Lcom/vega/recorderservice/core/LVRecorderServiceManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager$recorderController$2;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/core/LVRecorderServiceManager$recorderController$2;-><init>(Lcom/vega/recorderservice/core/LVRecorderServiceManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager$effectController$2;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/core/LVRecorderServiceManager$effectController$2;-><init>(Lcom/vega/recorderservice/core/LVRecorderServiceManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecordScanControl()Lcom/ss/android/vesdk/IVERecordScanControl;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->i:Lcom/ss/android/vesdk/IVERecordScanControl;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/recorderservice/core/CameraDeviceManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/core/CameraDeviceManager;

    return-object v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->e()V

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
