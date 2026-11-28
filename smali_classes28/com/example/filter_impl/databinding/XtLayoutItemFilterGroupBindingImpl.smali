.class public Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBindingImpl;
.super Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;


# instance fields
.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBindingImpl;->y:J

    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    return-void
.end method

.method public final K(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->x:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBindingImpl;->y:J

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

.method public final L(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->w:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBindingImpl;->y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x57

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
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBindingImpl;->y:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->x:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->w:Ljava/lang/String;

    const-wide/16 v9, 0xa

    and-long v5, v3, v9

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x20

    :goto_0
    or-long/2addr v3, v5

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->v:Landroid/widget/TextView;

    const v0, 0x7f06075a

    :goto_1
    invoke-static {v0, v5}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    :goto_2
    const-wide/16 v5, 0xc

    and-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_0
    and-long/2addr v3, v9

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->v:Landroid/widget/TextView;

    const v0, 0x7f06073a

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x10

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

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
    iget-wide v3, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBindingImpl;->y:J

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
