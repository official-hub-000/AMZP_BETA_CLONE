.class public Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;
.super Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;


# instance fields
.field public final A:Landroid/view/View;

.field public B:J

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v2, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x3

    aget-object v1, v3, v0

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IFormula;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->w:Lcom/xt/retouch/effect/api/IFormula;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1c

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

.method public final K(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x27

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

.method public final L(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->x:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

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

.method public final g()V
    .locals 20

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v9, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->y:Ljava/lang/Boolean;

    iget-object v12, v9, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->w:Lcom/xt/retouch/effect/api/IFormula;

    iget-object v1, v9, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->x:Ljava/lang/Boolean;

    const-wide/16 v18, 0x9

    and-long v6, v4, v18

    cmp-long v0, v6, v2

    const/16 v17, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v6, 0x80

    :goto_0
    or-long/2addr v4, v6

    if-eqz v0, :cond_9

    :cond_0
    const/4 v11, 0x0

    :goto_1
    const-wide/16 v15, 0xa

    and-long v6, v4, v15

    cmp-long v0, v6, v2

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    if-eqz v12, :cond_8

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IFormula;->a()Ljava/lang/String;

    move-result-object v14

    :goto_2
    const-wide/16 v12, 0xc

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-wide/16 v0, 0x20

    :goto_3
    or-long/2addr v4, v0

    if-eqz v6, :cond_1

    const/16 v17, 0x0

    :cond_1
    move/from16 v8, v17

    :cond_2
    and-long v6, v4, v18

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    and-long v6, v4, v15

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v1, v9, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->z:Landroid/widget/ImageView;

    if-nez v14, :cond_6

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_4
    :goto_4
    and-long/2addr v4, v12

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->A:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x10

    goto :goto_3

    :cond_8
    move-object v14, v10

    goto :goto_2

    :cond_9
    const/16 v11, 0x8

    goto :goto_1

    :cond_a
    const-wide/16 v6, 0x40

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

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
    iput-wide v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBindingImpl;->B:J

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
