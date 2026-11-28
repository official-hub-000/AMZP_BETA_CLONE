.class public Lcom/xt/edit/databinding/XtItemFrameGroupBindingImpl;
.super Lcom/xt/edit/databinding/XtItemFrameGroupBinding;


# instance fields
.field public w:J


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

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/edit/databinding/XtItemFrameGroupBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBindingImpl;->w:J

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBindingImpl;->w:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBindingImpl;->w:J

    monitor-exit p0

    const-wide/16 v11, 0x5

    and-long v1, v5, v11

    cmp-long v0, v1, v3

    const/4 v2, 0x0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-wide/16 v0, 0x10

    or-long/2addr v5, v0

    const-wide/16 v0, 0x40

    or-long/2addr v5, v0

    const-wide/16 v0, 0x100

    :goto_0
    or-long/2addr v5, v0

    if-eqz v7, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    iget-object v1, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBinding;->v:Landroid/widget/TextView;

    if-eqz v7, :cond_3

    const v0, 0x7f060853

    :goto_2
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    if-eqz v7, :cond_2

    iget-object v1, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBinding;->u:Landroid/widget/FrameLayout;

    const v0, 0x7f060704

    :goto_3
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v9

    :goto_4
    const-wide/16 v0, 0x6

    and-long/2addr v0, v5

    cmp-long v7, v0, v3

    and-long/2addr v5, v11

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBinding;->u:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v2}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBinding;->u:Landroid/widget/FrameLayout;

    const v0, 0x7f0607c1

    goto :goto_3

    :cond_3
    const v0, 0x7f060852

    goto :goto_2

    :cond_4
    const v8, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x8

    or-long/2addr v5, v0

    const-wide/16 v0, 0x20

    or-long/2addr v5, v0

    const-wide/16 v0, 0x80

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_4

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBindingImpl;->w:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemFrameGroupBindingImpl;->w:J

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
