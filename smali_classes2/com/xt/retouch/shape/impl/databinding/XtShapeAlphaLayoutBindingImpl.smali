.class public Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBindingImpl;
.super Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;


# instance fields
.field public w:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/SliderView;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/SliderView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBindingImpl;->w:J

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;->u:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;->v:Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBindingImpl;->w:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBindingImpl;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v6, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBindingImpl;->w:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBindingImpl;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;->v:Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    const-wide/16 v0, 0x7

    and-long/2addr v6, v0

    cmp-long v0, v6, v4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v2, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_0
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;->u:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBindingImpl;->w:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBindingImpl;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBindingImpl;->w:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBindingImpl;->w:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method
