.class public final Lai/blurrr/video/editor/cutout/CutoutFragment;
.super Lai/blurrr/video/editor/cutout/Hilt_CutoutFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/cutout/CutoutFragment;",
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
.field public static final synthetic R:[Lkotlin/reflect/KProperty;

.field public static final TAG:Ljava/lang/String; = "CutoutFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final G:Lcom/google/common/reflect/M;

.field public H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

.field public I:Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;

.field public final J:Lkotlin/Lazy;

.field public K:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

.field public final L:LD8/e;

.field public M:Lg8/h;

.field public N:Landroid/view/View;

.field public O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

.field public final P:Landroid/graphics/Matrix;

.field public final Q:Lai/blurrr/video/editor/cutout/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/cutout/CutoutFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentCutoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lai/blurrr/video/R$layout;->fragment_cutout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/cutout/Hilt_CutoutFragment;->F:Z

    sget-object v0, Lai/blurrr/video/editor/cutout/g;->n:Lai/blurrr/video/editor/cutout/g;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->G:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/cutout/CutoutFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/cutout/CutoutFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/cutout/CutoutFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/cutout/CutoutFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/cutout/CutoutFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/cutout/CutoutFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/editor/cutout/CutoutFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/editor/cutout/CutoutFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/cutout/CutoutFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/editor/cutout/CutoutFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->J:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/cutout/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->L:LD8/e;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->P:Landroid/graphics/Matrix;

    new-instance v0, Lai/blurrr/video/editor/cutout/f;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/cutout/f;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;)V

    iput-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->Q:Lai/blurrr/video/editor/cutout/f;

    return-void
.end method

