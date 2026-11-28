.class public abstract Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$Companion;,
        Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public c:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

.field public final d:Landroidx/lifecycle/ViewModelLazy;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;

.field public i:I

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$special$$inlined$activityFactoryViewModel$3;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$special$$inlined$activityFactoryViewModel$4;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->i:I

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$reportItem$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$reportItem$2;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->j:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->l:I

    iput v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->m:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_base_BaseRecordPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public Y3()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    return v0
.end method

.method public final Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    return-object v0
.end method

.method public final a4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    return-object v0
.end method

.method public c4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->c:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract e4()V
.end method

.method public final f4(IIZ)V
    .locals 5

    sget-object v0, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->m:I

    iput p2, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->n:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n6(I)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getCameraViewHelper()Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->k:I

    const/4 v3, 0x0

    if-eq v0, v4, :cond_1

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_0
    iput v4, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->k:I

    :goto_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n6(I)I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->x(I)V

    :cond_2
    :goto_2
    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->l:I

    if-ne v0, p1, :cond_8

    return-void

    :cond_3
    iget-object v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/vega/recorderservice/api/IRecorderController;->x(I)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iput v4, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->k:I

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_6
    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    invoke-virtual {v2}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->d()V

    invoke-virtual {v2}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->a()V

    invoke-virtual {v2}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g()V

    goto :goto_1

    :cond_8
    if-eqz p3, :cond_9

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v1

    const-string v0, "orientation"

    iput-object v0, v1, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->e:Ljava/lang/String;

    :cond_9
    iput p1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->l:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    iget v1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->m:I

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->n:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->J6(IIZ)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->m:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->K6(IZ)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->h4(Z)V

    return-void
.end method

