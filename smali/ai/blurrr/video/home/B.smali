.class public final Lai/blurrr/video/home/B;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/home/HomeFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeFragment;Lkotlin/jvm/internal/Ref$IntRef;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/home/B;->a:Lai/blurrr/video/home/HomeFragment;

    iput-object p2, p0, Lai/blurrr/video/home/B;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lai/blurrr/video/home/B;->c:I

    iput p4, p0, Lai/blurrr/video/home/B;->d:I

    iput p5, p0, Lai/blurrr/video/home/B;->e:I

    iput p6, p0, Lai/blurrr/video/home/B;->f:I

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 6

    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lai/blurrr/video/home/B;->a:Lai/blurrr/video/home/HomeFragment;

    invoke-virtual {p1}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object v0

    iput p2, v0, Lai/blurrr/video/home/HomeViewModel;->l:I

    rem-int/lit8 v0, p2, 0x5a

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/home/B;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v1, p2, :cond_1

    return-void

    :cond_1
    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->d:Lai/blurrr/video/home/widget/CreationButton;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget v3, p0, Lai/blurrr/video/home/B;->c:I

    int-to-float v3, v3

    mul-float/2addr v3, v0

    sub-float/2addr p2, v3

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz p2, :cond_5

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lai/blurrr/video/home/B;->d:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v4, v4

    add-int/2addr v5, v4

    iput v5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v4, p0, Lai/blurrr/video/home/B;->e:I

    iget p0, p0, Lai/blurrr/video/home/B;->f:I

    sub-int p0, v4, p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    sub-int/2addr v4, p0

    iput v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p0, 0x30

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p0

    const/16 p2, 0x1c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    mul-float/2addr p2, v0

    sub-float/2addr p0, p2

    iget-object p2, v1, Lai/blurrr/video/home/widget/CreationButton;->n:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1}, Lai/blurrr/video/home/widget/CreationButton;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Lai/blurrr/video/home/widget/CreationButton;->getTvStartCreation()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v0

    const v3, 0x3f47ae14    # 0.78f

    sub-float/2addr v3, v2

    iput v3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalBias:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lai/blurrr/video/home/widget/CreationButton;->getAddIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Lai/blurrr/video/home/widget/CreationButton;->getAddIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    add-int/2addr p0, p2

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    invoke-virtual {v1}, Lai/blurrr/video/home/widget/CreationButton;->getTvStartCreation()Landroid/widget/TextView;

    move-result-object p2

    mul-float/2addr p0, v0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Lai/blurrr/video/home/widget/CreationButton;->getAddIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Lai/blurrr/video/home/widget/CreationButton;->getAddIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Lai/blurrr/video/home/widget/CreationButton;->getTvStartCreation()Landroid/widget/TextView;

    move-result-object p0

    const/16 p2, 0x10

    int-to-float p2, p2

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    sub-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p1}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/16 p2, 0xff

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, "drawable"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
