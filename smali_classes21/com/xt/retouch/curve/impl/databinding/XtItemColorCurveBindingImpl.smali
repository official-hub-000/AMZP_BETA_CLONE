.class public Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;
.super Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f090d87

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090d9c

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    sget-object v1, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->B:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    const/4 v3, 0x0

    move-object v5, p1

    move-object v9, p2

    invoke-static {v9, v5, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/RoundImageView;

    const/4 v0, 0x3

    aget-object v6, v2, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x0

    aget-object v7, v2, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/RoundImageView;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->A:J

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v4, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->z:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->x:Lcom/xt/retouch/effect/api/IEffect;

    return-void
.end method

.method public final K(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->A:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4a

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

.method public final L(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->A:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->y:Ljava/lang/Boolean;

    const-wide/16 v8, 0xc

    and-long v1, v5, v8

    cmp-long v0, v1, v3

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x20

    :goto_0
    or-long/2addr v5, v0

    if-eqz v2, :cond_2

    :cond_0
    :goto_1
    and-long/2addr v5, v8

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->z:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x4

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x10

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
    iget-wide v3, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->A:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBindingImpl;->A:J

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
