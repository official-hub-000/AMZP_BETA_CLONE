.class public final Lai/blurrr/video/editor/interpolation/InterpolationFragment;
.super Lai/blurrr/video/editor/interpolation/Hilt_InterpolationFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/interpolation/InterpolationFragment;",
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
.field public static final synthetic T:[Lkotlin/reflect/KProperty;


# instance fields
.field public final G:I

.field public final H:Lcom/google/common/reflect/M;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Ljava/lang/Object;

.field public final L:J

.field public M:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

.field public N:Z

.field public O:Z

.field public P:Lca/l0;

.field public Q:Lca/l0;

.field public final R:Ljava/lang/Object;

.field public S:Lg8/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentInterpolationBinding;"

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

    sput-object v2, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget v0, Lai/blurrr/video/R$layout;->fragment_interpolation:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/interpolation/Hilt_InterpolationFragment;->F:Z

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->frame_label_jelly_sign:I

    iput v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->G:I

    sget-object v0, Lai/blurrr/video/editor/interpolation/j;->n:Lai/blurrr/video/editor/interpolation/j;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v3, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v4, v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v7, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v7, p0, v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v4, v5, v7}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v3, Lai/blurrr/video/editor/interpolation/PlayViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v4, v6, v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$10;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/interpolation/c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K:Ljava/lang/Object;

    const-wide/16 v2, 0x1f4

    iput-wide v2, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->L:J

    new-instance v0, Lai/blurrr/video/editor/interpolation/c;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->R:Ljava/lang/Object;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/interpolation/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/interpolation/c;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-direct {v0, p0, v1, v2}, LA0/n;-><init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final C(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Z)V
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lg8/e;->a:Lg8/e;

    invoke-static {v1}, Lg8/e;->j(Lg8/e;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    goto :goto_1

    :cond_2
    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->j(Lg8/e;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final D(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lt/m;)V
    .locals 10

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->n()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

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

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->v()I

    move-result v6

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getProjectFps()F

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x1c0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lai/blurrr/video/editor/BasePlayerViewModel;->r(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->o(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->A()V

    return-void
.end method

.method public static final E(Lai/blurrr/video/editor/interpolation/InterpolationFragment;)V
    .locals 7

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lo4/a;->u(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    neg-float v0, v0

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const-string v0, "translationX"

    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v5, v2, [F

    const/4 v6, 0x0

    aput v6, v5, v4

    invoke-static {v3, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v3, "ofFloat(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->L:J

    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v1, v3, v4

    aput-object v0, v3, v2

    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    sget-object v1, Lai/blurrr/video/editor/utils/k;->a:Lai/blurrr/video/editor/utils/k;

    new-instance v2, LR/n;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LR/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/utils/k;->d(Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->t:Landroid/widget/ToggleButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/apache/tika/config/i;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget v1, Lai/blurrr/video/R$string;->str_video_saved_to_album:I

    invoke-static {v1, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v5

    new-instance v8, Lai/blurrr/video/editor/interpolation/k;

    invoke-direct {v8, p0}, Lai/blurrr/video/editor/interpolation/k;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "toString(...)"

    invoke-static {p0}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v4, Lai/blurrr/video/editor/interpolation/z;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/editor/interpolation/z;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Ljava/lang/String;Ljava/io/File;Lai/blurrr/video/editor/interpolation/k;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v4, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->j(Z)V

    return-void
.end method

.method public final G()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->j(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->o:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->F(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->p:Z

    new-instance v1, LA2/e;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2, v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    return-object p0
.end method

.method public final I()Lai/blurrr/video/editor/interpolation/PlayViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/PlayViewModel;

    return-object p0
.end method

.method public final J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    return-object p0
.end method

.method public final K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    return-object p0
.end method

.method public final L(F)V
    .locals 5

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->k:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    iget-object v1, v0, Lai/blurrr/video/editor/interpolation/y;->h:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iget v2, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->m:F

    const/4 v3, 0x0

    sub-float v3, p1, v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v3, v4

    const v4, 0x3e47ae14    # 0.195f

    mul-float/2addr v3, v4

    const v4, 0x3f7eb852    # 0.995f

    sub-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iput v4, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->m:F

    iput p1, v0, Lai/blurrr/video/editor/interpolation/y;->g:F

    iget-object p1, v0, Lai/blurrr/video/editor/interpolation/y;->f:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->a(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, v0, Lai/blurrr/video/editor/interpolation/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/y;->a()V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->h(II)V

    return-void
.end method

.method public final M()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg8/g;

    sget v2, Lai/blurrr/video/R$string;->dialog_interpolation_exit_title:I

    invoke-static {v2, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$string;->dialog_interpolation_exit_content:I

    invoke-static {v3, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lai/blurrr/video/editor/interpolation/c;

    const/4 v4, 0x3

    invoke-direct {v6, p0, v4}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    const/4 v8, 0x0

    const/16 v9, 0xd8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final N()V
    .locals 9

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoWidth()I

    move-result v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoHeight()I

    move-result v5

    new-instance v3, Lai/blurrr/video/editor/interpolation/e;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lai/blurrr/video/editor/interpolation/e;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/editor/Ma;->a:Lai/blurrr/video/editor/Ma;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v2, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->q:Lca/l0;

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v7}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v8, Lia/d;->n:Lia/d;

    new-instance v0, Lai/blurrr/video/editor/interpolation/G;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/interpolation/G;-><init>(ILai/blurrr/video/editor/interpolation/InterpolationViewModel;Lai/blurrr/video/editor/interpolation/e;IILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {p0, v8, v7, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p0

    iput-object p0, v2, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->q:Lca/l0;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->onPause()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p0

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->q:Lca/l0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lca/f0;->isActive()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->q:Lca/l0;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/vip/delegate/chain/f;

    iget-boolean v0, v0, Lai/blurrr/video/vip/delegate/chain/f;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->G()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v1, "key_interpolation_cut_dialog_show"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoFrameCount()I

    move-result v2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v6, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->N:Z

    new-instance v1, Lai/blurrr/video/editor/interpolation/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/interpolation/e;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/interpolation/e;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    new-instance v4, Lai/blurrr/video/editor/interpolation/c;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/editor/interpolation/a;-><init>(Landroid/content/Context;Lai/blurrr/video/editor/interpolation/e;Lai/blurrr/video/editor/interpolation/c;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->j:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoWidth()I

    move-result v3

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v4

    invoke-virtual {v4}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->p(Landroid/widget/FrameLayout;Landroid/util/Size;Z)V

    const-string v1, "key_interpolation_auto_save_album"

    invoke-static {v1, v6}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->t:Landroid/widget/ToggleButton;

    invoke-virtual {v2, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->t:Landroid/widget/ToggleButton;

    new-instance v2, Lai/blurrr/video/editor/interpolation/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget v1, Lai/blurrr/video/R$string;->interpolation_remove_mark:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$string;->text_fix_bad_frame:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v4, Lai/blurrr/video/R$string;->text_remove_bad_frame:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lai/blurrr/video/R$string;->interpolation_add_mark:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    move v2, v3

    move v4, v2

    :goto_1
    const/4 v5, 0x4

    if-ge v2, v5, :cond_2

    aget-object v5, v1, v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->r:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->r:Landroid/widget/TextView;

    invoke-virtual {v5, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->r:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Integer;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Integer;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->s:Landroid/widget/FrameLayout;

    new-instance v2, LT2/a;

    invoke-direct {v2, v5}, LT2/a;-><init>(I)V

    invoke-static {v1, v2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getApplicationContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lo4/a;->u(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/interpolation/u;

    const/4 v8, 0x0

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/interpolation/u;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static {v1, v8, v8, v2, v9}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->o:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v2, Lai/blurrr/video/editor/interpolation/e;

    const/4 v10, 0x2

    invoke-direct {v2, p0, v10}, Lai/blurrr/video/editor/interpolation/e;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    const-wide/16 v11, 0x320

    invoke-static {v1, v11, v12, v2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->l:Landroid/widget/TextView;

    new-instance v2, Lai/blurrr/video/editor/interpolation/b;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, Lai/blurrr/video/editor/interpolation/b;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v2, Lai/blurrr/video/editor/interpolation/b;

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/interpolation/b;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v2, Lai/blurrr/video/editor/interpolation/b;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/interpolation/b;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->g:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v2, Lai/blurrr/video/editor/interpolation/b;

    invoke-direct {v2, p0, v10}, Lai/blurrr/video/editor/interpolation/b;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->e:Landroid/widget/LinearLayout;

    new-instance v2, Lai/blurrr/video/editor/interpolation/b;

    invoke-direct {v2, p0, v9}, Lai/blurrr/video/editor/interpolation/b;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->n:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v2, Lai/blurrr/video/editor/interpolation/b;

    invoke-direct {v2, p0, v5}, Lai/blurrr/video/editor/interpolation/b;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->q:Landroid/widget/SeekBar;

    new-instance v2, LN/d;

    invoke-direct {v2, p0, v10}, LN/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->q:Landroid/widget/SeekBar;

    invoke-virtual {v1, v10}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    new-instance v2, Lai/blurrr/video/editor/interpolation/c;

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/output/OutputLoadingView;->setCancelCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->k:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v2, Lai/blurrr/video/editor/interpolation/b;

    const/4 v4, 0x5

    invoke-direct {v2, p0, v4}, Lai/blurrr/video/editor/interpolation/b;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->g:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/interpolation/l;

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/interpolation/l;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/interpolation/m;

    invoke-direct {v3, p0, v8}, Lai/blurrr/video/editor/interpolation/m;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    new-instance v3, Lai/blurrr/video/editor/interpolation/n;

    invoke-direct {v3, p0, v8}, Lai/blurrr/video/editor/interpolation/n;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->n:Lkotlinx/coroutines/flow/n1;

    new-instance v3, Lai/blurrr/video/editor/interpolation/o;

    invoke-direct {v3, p0, v8}, Lai/blurrr/video/editor/interpolation/o;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->o:Lkotlinx/coroutines/flow/n1;

    new-instance v3, Lai/blurrr/video/editor/interpolation/p;

    invoke-direct {v3, p0, v8}, Lai/blurrr/video/editor/interpolation/p;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->i:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/interpolation/r;

    invoke-direct {v3, p0, v8}, Lai/blurrr/video/editor/interpolation/r;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->m:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/interpolation/l;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/interpolation/l;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->o:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/interpolation/l;

    invoke-direct {v2, p0, v10}, Lai/blurrr/video/editor/interpolation/l;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->k:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/interpolation/l;

    invoke-direct {v2, p0, v9}, Lai/blurrr/video/editor/interpolation/l;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v1

    iget-object v3, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->s:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment$initObserver$$inlined$launchAndCollectIn$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/interpolation/InterpolationFragment$initObserver$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/interpolation/InterpolationFragment;)V

    invoke-static {v6, v8, v8, v0, v9}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getAudioVolume()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->B:F

    return-void
.end method

.method public final q()I
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic s()Lai/blurrr/video/editor/BasePlayerViewModel;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final t()F
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getProjectFps()F

    move-result p0

    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()I
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getStartFrame()I

    move-result p0

    return p0
.end method

.method public final w()Lt/m;
    .locals 15

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :goto_1
    new-instance v2, Lt/m;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getAudioId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getProjectFps()F

    move-result v1

    div-float v4, v0, v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getStartFrame()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getProjectFps()F

    move-result v1

    div-float v5, v0, v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoWidth()I

    move-result v7

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoHeight()I

    move-result v8

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result v9

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result v10

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getProjectFps()F

    move-result v11

    const/4 v13, 0x0

    const/16 v14, 0x600

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v14}, Lt/m;-><init>(Ljava/lang/String;FFLjava/lang/String;IIIIFILai/blurrr/video/avcodec/EncodeType;I)V

    return-object v2
.end method

.method public final x()I
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getStartFrame()I

    move-result p0

    return p0
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->O:Z

    iget-boolean v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->N:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->N()V

    return-void
.end method
