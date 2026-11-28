.class public Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;
.super Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;


# instance fields
.field public final x:Landroid/widget/FrameLayout;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;->y:J

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->w:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x2e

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

.method public final K(Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->v:Lcom/xt/retouch/effect/api/IEffectGroup;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x30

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
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->w:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->v:Lcom/xt/retouch/effect/api/IEffectGroup;

    const-wide/16 v10, 0x5

    and-long v6, v4, v10

    cmp-long v0, v6, v2

    if-eqz v0, :cond_5

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-wide/16 v0, 0x10

    :goto_0
    or-long/2addr v4, v0

    if-eqz v6, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->u:Landroid/widget/TextView;

    const v0, 0x7f0607b6

    :goto_1
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v8

    :goto_2
    const-wide/16 v6, 0x6

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->u:Landroid/widget/TextView;

    invoke-static {v0, v1}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_0
    and-long/2addr v4, v10

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->u:Landroid/widget/TextView;

    const v0, 0x7f060866

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x8

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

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
    iget-wide v3, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2BindingImpl;->y:J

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
