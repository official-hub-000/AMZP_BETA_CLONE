.class public abstract Lcom/lynx/smartrefresh/layout/internal/InternalClassics;
.super Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/lynx/smartrefresh/layout/internal/InternalClassics;",
        ">",
        "Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;"
    }
.end annotation


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

.field public h:Lcom/lynx/smartrefresh/layout/internal/ArrowDrawable;

.field public i:Lcom/lynx/smartrefresh/layout/internal/ProgressDrawable;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->m:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->n:I

    iput v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->o:I

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->d:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->j:Z

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->h:Lcom/lynx/smartrefresh/layout/internal/ArrowDrawable;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/internal/PaintDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->h:Lcom/lynx/smartrefresh/layout/internal/ArrowDrawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->i:Lcom/lynx/smartrefresh/layout/internal/ProgressDrawable;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/internal/PaintDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->i:Lcom/lynx/smartrefresh/layout/internal/ProgressDrawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public onFinish(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Z)I
    .locals 4

    iget-object v3, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->f:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->m:I

    return v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_0
.end method

.method public final onInitialized(Lcom/lynx/smartrefresh/layout/api/RefreshKernel;II)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->g:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    iget v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->l:I

    invoke-interface {p1, p0, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->b(Lcom/lynx/smartrefresh/layout/api/RefreshInternal;I)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->p:I

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iput v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->o:I

    iget v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->n:I

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->n:I

    const/high16 v0, 0x41a00000    # 20.0f

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->c(F)I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->n:I

    iget v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->o:I

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->c(F)I

    move-result v1

    :cond_2
    iput v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->o:I

    iget v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->n:I

    invoke-virtual {p0, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->p:I

    if-ge v1, v0, :cond_6

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    iget v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->p:I

    if-nez v0, :cond_8

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->p:I

    if-ge v0, v1, :cond_5

    iput v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->p:I

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0, v1, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v2, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->o:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final onReleased(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->onStartAnimator(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;II)V

    return-void
.end method

.method public onStartAnimator(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;II)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x470ca000    # 36000.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/32 v0, 0x186a0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_0
.end method

.method public varargs setPrimaryColors([I)V
    .locals 4

    array-length v0, p1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->k:Z

    if-nez v0, :cond_1

    aget v1, p1, v2

    iput-boolean v3, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->k:Z

    iput v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->l:I

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->g:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->b(Lcom/lynx/smartrefresh/layout/api/RefreshInternal;I)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    :cond_0
    iput-boolean v2, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->k:Z

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->j:Z

    if-nez v0, :cond_2

    array-length v0, p1

    if-le v0, v3, :cond_3

    aget v0, p1, v3

    invoke-virtual {p0, v0}, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->a(I)V

    :goto_0
    iput-boolean v2, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->j:Z

    :cond_2
    return-void

    :cond_3
    aget v1, p1, v2

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    const v0, -0x99999a

    :cond_4
    invoke-virtual {p0, v0}, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->a(I)V

    goto :goto_0
.end method
