.class public final Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;
.super Lai/blurrr/video/editor/rsmb/Hilt_ReelSmartMotionBlurFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;",
        "Lai/blurrr/video/editor/player/view/BasePlayerFragment;",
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
.field public static final synthetic L:[Lkotlin/reflect/KProperty;


# instance fields
.field public final G:Lcom/google/common/reflect/M;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public J:Lg8/h;

.field public final K:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "backPressedHandler"

    const-string v6, "getBackPressedHandler()Lkotlin/Unit;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget v0, Lai/blurrr/video/R$layout;->fragment_reelsmart_motion_blur_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/rsmb/Hilt_ReelSmartMotionBlurFragment;->F:Z

    sget-object v0, Lai/blurrr/video/editor/rsmb/p;->n:Lai/blurrr/video/editor/rsmb/p;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v3, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v4, v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v7, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v7, p0, v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v4, v5, v7}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v3, Lai/blurrr/video/editor/rsmb/PlayViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v4, v6, v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$10;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->I:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/rsmb/n;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/rsmb/n;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->K:Ljava/lang/Object;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/rsmb/n;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/rsmb/n;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/rsmb/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/rsmb/n;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-direct {v0, p0, v1, v2}, LA0/n;-><init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final C(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;Lt/m;)V
    .locals 10

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/PlayViewModel;->n()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    const-string v0, "getSurface(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object p0

    iget v6, p0, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->w:I

    const/4 v8, 0x0

    const/16 v9, 0x1e0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lai/blurrr/video/editor/BasePlayerViewModel;->r(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;I)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v2, Lai/blurrr/video/editor/rsmb/r;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lai/blurrr/video/editor/rsmb/r;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    return-object p0
.end method

.method public final F()Lai/blurrr/video/editor/rsmb/PlayViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->I:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;

    return-object p0
.end method

.method public final G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->K:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    return-object p0
.end method

.method public final H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    return-object p0
.end method

