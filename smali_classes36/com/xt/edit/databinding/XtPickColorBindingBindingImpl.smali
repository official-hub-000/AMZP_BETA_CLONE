.class public Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;
.super Lcom/xt/edit/databinding/XtPickColorBindingBinding;


# instance fields
.field public final w:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

.field public x:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/edit/databinding/XtPickColorBindingBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    iput-object v0, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->w:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtPickColorBindingBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/shape/PickColorViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtPickColorBindingBinding;->v:Lcom/xt/edit/shape/PickColorViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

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

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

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
    .locals 21

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v9, Lcom/xt/edit/databinding/XtPickColorBindingBinding;->v:Lcom/xt/edit/shape/PickColorViewModel;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v19, 0x31

    const-wide/16 v17, 0x34

    const/4 v11, 0x0

    const/4 v8, 0x0

    const-wide/16 v15, 0x32

    const-wide/16 v13, 0x38

    if-eqz v0, :cond_11

    and-long v6, v4, v19

    cmp-long v1, v6, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    if-eqz v12, :cond_f

    iget-object v1, v12, Lcom/xt/edit/shape/PickColorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v8, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v10

    :goto_2
    and-long v6, v4, v15

    cmp-long v1, v6, v2

    if-eqz v1, :cond_0

    if-eqz v12, :cond_d

    iget-object v6, v12, Lcom/xt/edit/shape/PickColorViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    const/4 v1, 0x1

    invoke-virtual {v9, v1, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    :goto_4
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v11

    :cond_0
    and-long v6, v4, v17

    cmp-long v1, v6, v2

    if-eqz v1, :cond_1

    if-eqz v12, :cond_b

    iget-object v6, v12, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    const/4 v1, 0x2

    invoke-virtual {v9, v1, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_6
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-wide/16 v6, 0x80

    :goto_7
    or-long/2addr v4, v6

    if-eqz v1, :cond_8

    :cond_1
    const/4 v8, 0x0

    :goto_8
    and-long v6, v4, v13

    cmp-long v1, v6, v2

    if-eqz v1, :cond_12

    if-eqz v12, :cond_7

    iget-object v6, v12, Lcom/xt/edit/shape/PickColorViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const/4 v1, 0x3

    invoke-virtual {v9, v1, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_2
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v1

    :goto_a
    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->w:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setColor(I)V

    :cond_3
    and-long v6, v4, v15

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->w:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferX(F)V

    :cond_4
    and-long v19, v19, v4

    cmp-long v0, v19, v2

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->w:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferY(F)V

    :cond_5
    const-wide/16 v0, 0x34

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->w:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    move-object v6, v0

    goto :goto_9

    :cond_8
    const/4 v8, 0x4

    goto :goto_8

    :cond_9
    const-wide/16 v6, 0x40

    goto :goto_7

    :cond_a
    move-object v1, v0

    goto :goto_6

    :cond_b
    move-object v6, v0

    goto :goto_5

    :cond_c
    move-object v1, v0

    goto/16 :goto_4

    :cond_d
    move-object v6, v0

    goto/16 :goto_3

    :cond_e
    move-object v1, v0

    goto/16 :goto_1

    :cond_f
    move-object v1, v0

    goto/16 :goto_0

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v10, 0x0

    const/4 v8, 0x0

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtPickColorBindingBindingImpl;->x:J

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

    :cond_4
    return v1
.end method
