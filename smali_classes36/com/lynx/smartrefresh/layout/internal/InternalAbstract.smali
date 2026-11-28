.class public abstract Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/lynx/smartrefresh/layout/api/RefreshInternal;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

.field public c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->a:Landroid/view/View;

    iput-object v3, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    instance-of v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshFooterWrapper;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    instance-of v0, v3, Lcom/lynx/smartrefresh/layout/api/RefreshHeader;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->g:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    instance-of v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshHeaderWrapper;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/api/RefreshFooter;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->g:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    instance-of v1, p1, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->getView()Landroid/view/View;

    move-result-object v1

    check-cast p1, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {p1}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;
    .locals 4

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->a:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$LayoutParams;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    if-eqz v1, :cond_5

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    :cond_3
    sget-object v3, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->h:[Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v3, v2

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->c:Z

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    return-object v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->d:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->a:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public isSupportHorizontalDrag()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->isSupportHorizontalDrag()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onFinish(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Z)I
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onFinish(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onHorizontalDrag(FII)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onHorizontalDrag(FII)V

    :cond_0
    return-void
.end method

.method public onInitialized(Lcom/lynx/smartrefresh/layout/api/RefreshKernel;II)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onInitialized(Lcom/lynx/smartrefresh/layout/api/RefreshKernel;II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$LayoutParams;->a:I

    invoke-interface {p1, p0, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->b(Lcom/lynx/smartrefresh/layout/api/RefreshInternal;I)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    goto :goto_0
.end method

.method public onMoving(ZFIII)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onMoving(ZFIII)V

    :cond_0
    return-void
.end method

.method public onReleased(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onReleased(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;II)V

    :cond_0
    return-void
.end method

.method public onStartAnimator(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onStartAnimator(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;II)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Lcom/lynx/smartrefresh/layout/constant/RefreshState;Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    instance-of v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshFooterWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/api/RefreshHeader;

    if-eqz v0, :cond_3

    iget-boolean v0, p2, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->values()[Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget-object p2, v1, v0

    :cond_0
    iget-boolean v0, p3, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p3, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->values()[Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget-object p3, v1, v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/lynx/smartrefresh/layout/listener/OnStateChangedListener;->onStateChanged(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Lcom/lynx/smartrefresh/layout/constant/RefreshState;Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshHeaderWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/api/RefreshFooter;

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->a:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p2, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->c:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->values()[Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object p2, v1, v0

    :cond_4
    iget-boolean v0, p3, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p3, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->values()[Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object p3, v1, v0

    goto :goto_0
.end method

.method public setNoMoreData(Z)Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/api/RefreshFooter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/smartrefresh/layout/api/RefreshFooter;

    invoke-interface {v1, p1}, Lcom/lynx/smartrefresh/layout/api/RefreshFooter;->setNoMoreData(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public varargs setPrimaryColors([I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->setPrimaryColors([I)V

    :cond_0
    return-void
.end method
