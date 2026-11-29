.class public final Lai/blurrr/video/editor/view/MaterialPackageMaskView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\u001dB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R*\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00148\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lai/blurrr/video/editor/view/MaterialPackageMaskView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "resId",
        "LD8/h;",
        "setSelectedBackground",
        "(I)V",
        "Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;",
        "n",
        "Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;",
        "getBinding",
        "()Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;",
        "binding",
        "Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;",
        "value",
        "t",
        "Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;",
        "getCurrentStatus",
        "()Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;",
        "setCurrentStatus",
        "(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V",
        "currentStatus",
        "Status",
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


# instance fields
.field public final n:Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;

.field public t:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$layout;->view_material_package_mask:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget p1, Lai/blurrr/video/R$id;->flContent:I

    invoke-static {v1, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    sget p1, Lai/blurrr/video/R$id;->ivRetry:I

    invoke-static {v1, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    sget p1, Lai/blurrr/video/R$id;->ivSelector:I

    invoke-static {v1, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    sget p1, Lai/blurrr/video/R$id;->lvLoading:I

    invoke-static {v1, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v5, :cond_0

    new-instance v0, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, p0, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->n:Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;

    sget-object p1, Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;->NONE:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    iput-object p1, p0, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->t:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setSelectedBackground(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->n:Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;

    return-object p0
.end method

.method public final getCurrentStatus()Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->t:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    return-object p0
.end method

.method public final setCurrentStatus(Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;)V
    .locals 6
    .param p1    # Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/view/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->n:Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;

    const/16 v3, 0x8

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget v0, Lai/blurrr/video/R$drawable;->bg_rectangle_package_selected:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setSelectedBackground(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->w:Lcom/airbnb/lottie/y;

    invoke-virtual {v1}, Lcom/airbnb/lottie/y;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :pswitch_1
    sget v0, Lai/blurrr/video/R$drawable;->bg_square_package_selected:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setSelectedBackground(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->w:Lcom/airbnb/lottie/y;

    invoke-virtual {v1}, Lcom/airbnb/lottie/y;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :pswitch_2
    sget v0, Lai/blurrr/video/R$drawable;->bg_square_package_selected:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setSelectedBackground(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v4, v0, Lcom/airbnb/lottie/LottieAnimationView;->w:Lcom/airbnb/lottie/y;

    invoke-virtual {v4}, Lcom/airbnb/lottie/y;->i()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget v0, Lai/blurrr/video/R$drawable;->bg_material_package_mask_view:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setSelectedBackground(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v4, v0, Lcom/airbnb/lottie/LottieAnimationView;->w:Lcom/airbnb/lottie/y;

    invoke-virtual {v4}, Lcom/airbnb/lottie/y;->i()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget v0, Lai/blurrr/video/R$drawable;->bg_material_package_mask_view:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setSelectedBackground(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v4, v0, Lcom/airbnb/lottie/LottieAnimationView;->w:Lcom/airbnb/lottie/y;

    invoke-virtual {v4}, Lcom/airbnb/lottie/y;->i()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lcom/airbnb/lottie/LottieAnimationView;->C:Ljava/util/HashSet;

    sget-object v5, Lcom/airbnb/lottie/h;->x:Lcom/airbnb/lottie/h;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/airbnb/lottie/LottieAnimationView;->w:Lcom/airbnb/lottie/y;

    invoke-virtual {v4}, Lcom/airbnb/lottie/y;->k()V

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    sget v0, Lai/blurrr/video/R$drawable;->bg_material_package_mask_view:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->setSelectedBackground(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->w:Lcom/airbnb/lottie/y;

    invoke-virtual {v1}, Lcom/airbnb/lottie/y;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lai/blurrr/video/databinding/ViewMaterialPackageMaskBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iput-object p1, p0, Lai/blurrr/video/editor/view/MaterialPackageMaskView;->t:Lai/blurrr/video/editor/view/MaterialPackageMaskView$Status;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
