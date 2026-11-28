.class public Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBindingImpl;
.super Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;


# instance fields
.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    const/4 v0, 0x4

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v6, v1, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x0

    aget-object v7, v1, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v8, v1, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v9, v1, v0

    check-cast v9, Landroid/widget/FrameLayout;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBindingImpl;->z:J

    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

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

.method public final K()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBindingImpl;->z:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->y:Ljava/lang/Boolean;

    const-wide/16 v10, 0x4

    and-long v5, v3, v10

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x10

    or-long/2addr v3, v5

    const-wide/16 v5, 0x40

    or-long/2addr v3, v5

    const-wide/16 v5, 0x400

    or-long/2addr v3, v5

    :cond_0
    const-wide/16 v7, 0x6

    and-long v5, v3, v7

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v5, 0x100

    :goto_0
    or-long/2addr v3, v5

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f083601

    :goto_1
    invoke-static {v5, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_2
    and-long/2addr v7, v3

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    and-long/2addr v3, v10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/4 v0, 0x4

    const v2, 0x7f12410e

    if-lt v1, v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->x:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f083600

    goto :goto_1

    :cond_5
    const-wide/16 v5, 0x80

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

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
    iget-wide v3, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBindingImpl;->z:J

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
    iput-wide v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBindingImpl;->z:J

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
