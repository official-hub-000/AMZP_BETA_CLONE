.class public abstract Lmyobfuscated/qb/b;
.super Lcom/ds/clean/viewGroup/container/ConstraintLayout;


# static fields
.field public static final synthetic A:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final u:Lmyobfuscated/Uk0/a;

.field public v:Ljava/lang/String;

.field public final w:Lmyobfuscated/Vm/s;

.field public x:Z

.field public y:Lmyobfuscated/vk0/a;

.field public final z:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/qb/b;

    const-string v2, "viewType"

    const-string v3, "getViewType()Lcom/ds/cascade/atoms/snackbar/ViewType;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/qb/b;->A:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/ds/cascade/atoms/snackbar/ViewType;->INFO:Lcom/ds/cascade/atoms/snackbar/ViewType;

    new-instance v0, Lmyobfuscated/db/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, p0, v1}, Lmyobfuscated/db/b;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lmyobfuscated/qb/b;->u:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/Vm/s;->e(Landroid/view/LayoutInflater;Lmyobfuscated/qb/b;)Lmyobfuscated/Vm/s;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qb/b;->z:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/ds/cascade/atoms/snackbar/ViewType;->INFO:Lcom/ds/cascade/atoms/snackbar/ViewType;

    new-instance p2, Lmyobfuscated/GG/a;

    const/16 v0, 0xb

    invoke-direct {p2, p1, p0, p0, v0}, Lmyobfuscated/GG/a;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object p2, p0, Lmyobfuscated/qb/b;->u:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/Vm/s;->e(Landroid/view/LayoutInflater;Lmyobfuscated/qb/b;)Lmyobfuscated/Vm/s;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qb/b;->z:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method private final getActionButtonMeasuredWidth()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    iget-object v1, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "actionButton"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    return v3
.end method

.method private final getCloseButtonMeasuredWidth()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    iget-object v1, v0, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v0, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    const-string v2, "closeButton"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method private final getTextViewHeight()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method private final setButtonPadding(Z)V
    .locals 4

    sget-object v0, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    if-eqz p1, :cond_0

    iget-object p1, v3, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v1, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object p1, v3, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qb/b;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewType()Lcom/ds/cascade/atoms/snackbar/ViewType;
    .locals 2

    sget-object v0, Lmyobfuscated/qb/b;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/qb/b;->u:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/snackbar/ViewType;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmyobfuscated/qb/b;->getViewType()Lcom/ds/cascade/atoms/snackbar/ViewType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/qb/b;->v(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    invoke-virtual {p0}, Lmyobfuscated/qb/b;->getViewType()Lcom/ds/cascade/atoms/snackbar/ViewType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/qb/b;->w(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    iget-object v2, v1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    :goto_0
    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    goto :goto_0

    :goto_1
    iget-object v3, v1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v3, v2, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v3, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget-object v0, v1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v2, Lmyobfuscated/qb/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/qb/a;-><init>(Lmyobfuscated/qb/b;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lmyobfuscated/qb/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/qb/a;-><init>(Lmyobfuscated/qb/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/qb/b;->setButtonPadding(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/qb/b;->setButtonPadding(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/qb/b;->y:Lmyobfuscated/vk0/a;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Lmyobfuscated/qb/b;->x:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/qb/b;->x:Z

    iget-object p1, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Lmyobfuscated/kQ/a;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    iget-object v2, v1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-direct {p0}, Lmyobfuscated/qb/b;->getCloseButtonMeasuredWidth()I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {p0}, Lmyobfuscated/qb/b;->getActionButtonMeasuredWidth()I

    move-result v3

    add-int/2addr v2, v3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-eq p1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput-boolean v0, p0, Lmyobfuscated/qb/b;->x:Z

    iget-object v2, v1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {p0}, Lmyobfuscated/qb/b;->getCloseButtonMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-direct {p0}, Lmyobfuscated/qb/b;->getActionButtonMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setWidth(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :cond_2
    iget-object p1, p0, Lmyobfuscated/qb/b;->z:Landroid/graphics/drawable/GradientDrawable;

    if-ge v2, p2, :cond_3

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object p1, v1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    move p2, v2

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-boolean v0, p0, Lmyobfuscated/qb/b;->x:Z

    iget-object p1, v1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {p0}, Lmyobfuscated/qb/b;->getCloseButtonMeasuredWidth()I

    move-result v0

    sub-int v0, p2, v0

    invoke-direct {p0}, Lmyobfuscated/qb/b;->getActionButtonMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setWidth(I)V

    :goto_1
    invoke-direct {p0}, Lmyobfuscated/qb/b;->getTextViewHeight()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setActionIcon(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/qb/b;->setActionIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setActionIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void
.end method

.method public final setEventReceiver(Lmyobfuscated/vk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vk0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/qb/b;->y:Lmyobfuscated/vk0/a;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/qb/b;->v:Ljava/lang/String;

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/qb/b;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/qb/b;->u:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/qb/b;->getViewType()Lcom/ds/cascade/atoms/snackbar/ViewType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/qb/b;->w(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    invoke-virtual {p0}, Lmyobfuscated/qb/b;->getViewType()Lcom/ds/cascade/atoms/snackbar/ViewType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/qb/b;->v(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final v(Lcom/ds/cascade/atoms/snackbar/ViewType;)V
    .locals 1

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/snackbar/ViewType;->getColorPackage$design_system_globalRelease()Lmyobfuscated/Ei0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->t()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/qb/b;->z:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final w(Lcom/ds/cascade/atoms/snackbar/ViewType;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/snackbar/ViewType;->getColorPackage$design_system_globalRelease()Lmyobfuscated/Ei0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->t()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    iget-object v1, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v1, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v0, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method
