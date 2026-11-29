.class public final Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;
.super Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR*\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;",
        "Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "value",
        "E",
        "I",
        "getSelectedDotColor",
        "()I",
        "setSelectedDotColor",
        "(I)V",
        "selectedDotColor",
        "Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;",
        "getType",
        "()Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;",
        "type",
        "uiwidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Landroid/widget/LinearLayout;

.field public final B:F

.field public final C:Z

.field public final D:F

.field public E:I

.field public final F:Landroid/animation/ArgbEvaluator;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    invoke-direct {p0, p1, p2, p3}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->F:Landroid/animation/ArgbEvaluator;

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->A:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->A:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/high16 p1, 0x40200000    # 2.5f

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->B:F

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/pinguo/blurrr/uiwidget/R$styleable;->DotsIndicator:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$styleable;->DotsIndicator_selectedDotColor:I

    const v1, -0xff0001

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->setSelectedDotColor(I)V

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$styleable;->DotsIndicator_dotsWidthFactor:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->B:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->B:F

    :cond_0
    sget p1, Lcom/pinguo/blurrr/uiwidget/R$styleable;->DotsIndicator_progressMode:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->C:Z

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$styleable;->DotsIndicator_dotsElevation:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->D:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    const/4 p1, 0x5

    if-ge p3, p1, :cond_2

    invoke-virtual {p0, p3}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->a(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->d()V

    :cond_3
    return-void

    :cond_4
    const-string p0, "linearLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$layout;->dot_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$id;->dot:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsSize()F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsSpacing()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsSpacing()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v4, v2, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    new-instance v2, Lj8/b;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsCornerRadius()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez p1, :cond_0

    iget v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->E:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsColor()I

    move-result v3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getPager()Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->a()I

    move-result v3

    if-ne v3, p1, :cond_2

    iget v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->E:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsColor()I

    move-result v3

    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LO1/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, LO1/d;-><init>(Landroid/view/ViewGroup;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->D:F

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, p1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, 0x2

    int-to-float p1, p1

    iget v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->D:F

    mul-float/2addr v2, p1

    float-to-int p1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v2, p1, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    iget p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->D:F

    invoke-virtual {v1, p1}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->A:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    const-string p0, "linearLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lcom/pinguo/blurrr/uiwidgetModule/indicator/a;
    .locals 1

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/a;

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/a;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;)V

    return-object v0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lj8/b;

    if-eqz v2, :cond_0

    check-cast v1, Lj8/b;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getPager()Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->a()I

    move-result v2

    if-eq p1, v2, :cond_2

    iget-boolean v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->C:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getPager()Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->a()I

    move-result v2

    if-ge p1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsColor()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_2

    :cond_2
    :goto_1
    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->E:I

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "linearLayout"

    iget-object v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->A:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSelectedDotColor()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->E:I

    return p0
.end method

.method public getType()Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->DEFAULT:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    return-object p0
.end method

.method public final setSelectedDotColor(I)V
    .locals 0

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->E:I

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->e()V

    return-void
.end method