.method public final g4(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->d()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->p()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->n()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v3

    iget v2, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->m:I

    iget v1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->n:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->A6()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->J6(IIZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->A6()Z

    move-result v1

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->m:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->K6(IZ)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->A6()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->h4(Z)V

    return-void
.end method

.method public final h4(Z)V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    iget v5, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->m:I

    iget v3, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->n:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->c4()I

    move-result v7

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->h:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "recorderContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;->b:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2$cameraContext$1;

    iget-boolean v1, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2$cameraContext$1;->a:Z

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Y3()Z

    move-result v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    if-nez p1, :cond_2

    if-ne v5, v4, :cond_6

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n6(I)I

    move-result v6

    :goto_0
    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v3

    iget-object v8, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n:Lcom/ss/android/vesdk/VEPreviewRadio;

    invoke-virtual {v2, v1}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->l6(Z)Lcom/ss/android/vesdk/VESize;

    move-result-object v9

    new-instance v10, Lcom/ss/android/vesdk/VESize;

    iget v1, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w:I

    iget v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->x:I

    invoke-direct {v10, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    if-ne v5, v4, :cond_5

    iget v1, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    iget v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    if-le v1, v0, :cond_5

    iget v1, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    new-instance v11, Lcom/ss/android/vesdk/VESize;

    iget v1, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    iget v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    invoke-direct {v11, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_1
    iget v12, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface/range {v5 .. v13}, Lcom/vega/recorderservice/api/IRecorderController;->p(IILcom/ss/android/vesdk/VEPreviewRadio;Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;FZ)V

    :cond_3
    if-eqz v13, :cond_4

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->N()Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v11, Lcom/ss/android/vesdk/VESize;

    iget v1, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    iget v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    invoke-direct {v11, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n6(I)I

    move-result v6

    goto/16 :goto_0
.end method

.method public initData()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getInited()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->d(Lcom/vega/recorderservice/LVRecorderService;)V

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init recorder failed! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->i()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->h:I

    :goto_0
    iput v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->i:I

    :goto_1
    iput v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->q:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->k:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;

    const v1, 0x7f0c05bd

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->c:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090a41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->b:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093774

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->c:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091617

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->d:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09169a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090a42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->e:Landroid/view/View;

    return-object v4

    :cond_0
    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->g:I

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->f:I

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->c()V

    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->m(I)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " destroy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordPerformance"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    return-void
.end method

.method public final onPause()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->k:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;

    if-nez v0, :cond_0

    const-string v0, "simpleOrientationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v5, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->G:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E6()V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->k:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;

    if-nez v0, :cond_0

    const-string v0, "simpleOrientationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->f()V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    move-object/from16 v0, p2

    invoke-super {v9, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v2

    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->d:J

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->INVOKEVIRTUAL_com_vega_recorder_view_base_BaseRecordPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "key_canvas_size"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v5

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v5, :cond_b

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    iput v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->o:I

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->q:I

    iput v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->p:I

    sget-object v5, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_9_16:Lcom/ss/android/vesdk/VEPreviewRadio;

    :goto_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorder/asve/AS;->a(Landroid/content/Context;)V

    :cond_0
    sget-object v1, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    new-instance v0, Lcom/vega/recorder/LVASContext;

    invoke-direct {v0}, Lcom/vega/recorder/LVASContext;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->d(Lcom/vega/recorder/LVASContext;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "TagFirstFrameOptimize"

    const-string v0, "cameraView.start() invoke"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;

    invoke-direct {v0, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    iput-object v0, v9, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->h:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;

    new-instance v12, Lcom/vega/recorderservice/config/CameraDeviceConfig;

    invoke-direct {v12}, Lcom/vega/recorderservice/config/CameraDeviceConfig;-><init>()V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v12, Lcom/vega/recorderservice/config/CameraDeviceConfig;->a:Lcom/ss/android/vesdk/VEPreviewRadio;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/16 v5, 0x11

    if-ne v0, v5, :cond_2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v6

    int-to-float v1, v6

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v1, v0

    const/16 v0, 0x10

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v1, v6}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, v12, Lcom/vega/recorderservice/config/CameraDeviceConfig;->b:Lcom/ss/android/vesdk/VESize;

    sget-object v0, Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;->SCALE_MODE_CENTER_CROP:Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/recorderservice/config/CameraDeviceConfig;->d:Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;

    :cond_2
    invoke-static {}, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;->values()[Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    move-result-object v6

    sget-object v1, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/util/RecordUtils;->a(I)I

    move-result v0

    aget-object v0, v6, v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/recorderservice/config/CameraDeviceConfig;->c:Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    new-instance v13, Lcom/vega/recorderservice/config/RecorderConfig;

    invoke-direct {v13}, Lcom/vega/recorderservice/config/RecorderConfig;-><init>()V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput v0, v13, Lcom/vega/recorderservice/config/RecorderConfig;->a:I

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->i()Z

    move-result v0

    iput-boolean v0, v13, Lcom/vega/recorderservice/config/RecorderConfig;->c:Z

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/recorder/util/RationUtils;->a:Lcom/vega/recorder/util/RationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RationUtils;->b()Z

    :cond_4
    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    if-ne v0, v5, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, v13, Lcom/vega/recorderservice/config/RecorderConfig;->d:Z

    iput-boolean v2, v13, Lcom/vega/recorderservice/config/RecorderConfig;->e:Z

    goto :goto_5

    :cond_6
    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->d(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_8

    const/16 v0, 0x16

    if-ne v1, v0, :cond_9

    :cond_8
    :goto_4
    const/4 v0, 0x2

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    aget v0, v5, v3

    iput v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->o:I

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    aget v0, v5, v2

    iput v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->p:I

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->o:I

    int-to-float v1, v0

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->p:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    sget-object v5, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_3_4:Lcom/ss/android/vesdk/VEPreviewRadio;

    goto/16 :goto_1

    :cond_c
    sget-object v5, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_9_16:Lcom/ss/android/vesdk/VEPreviewRadio;

    goto/16 :goto_1

    :cond_d
    move-object v5, v7

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v8

    iget-object v10, v9, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->h:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;

    if-nez v10, :cond_e

    const-string v0, "recorderContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v7

    :cond_e
    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->c:Landroid/view/SurfaceView;

    if-eqz v11, :cond_f

    :goto_6
    invoke-virtual/range {v8 .. v13}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/recorder/asve/context/IASRecorderContext;Landroid/view/SurfaceView;Lcom/vega/recorderservice/config/CameraDeviceConfig;Lcom/vega/recorderservice/config/RecorderConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    const-string v0, "surfaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v7

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "LvRecorder.RecordPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init record failed! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_10
    :goto_8
    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->initData()V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getInited()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init recorder failed! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_11
    :goto_9
    return-void

    :cond_12
    iget-object v0, v9, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$1;

    invoke-direct {v0, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$1;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$2;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$2;

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$3;

    invoke-direct {v0, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$3;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$4;

    invoke-direct {v0, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$4;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$5;

    invoke-direct {v0, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$5;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v9, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$6;

    invoke-direct {v0, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$6;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$7;

    invoke-direct {v2, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$7;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/3sF;

    invoke-direct {v0, v3, v2}, LX/3sF;-><init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IEffectController;->e(LX/3sF;)V

    :cond_13
    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$8;

    invoke-direct {v0, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$8;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$9;

    invoke-direct {v1, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$9;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$10;

    invoke-direct {v0, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$10;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->b()V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$5;

    invoke-direct {v0, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$5;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->setOnFrameRefreshListener(Lcom/vega/recorderservice/api/OnFrameFreshListener;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;

    invoke-direct {v0, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->setCameraActionListener(Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    new-instance v1, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$7;

    invoke-direct {v1, v9}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$7;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/recorderservice/core/CameraDeviceManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
.end method
