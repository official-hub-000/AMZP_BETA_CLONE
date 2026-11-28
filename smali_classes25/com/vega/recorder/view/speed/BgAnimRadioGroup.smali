.class public final Lcom/vega/recorder/view/speed/BgAnimRadioGroup;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/speed/BgAnimRadioGroup$OnItemChangeListener;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:Lcom/vega/recorder/view/speed/BgAnimRadioGroup$OnItemChangeListener;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Landroid/animation/ValueAnimator;

.field public final k:LX/4fX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-direct {p0, p1, p2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, -0x1

    iput v7, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a:I

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->h:Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4fY;

    invoke-direct {v0, p0}, LX/4fY;-><init>(Lcom/vega/recorder/view/speed/BgAnimRadioGroup;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->j:Landroid/animation/ValueAnimator;

    new-instance v0, LX/4fX;

    invoke-direct {v0, p0}, LX/4fX;-><init>(Lcom/vega/recorder/view/speed/BgAnimRadioGroup;)V

    iput-object v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->k:LX/4fX;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-virtual {p1, p2, v0, v8, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->d:F

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->e:I

    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->f:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x7f0405da
        0x7f0405db
        0x7f0405dc
        0x7f0405dd
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    const v0, 0x7f0c113d

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->d:F

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->e:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->k:LX/4fX;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 2

    if-eqz p2, :cond_0

    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->f:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final getContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getItemTextNormalColor()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->e:I

    return v0
.end method

.method public final getItemTextSelectColor()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->f:I

    return v0
.end method

.method public final getItemTextSize()F
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->d:F

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v1, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    div-int/2addr v1, v0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->h:Landroid/view/View;

    invoke-virtual {p0, v0, v1, p2}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget v1, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a:I

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iput p1, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a:I

    iget-object v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v3, p1, :cond_2

    iget v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->f:I

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->b(ILandroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->e:I

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final setItemTextNormalColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->e:I

    return-void
.end method

.method public final setItemTextSelectColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->f:I

    return-void
.end method

.method public final setItemTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->d:F

    return-void
.end method

.method public final setOnItemChangeListener(Lcom/vega/recorder/view/speed/BgAnimRadioGroup$OnItemChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->g:Lcom/vega/recorder/view/speed/BgAnimRadioGroup$OnItemChangeListener;

    return-void
.end method
