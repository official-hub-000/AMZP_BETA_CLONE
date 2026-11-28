.class public Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;
.super Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;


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

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v7, v1, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v8, v1, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v9, v1, v0

    check-cast v9, Landroid/widget/FrameLayout;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->y:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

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

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 18

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v3, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

    const-wide/16 v1, 0x0

    iput-wide v1, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->y:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    const-wide/16 v7, 0x1f

    and-long/2addr v7, v3

    cmp-long v0, v7, v1

    const-wide/16 v16, 0x1c

    const-wide/16 v14, 0x1a

    const-wide/16 v12, 0x19

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    and-long v9, v3, v12

    cmp-long v0, v9, v1

    if-eqz v0, :cond_0

    if-eqz v11, :cond_e

    iget-object v0, v11, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->a0:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v9, 0x40

    :goto_2
    or-long/2addr v3, v9

    if-eqz v0, :cond_b

    :cond_0
    :goto_3
    and-long v9, v3, v14

    cmp-long v0, v9, v1

    if-eqz v0, :cond_a

    if-eqz v11, :cond_9

    iget-object v5, v11, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->Z:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_5
    and-long v9, v3, v16

    cmp-long v0, v9, v1

    if-eqz v0, :cond_8

    if-eqz v11, :cond_7

    iget-object v5, v11, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w0:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_7
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x100

    :goto_8
    or-long/2addr v3, v9

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0830cb

    :goto_9
    invoke-static {v5, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_a
    and-long/2addr v12, v3

    cmp-long v0, v12, v1

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    and-long/2addr v14, v3

    cmp-long v0, v14, v1

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    and-long v3, v3, v16

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0830ca

    goto :goto_9

    :cond_5
    const-wide/16 v9, 0x80

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    goto :goto_a

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    const/16 v8, 0x8

    goto/16 :goto_3

    :cond_c
    const-wide/16 v9, 0x20

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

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

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBindingImpl;->z:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_3
    return v1
.end method
