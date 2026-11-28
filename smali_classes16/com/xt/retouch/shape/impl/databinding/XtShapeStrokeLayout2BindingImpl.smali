.class public Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;
.super Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0936d8    # 1.82389E38f

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090d92

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936d9

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936de

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0939f8

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v1, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->B:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    aget-object v6, v1, v0

    check-cast v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectView;

    const/4 v0, 0x0

    aget-object v7, v1, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v8, v1, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v9, v1, v0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    aget-object v10, v1, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/SliderView;

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorSelectView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/SliderView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->A:J

    iget-object v0, v3, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->y:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->z:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->A:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->A:J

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
    iget-wide v6, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->z:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    const-wide/16 v0, 0x7

    and-long/2addr v6, v0

    cmp-long v0, v6, v4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v2, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_0
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->y:Lcom/xt/retouch/baseui/view/SliderView;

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
    iget-wide v3, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->A:J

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
    iput-wide v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->A:J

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
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2BindingImpl;->A:J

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