.method public final I(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v3, LG8/b;

    invoke-static {p4}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p4

    invoke-direct {v3, p4}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string p4, "requireContext(...)"

    invoke-static {v4, p4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ls1/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, Ls1/b;

    sget-object v1, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v0, p1, v1}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {p4, p0, v0}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    new-instance v0, LQ/l;

    const/4 v5, 0x1

    move v2, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, LQ/l;-><init>(IILG8/b;Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LG8/b;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 16

    new-instance v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    invoke-direct {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v2

    iget-object v4, v2, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->n:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v2

    iget v10, v2, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->w:I

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v2

    iget v12, v2, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->y:I

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v2

    iget v11, v2, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->x:I

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v2

    iget-object v5, v2, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->t:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v2

    iget v13, v2, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->B:I

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v2

    iget v7, v2, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->u:F

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v2

    iget-wide v8, v2, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->v:J

    new-instance v2, Lai/blurrr/video/editor/rsmb/x;

    const/4 v14, 0x0

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    invoke-direct {v2, v15, v3, v14}, Lai/blurrr/video/editor/rsmb/x;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v2}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    new-instance v3, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    invoke-direct/range {v3 .. v13}, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJIIII)V

    const-string v2, "fix_rolling_shutter_effect_video_info"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lai/blurrr/video/MainActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lai/blurrr/video/MainActivity;

    goto :goto_0

    :cond_0
    move-object v1, v14

    :goto_0
    if-eqz v1, :cond_1

    const-string v2, "fixRollingShutterEffectFragment"

    invoke-static {v1, v0, v2}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v15}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->e:Lai/blurrr/video/output/OutputLoadingView;

    iget-object v1, v0, Lai/blurrr/video/output/OutputLoadingView;->u:Lg8/g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v14, v0, Lai/blurrr/video/output/OutputLoadingView;->u:Lg8/g;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->RENDER_SUC:Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "rsmb_action"

    const-string v3, "custom_action"

    invoke-static {v2, v14, v14, v0, v3}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->RSMB:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v2, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->FREE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v4, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->RENDERING_SUCCESS:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    const-string v5, "subElementId"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "contentId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "tool_use_action"

    invoke-static {v4, v0, v1, v2, v3}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K()V
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/ValueSlider;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->i:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setProgress(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->i:Lai/blurrr/video/editor/view/slider/ValueSlider;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setProgress(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onDestroy()V

    new-instance v0, Lai/blurrr/video/editor/rsmb/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lai/blurrr/video/editor/rsmb/v;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V

    invoke-static {v0}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final onStop()V
    .locals 9

    invoke-super {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->onStop()V

    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;->RSMB_EDIT:Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v7

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "subPage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cost"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "page_cost"

    const-string v3, "page_function"

    invoke-static {v3, v0, v1, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->k:Landroid/widget/FrameLayout;

    new-instance p2, LT2/a;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, LT2/a;-><init>(I)V

    invoke-static {p1, p2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->j:Landroid/widget/LinearLayout;

    new-instance p2, Lai/blurrr/video/editor/rsmb/o;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/rsmb/o;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->f:Landroid/widget/FrameLayout;

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->x:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->y:I

    invoke-direct {p2, v0, v1}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->p(Landroid/widget/FrameLayout;Landroid/util/Size;Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/rsmb/o;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/rsmb/o;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/ValueSlider;

    new-instance p2, LV5/j;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, LV5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setSliderListener(Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->i:Lai/blurrr/video/editor/view/slider/ValueSlider;

    new-instance p2, LZ5/a;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setSliderListener(Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->K()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->h:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/rsmb/o;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/rsmb/o;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/editor/rsmb/n;

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/rsmb/n;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    iput-object p2, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->f:Lai/blurrr/video/editor/rsmb/n;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->e:Lai/blurrr/video/output/OutputLoadingView;

    new-instance p2, Lai/blurrr/video/editor/rsmb/n;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/rsmb/n;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/output/OutputLoadingView;->setCancelCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->g:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/rsmb/o;

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/rsmb/o;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p1

    iget-boolean p1, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->g:Z

    const/4 p2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/rsmb/w;

    invoke-direct {v0, p2, p0}, Lai/blurrr/video/editor/rsmb/w;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p1

    iget-object v1, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->l:Lai/blurrr/video/login/usecase/x;

    new-instance v3, Lai/blurrr/video/editor/rsmb/s;

    invoke-direct {v3, p2, p0}, Lai/blurrr/video/editor/rsmb/s;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->t:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Lai/blurrr/video/editor/rsmb/t;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lai/blurrr/video/editor/rsmb/t;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-virtual {v0, p0, p1}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->o:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Lai/blurrr/video/editor/rsmb/t;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lai/blurrr/video/editor/rsmb/t;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-virtual {v0, p0, p1}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->m:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Lai/blurrr/video/editor/rsmb/t;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lai/blurrr/video/editor/rsmb/t;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-virtual {v0, p0, p1}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void
.end method

.method public final q()I
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object p0

    iget p0, p0, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->B:I

    return p0
.end method

.method public final bridge synthetic s()Lai/blurrr/video/editor/BasePlayerViewModel;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final v()I
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object p0

    iget p0, p0, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->w:I

    return p0
.end method

.method public final w()Lt/m;
    .locals 14

    new-instance v0, Lt/m;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->n:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move-object v1, v5

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v1, v2}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->B:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->u:F

    div-float/2addr v2, v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->w:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->u:F

    div-float/2addr v4, v6

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object v6

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->t:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "mediaId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v6, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v5, v7}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v5

    iget v5, v5, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->x:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->y:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v7

    iget v7, v7, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->B:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v8

    iget v8, v8, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->B:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object p0

    iget v9, p0, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->u:F

    const/4 v11, 0x0

    const/16 v12, 0x600

    const/4 v10, 0x0

    move v13, v4

    move-object v4, v3

    move v3, v13

    invoke-direct/range {v0 .. v12}, Lt/m;-><init>(Ljava/lang/String;FFLjava/lang/String;IIIIFILai/blurrr/video/avcodec/EncodeType;I)V

    return-object v0
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->c(I)V

    return-void
.end method
