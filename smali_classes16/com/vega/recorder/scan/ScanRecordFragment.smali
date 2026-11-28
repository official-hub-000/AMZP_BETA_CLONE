.class public final Lcom/vega/recorder/scan/ScanRecordFragment;
.super Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/scan/ScanRecordFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public q:Z

.field public r:Lcom/vega/recorder/scan/handler/WebResultHandler;

.field public final s:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

.field public final t:Lkotlin/Lazy;

.field public final u:LX/4Qp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/scan/ScanRecordFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/scan/ScanRecordFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/scan/ScanViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/vega/recorder/scan/ScanRecordFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/scan/ScanRecordFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v0, 0x4

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->q:Z

    new-instance v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->build()Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->s:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    new-instance v0, Lcom/vega/recorder/scan/ScanRecordFragment$scanControl$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/scan/ScanRecordFragment$scanControl$2;-><init>(Lcom/vega/recorder/scan/ScanRecordFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->t:Lkotlin/Lazy;

    new-instance v0, LX/4Qp;

    invoke-direct {v0, p0}, LX/4Qp;-><init>(Lcom/vega/recorder/scan/ScanRecordFragment;)V

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->u:LX/4Qp;

    return-void
.end method


# virtual methods
.method public final e4()V
    .locals 2

    iget-boolean v1, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->q:Z

    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/scan/ScanStatus$ScanInit;->a:Lcom/vega/recorder/scan/ScanStatus$ScanInit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/recorder/scan/ScanReporter;->a:Lcom/vega/recorder/scan/ScanReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/recorder/scan/ScanReporter;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/recorder/scan/ScanStatus$ScanFail;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->c:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/scan/ScanRecordFragment$onFirstFrameCame$1;->e:Lcom/vega/recorder/scan/ScanRecordFragment$onFirstFrameCame$1;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->F(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->k4()V

    goto :goto_0
.end method

.method public final i4()Lcom/ss/android/vesdk/IVERecordScanControl;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/IVERecordScanControl;

    return-object v0
.end method

.method public final j4()Lcom/vega/recorder/scan/ScanViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/scan/ScanViewModel;

    return-object v0
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->i4()Lcom/ss/android/vesdk/IVERecordScanControl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->s:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/IVERecordScanControl;->removeAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z

    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->i4()Lcom/ss/android/vesdk/IVERecordScanControl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/IVERecordScanControl;->setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;)V

    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->i4()Lcom/ss/android/vesdk/IVERecordScanControl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->s:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/IVERecordScanControl;->addAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z

    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->i4()Lcom/ss/android/vesdk/IVERecordScanControl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->u:LX/4Qp;

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/IVERecordScanControl;->setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/recorder/scan/handler/WebResultHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/recorder/scan/handler/WebResultHandler;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->r:Lcom/vega/recorder/scan/handler/WebResultHandler;

    invoke-super {p0, p1, p2, p3}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    :try_start_0
    sget-object v1, Lcom/vega/recorder/scan/ScanReporter;->a:Lcom/vega/recorder/scan/ScanReporter;

    const-string v0, "exit"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/scan/ScanReporter;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->i4()Lcom/ss/android/vesdk/IVERecordScanControl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->s:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/IVERecordScanControl;->removeAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z

    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->i4()Lcom/ss/android/vesdk/IVERecordScanControl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/IVERecordScanControl;->setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->onResume()V

    iget-boolean v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/recorder/scan/ScanStatus$ScanFinish;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/scan/ScanStatus$ScanRestart;->a:Lcom/vega/recorder/scan/ScanStatus$ScanRestart;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/LvCameraView;->setDisableTouch(Z)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a42

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/scan/ScanRecordFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/scan/ScanRecordFragment$initObserver$1;-><init>(Lcom/vega/recorder/scan/ScanRecordFragment;)V

    new-instance v0, Lcom/vega/recorder/scan/ScanRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/scan/ScanRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
