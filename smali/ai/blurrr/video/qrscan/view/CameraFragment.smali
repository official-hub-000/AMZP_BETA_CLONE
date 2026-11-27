.class public final Lai/blurrr/video/qrscan/view/CameraFragment;
.super Lai/blurrr/video/qrscan/view/Hilt_CameraFragment;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/qrscan/view/CameraFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "Landroid/view/SurfaceHolder$Callback;",
        "<init>",
        "()V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic G:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public B:Landroid/animation/ObjectAnimator;

.field public C:Landroid/animation/ObjectAnimator;

.field public D:I

.field public E:I

.field public F:Landroid/view/SurfaceHolder;

.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public final z:LD8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/qrscan/view/CameraFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentCameraBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/qrscan/view/CameraFragment;->G:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lai/blurrr/video/R$layout;->fragment_camera:I

    invoke-direct {p0, v0}, Lai/blurrr/video/qrscan/view/Hilt_CameraFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/qrscan/view/i;->n:Lai/blurrr/video/qrscan/view/i;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/qrscan/view/CameraFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/qrscan/view/CameraFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/qrscan/view/CameraFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/qrscan/view/CameraFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/qrscan/view/CameraFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/qrscan/view/CameraFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/qrscan/view/CameraFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/qrscan/view/CameraFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/qrscan/view/CameraFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/qrscan/view/CameraFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/login/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->z:LD8/e;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->A:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 10

    invoke-static {}, Lta/l;->h()Ld3/a;

    move-result-object v0

    iget-object v0, v0, Ld3/a;->t:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    :cond_0
    invoke-static {}, Lta/l;->h()Ld3/a;

    move-result-object v0

    iget v1, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->D:I

    iget p0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->E:I

    iget-object v2, v0, Ld3/a;->t:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/Camera;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    move-object v5, v3

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/Camera$Size;

    iget v7, v6, Landroid/hardware/Camera$Size;->height:I

    iget v8, v6, Landroid/hardware/Camera$Size;->width:I

    int-to-float v8, v8

    int-to-float v7, v7

    div-float/2addr v8, v7

    int-to-float v7, p0

    int-to-float v9, v1

    div-float/2addr v7, v9

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v8, v7, v4

    if-gez v8, :cond_2

    move-object v5, v6

    move v4, v7

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_6

    iget-object p0, v0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/Camera;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    iget p0, v5, Landroid/hardware/Camera$Size;->width:I

    iget v1, v5, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v3, p0, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    :cond_5
    iget-object p0, v0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/Camera;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_6
    :goto_1
    sget-object p0, Ld3/a;->u:Ld3/a;

    if-nez p0, :cond_8

    const-class p0, Ld3/a;

    monitor-enter p0

    :try_start_0
    sget-object v0, Ld3/a;->u:Ld3/a;

    if-nez v0, :cond_7

    new-instance v0, Ld3/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld3/a;-><init>(IZ)V

    sput-object v0, Ld3/a;->u:Ld3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_2
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0

    throw v0

    :cond_8
    :goto_4
    sget-object p0, Ld3/a;->u:Ld3/a;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/Camera;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/hardware/Camera;->startPreview()V

    :cond_9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->B:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->C:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->B:Landroid/animation/ObjectAnimator;

    iput-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->C:Landroid/animation/ObjectAnimator;

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCameraBinding;->b:Landroid/widget/LinearLayout;

    new-instance v2, Lai/blurrr/video/qrscan/view/f;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/qrscan/view/f;-><init>(Lai/blurrr/video/qrscan/view/CameraFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCameraBinding;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCameraBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lai/blurrr/video/qrscan/view/f;

    const/4 v7, 0x1

    invoke-direct {v2, p0, v7}, Lai/blurrr/video/qrscan/view/f;-><init>(Lai/blurrr/video/qrscan/view/CameraFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCameraBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/qrscan/view/k;

    invoke-direct {v3, v0, v2, p0, v6}, Lai/blurrr/video/qrscan/view/k;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->q()Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->c:Lkotlinx/coroutines/flow/a1;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/qrscan/view/CameraFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/qrscan/view/CameraFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/qrscan/view/CameraFragment;)V

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-static {v8, v9, v9, v0, v10}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->q()Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->e:Lkotlinx/coroutines/flow/Z0;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/qrscan/view/CameraFragment$initObserver$$inlined$launchAndCollectIn$1;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/qrscan/view/CameraFragment$initObserver$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/qrscan/view/CameraFragment;)V

    invoke-static {v8, v9, v9, v0, v10}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentCameraBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const-string v5, "scaleX"

    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->B:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentCameraBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-array v4, v3, [F

    fill-array-data v4, :array_1

    const-string v5, "scaleY"

    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->C:Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->B:Landroid/animation/ObjectAnimator;

    filled-new-array {v4, v2}, [Landroid/animation/ObjectAnimator;

    move-result-object v2

    move v4, v6

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    if-eqz v5, :cond_0

    const-wide/16 v8, 0x3e8

    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    if-eqz v5, :cond_2

    const/4 v8, -0x1

    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCameraBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, LT2/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LT2/a;-><init>(I)V

    invoke-static {v0, v2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    iget-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->z:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT7/c;

    const-string v3, "android.permission.CAMERA"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LT7/c;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    aget-object v4, v4, v6

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_9

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->q()Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    move-result-object v1

    invoke-virtual {v1, v7}, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->a(Z)V

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT7/c;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LT7/c;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    aget-object v3, v1, v6

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8

    :goto_2
    iget-object v0, v0, LT7/c;->c:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v0, v0, LT7/c;->b:LV5/j;

    invoke-virtual {v0}, LV5/j;->D()V

    :cond_9
    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p()Lai/blurrr/video/databinding/FragmentCameraBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/qrscan/view/CameraFragment;->G:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentCameraBinding;

    return-object p0
.end method

.method public final q()Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    return-object p0
.end method

.method public final r(Landroid/view/SurfaceHolder;)V
    .locals 5

    sget-object v0, Ld3/a;->u:Ld3/a;

    if-nez v0, :cond_1

    const-class v0, Ld3/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld3/a;->u:Ld3/a;

    if-nez v1, :cond_0

    new-instance v1, Ld3/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld3/a;-><init>(IZ)V

    sput-object v1, Ld3/a;->u:Ld3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, Ld3/a;->u:Ld3/a;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const-string v1, "surfaceHolder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-static {v3, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v4, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v4, :cond_3

    invoke-static {v3}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v1

    iput-object v1, v0, Ld3/a;->t:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    :cond_2
    iget-object p1, v0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/Camera;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    iget-object p1, v0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/Camera;

    if-eqz p1, :cond_5

    const/16 v0, 0x5a

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_5
    invoke-static {}, Lta/l;->h()Ld3/a;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/qrscan/view/g;

    invoke-direct {v0, p0}, Lai/blurrr/video/qrscan/view/g;-><init>(Lai/blurrr/video/qrscan/view/CameraFragment;)V

    iget-object p0, p1, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/Camera;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_6
    invoke-static {}, Lta/l;->h()Ld3/a;

    move-result-object p0

    const-string p1, "continuous-picture"

    iget-object v0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v1

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/Camera;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_9
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput p3, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->D:I

    iput p4, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->E:I

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->o()V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->F:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->z:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT7/c;

    const-string v1, "android.permission.CAMERA"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LT7/c;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lai/blurrr/video/qrscan/view/CameraFragment;->r(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ld3/a;->u:Ld3/a;

    if-nez p0, :cond_1

    const-class p0, Ld3/a;

    monitor-enter p0

    :try_start_0
    sget-object p1, Ld3/a;->u:Ld3/a;

    if-nez p1, :cond_0

    new-instance p1, Ld3/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ld3/a;-><init>(IZ)V

    sput-object p1, Ld3/a;->u:Ld3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    sget-object p0, Ld3/a;->u:Ld3/a;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/Camera;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_2
    iget-object p1, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/Camera;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V

    :cond_3
    iget-object p1, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/Camera;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    :cond_4
    iput-object v0, p0, Ld3/a;->t:Ljava/lang/Object;

    return-void
.end method
