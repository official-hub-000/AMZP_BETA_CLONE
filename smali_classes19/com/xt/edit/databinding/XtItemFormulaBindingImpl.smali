.class public Lcom/xt/edit/databinding/XtItemFormulaBindingImpl;
.super Lcom/xt/edit/databinding/XtItemFormulaBinding;


# instance fields
.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/view/View;

.field public y:J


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

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/edit/databinding/XtItemFormulaBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemFormulaBindingImpl;->y:J

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemFormulaBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemFormulaBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/edit/databinding/XtItemFormulaBindingImpl;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/xt/edit/databinding/XtItemFormulaBindingImpl;->x:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemFormulaBindingImpl;->y:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/xt/edit/databinding/XtItemFormulaBindingImpl;->y:J

    monitor-exit p0

    const-wide/16 v13, 0x9

    and-long v5, v3, v13

    cmp-long v0, v5, v1

    const/4 v7, 0x0

    const/16 v12, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v5, 0x80

    :goto_0
    or-long/2addr v3, v5

    if-eqz v0, :cond_7

    :cond_0
    const/4 v9, 0x0

    :goto_1
    const-wide/16 v10, 0xc

    and-long v5, v3, v10

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x20

    :goto_2
    or-long/2addr v3, v5

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    move v8, v12

    :cond_2
    and-long/2addr v13, v3

    cmp-long v0, v13, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemFormulaBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-wide/16 v5, 0xa

    and-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemFormulaBindingImpl;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_4
    and-long/2addr v3, v10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemFormulaBindingImpl;->x:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v5, 0x10

    goto :goto_2

    :cond_7
    const/16 v9, 0x8

    goto :goto_1

    :cond_8
    const-wide/16 v5, 0x40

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemFormulaBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemFormulaBindingImpl;->y:J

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