.method public static final C(Lai/blurrr/video/editor/cutout/CutoutFragment;Z)V
    .locals 6

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->r:Lai/blurrr/video/editor/cutout/view/BrushPanelInterceptionView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    const-string v1, "getBounds(...)"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->p:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->E:Landroid/widget/TextView;

    sget-object v3, Lg8/e;->a:Lg8/e;

    invoke-static {v3}, Lg8/e;->d(Lg8/e;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->D:Landroid/widget/TextView;

    const-string v3, "1A1A1A"

    invoke-static {v3, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->z:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lai/blurrr/video/R$drawable;->cutout_seekbar_thumb:I

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lai/blurrr/video/R$drawable;->cutout_seekbar_bg:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentCutoutBinding;->z:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->z:Landroid/widget/SeekBar;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->z:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->G:Landroid/widget/TextView;

    invoke-static {v3, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->A:Landroid/widget/TextView;

    invoke-static {v3, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->p:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object v3, Lg8/e;->a:Lg8/e;

    invoke-static {v3}, Lg8/e;->e(Lg8/e;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->E:Landroid/widget/TextView;

    const-string v3, "D9D9D9"

    invoke-static {v3, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v3, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->D:Landroid/widget/TextView;

    invoke-static {v3, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->z:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lai/blurrr/video/R$drawable;->cutout_seekbar_thumb_invalid:I

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lai/blurrr/video/R$drawable;->cutout_seekbar_bg_invalid:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentCutoutBinding;->z:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->z:Landroid/widget/SeekBar;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->z:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->G:Landroid/widget/TextView;

    invoke-static {v3, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->A:Landroid/widget/TextView;

    invoke-static {v3, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final D(Lai/blurrr/video/editor/cutout/CutoutFragment;Z)V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->F:Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->F:Landroid/widget/TextView;

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->e(Lg8/e;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    const-string v0, "D9D9D9"

    invoke-static {v0, p1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static final E(Lai/blurrr/video/editor/cutout/CutoutFragment;Z)V
    .locals 2

    const/4 v0, 0x2

    const-string v1, "alpha"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->B:Landroid/widget/LinearLayout;

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->B:Landroid/widget/LinearLayout;

    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {p0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    :goto_0
    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Lai/blurrr/video/editor/cutout/t;

    invoke-direct {p1}, Lai/blurrr/video/editor/cutout/t;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final F()Lai/blurrr/video/databinding/FragmentCutoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->G:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;

    return-object p0
.end method

.method public final G()Lai/blurrr/video/editor/cutout/CutoutViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->J:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;

    return-object p0
.end method

.method public final H(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    new-instance v0, Lg8/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lai/blurrr/video/R$string;->cutout_track_dialog_title:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lai/blurrr/video/R$string;->cutout_track_dialog_content:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget v5, Lai/blurrr/video/R$string;->cutout_track_dialog_confirm:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lai/blurrr/video/R$string;->cutout_track_dialog_cancel:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lai/blurrr/video/editor/V;

    const/4 v2, 0x1

    invoke-direct {v6, p1, v2}, Lai/blurrr/video/editor/V;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v7, Lai/blurrr/video/editor/V;

    const/4 p1, 0x2

    invoke-direct {v7, p2, p1}, Lai/blurrr/video/editor/V;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v8, 0x0

    const/16 v9, 0x80

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v9}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lai/blurrr/video/editor/cutout/Hilt_CutoutFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->cutout_player_operation_right_layout:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$id;->areaVisibleBt:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "Missing required view with ID: "

    if-eqz v3, :cond_1

    sget v0, Lai/blurrr/video/R$id;->bgColorBt:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_1

    new-instance v0, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v3, v5}, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->cutout_player_operation_left_layout:I

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$id;->redoBt:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->undoBt:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    new-instance v0, Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v1, v2}, Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->I:Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lai/blurrr/video/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result p1

    iput-boolean p1, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->B:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFps()F

    move-result p0

    iput p0, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->k:F

    :cond_0
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v0, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v1, "cutout_panel_action"

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v0, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->onStop()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->f:Lai/blurrr/video/editor/cutout/view/CutoutProgressView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/view/CutoutProgressView;->a()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->Q:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p2

    new-instance v1, Lai/blurrr/video/editor/cutout/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/cutout/b;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    iput-object v1, p2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->Y:Lai/blurrr/video/editor/cutout/b;

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->b:Landroid/view/SurfaceView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->b:Landroid/view/SurfaceView;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    const/4 v1, -0x1

    invoke-interface {p2, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->b:Landroid/view/SurfaceView;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->Q:Lai/blurrr/video/editor/cutout/f;

    invoke-interface {p2, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->b:Landroid/view/SurfaceView;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    invoke-interface {p2, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    const/4 v2, -0x3

    invoke-interface {p2, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentCutoutBinding;->w:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v3}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v4}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x1

    invoke-virtual {p0, p2, v2, v3}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->p(Landroid/widget/FrameLayout;Landroid/util/Size;Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentCutoutBinding;->l:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    sget v2, Lai/blurrr/video/R$drawable;->icon_cutout_forward_frame:I

    sget v4, Lai/blurrr/video/R$string;->cutout_forward_frame:I

    invoke-virtual {p2, v2, v4}, Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;->a(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentCutoutBinding;->m:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    sget v2, Lai/blurrr/video/R$drawable;->icon_cutout_forward_track:I

    sget v4, Lai/blurrr/video/R$string;->cutout_forward_track:I

    invoke-virtual {p2, v2, v4}, Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;->a(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentCutoutBinding;->b:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    sget v2, Lai/blurrr/video/R$drawable;->icon_cutout_backward_frame:I

    sget v4, Lai/blurrr/video/R$string;->cutout_backward_frame:I

    invoke-virtual {p2, v2, v4}, Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;->a(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentCutoutBinding;->c:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    sget v2, Lai/blurrr/video/R$drawable;->icon_cutout_backward_track:I

    sget v4, Lai/blurrr/video/R$string;->cutout_backward_track:I

    invoke-virtual {p2, v2, v4}, Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;->a(II)V

    iget-object p2, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->I:Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;

    const-string v2, "operationLeftBinding"

    const/4 v4, 0x0

    if-eqz p2, :cond_1c

    iget-object p2, p2, Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v5, p2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    if-eqz p2, :cond_3

    iget-object v5, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->I:Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->f:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->I:Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v8, 0x800013

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    const-string v5, "operationRightBinding"

    if-eqz p2, :cond_1a

    iget-object p2, p2, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v6, p2, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_6

    iget-object v6, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->f:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz v6, :cond_19

    iget-object v6, v6, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v7, 0x800015

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "requireContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-direct {p2, v6, v4, v7, v0}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p2, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    invoke-virtual {p2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    const-string v7, "mattingMaskView"

    if-eqz v6, :cond_18

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object p2, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p2, :cond_7

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v6}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v8

    iget-object v8, v8, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v8

    invoke-direct {v1, v6, v8}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v6

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v8

    iget-object v8, v8, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v6, v8, v9}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->z(II)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {p2, v1, v6}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->e(Landroid/util/Size;Landroid/util/Size;)V

    goto/16 :goto_4

    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_8
    new-instance v1, Lai/blurrr/video/editor/cutout/r;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6}, Lai/blurrr/video/editor/cutout/r;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->A()Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v8

    invoke-virtual {v8, v1, v6}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->z(II)Landroid/util/Size;

    move-result-object v8

    iget-object v9, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz v9, :cond_b

    new-instance v10, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v11

    iget-object v11, v11, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v11}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v11

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v12

    iget-object v12, v12, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v12}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v9, v10, v8}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->e(Landroid/util/Size;Landroid/util/Size;)V

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    invoke-static {p2, v9, v8}, Lh4/d;->P(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    sub-int/2addr v1, v8

    int-to-float v1, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    sub-int/2addr v6, v9

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v8

    iget-object v8, v8, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v8, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->P:Landroid/graphics/Matrix;

    invoke-virtual {p2, v1, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->animateTransform(Landroid/graphics/Matrix;)V

    goto :goto_4

    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_c
    new-instance v1, Lai/blurrr/video/editor/cutout/r;

    const/4 v6, 0x1

    invoke-direct {v1, p0, v6}, Lai/blurrr/video/editor/cutout/r;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_4
    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/Hilt_CutoutFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->N:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->N:Landroid/view/View;

    if-eqz v1, :cond_17

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v8

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    invoke-direct {v6, v8, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->g:Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;

    new-instance p2, Lai/blurrr/video/editor/cutout/c;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->setStopCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->s:Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;

    new-instance p2, LT2/e;

    invoke-direct {p2, v1}, LT2/e;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->s:Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->l:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->b:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->m:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->c:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->u:Landroid/widget/FrameLayout;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->i:Landroid/widget/FrameLayout;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->x:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->y:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->t:Landroid/widget/LinearLayout;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/16 v1, 0x8

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/16 v1, 0x9

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->e:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/cutout/b;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/b;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    const-wide/16 v8, 0x258

    invoke-static {p1, v8, v9, p2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/16 v1, 0xa

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/16 v1, 0xb

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->I:Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/16 v1, 0xc

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->I:Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lai/blurrr/video/editor/cutout/a;

    const/16 v1, 0xd

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/a;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->z:Landroid/widget/SeekBar;

    new-instance p2, LN/d;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, LN/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_12

    new-instance p2, Lai/blurrr/video/editor/cutout/c;

    const/16 v1, 0xb

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->setOnPaintFinished(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_11

    new-instance p2, Lai/blurrr/video/editor/cutout/c;

    const/16 v1, 0xc

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->setOnEraseFinished(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_10

    new-instance p2, Lai/blurrr/video/editor/L;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->setOnTransformed(Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_f

    new-instance p2, Lai/blurrr/video/editor/cutout/d;

    invoke-direct {p2, p0}, Lai/blurrr/video/editor/cutout/d;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->setOnMagnifier(Lkotlin/jvm/functions/Function7;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_e

    new-instance p2, Lai/blurrr/video/editor/cutout/b;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/cutout/b;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->setOnMagnifierMaskUpdate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N:Lkotlinx/coroutines/flow/a1;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, Lai/blurrr/video/editor/cutout/j;

    invoke-direct {v1, p0, v4}, Lai/blurrr/video/editor/cutout/j;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1, p2, v1}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->W:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/editor/cutout/k;

    invoke-direct {v1, p0, v4}, Lai/blurrr/video/editor/cutout/k;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1, p2, v1}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->X:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/editor/cutout/l;

    invoke-direct {v1, p0, v4}, Lai/blurrr/video/editor/cutout/l;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1, p2, v1}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->m:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/editor/cutout/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/cutout/n;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p0, p1, v1}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->o:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/editor/cutout/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/cutout/n;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p0, p1, v1}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/editor/cutout/o;

    invoke-direct {v1, p0, v4}, Lai/blurrr/video/editor/cutout/o;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1, p2, v1}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->S:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/editor/cutout/p;

    invoke-direct {v1, p0, v4}, Lai/blurrr/video/editor/cutout/p;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1, p2, v1}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->P:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/editor/cutout/q;

    invoke-direct {v1, p0, v4}, Lai/blurrr/video/editor/cutout/q;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1, p2, v1}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->U:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/editor/cutout/n;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/cutout/n;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p0, p1, v1}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->V:Lkotlinx/coroutines/flow/N;

    new-instance v1, Lai/blurrr/video/editor/cutout/h;

    invoke-direct {v1, p0, v4}, Lai/blurrr/video/editor/cutout/h;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1, p2, v1}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object v6, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    new-instance v8, Lai/blurrr/video/editor/cutout/i;

    invoke-direct {v8, p0, v4}, Lai/blurrr/video/editor/cutout/i;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    const-string p0, "key_show_cutout_page_guide"

    invoke-static {p0, v3}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->n:Lai/blurrr/video/editor/cutout/view/CutoutGuideView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    :cond_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lai/blurrr/video/editor/cutout/CutoutFragment$onViewCreated$1;

    invoke-direct {p2, v5}, Lai/blurrr/video/editor/cutout/CutoutFragment$onViewCreated$1;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;)V

    invoke-virtual {p0, p1, p2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void

    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_17
    const-string p0, "penCircleView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_19
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_1b
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_1c
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4
.end method

.method public final q()I
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic s()Lai/blurrr/video/editor/BasePlayerViewModel;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isTimeRemap()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getTimeRemapVideId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CutoutFragment getVideoId() null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getResourceId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()I
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isTimeRemap()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result p0

    return p0
.end method

.method public final w()Lt/m;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFps()F

    move-result v2

    div-float v5, v1, v2

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isTimeRemap()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFps()F

    move-result v2

    div-float v6, v1, v2

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getAudioId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v1

    move-object v1, v3

    :goto_1
    new-instance v3, Lt/m;

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object v7, v2

    :goto_2
    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v9

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result v10

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getVideoTotalCount()I

    move-result v11

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFps()F

    move-result v12

    const/4 v14, 0x0

    const/16 v15, 0x600

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v15}, Lt/m;-><init>(Ljava/lang/String;FFLjava/lang/String;IIIIFILai/blurrr/video/avcodec/EncodeType;I)V

    return-object v3
.end method
