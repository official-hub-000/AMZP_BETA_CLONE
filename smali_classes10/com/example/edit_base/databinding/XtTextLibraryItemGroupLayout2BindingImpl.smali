.class public Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2BindingImpl;
.super Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;


# instance fields
.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    const/4 v0, 0x4

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x3

    aget-object v7, v3, v0

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v8, v3, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v9, v3, v0

    check-cast v9, Landroid/widget/TextView;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2BindingImpl;->z:J

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->u:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2BindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xf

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

.method public final K(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->x:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2BindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x20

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
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2BindingImpl;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->y:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->x:Ljava/lang/String;

    const-wide/16 v11, 0x5

    and-long v7, v4, v11

    cmp-long v0, v7, v2

    if-eqz v0, :cond_5

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    :goto_0
    or-long/2addr v4, v0

    const v7, 0x7f060706

    iget-object v1, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->u:Landroid/view/View;

    if-eqz v8, :cond_3

    invoke-static {v7, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    :goto_1
    iget-object v1, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_2

    invoke-static {v7, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v9

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->w:Landroid/widget/TextView;

    const v7, 0x7f060756

    :goto_2
    invoke-static {v7, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v8

    :goto_3
    const-wide/16 v0, 0x6

    and-long/2addr v0, v4

    cmp-long v7, v0, v2

    and-long/2addr v4, v11

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->u:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->w:Landroid/widget/TextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f060790

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v9

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->w:Landroid/widget/TextView;

    goto :goto_2

    :cond_3
    const v0, 0x7f060755

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/16 v0, 0x80

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_3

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
    iget-wide v3, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2BindingImpl;->z:J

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
    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2BindingImpl;->z:J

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
