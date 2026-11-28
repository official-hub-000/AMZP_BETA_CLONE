.class public Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;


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

    const/4 v0, 0x3

    aget-object v7, v1, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    aget-object v8, v1, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v9, v1, v0

    check-cast v9, Landroid/widget/TextView;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBindingImpl;->z:J

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->y:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBindingImpl;->z:J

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

.method public final g()V
    .locals 19

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBindingImpl;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBindingImpl;->z:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v8, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->y:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    const-wide/16 v17, 0x7

    and-long v6, v4, v17

    cmp-long v0, v6, v2

    const-wide/16 v15, 0x20

    const/4 v6, 0x0

    const/16 v14, 0x8

    const/4 v13, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v0, :cond_8

    const/4 v12, 0x1

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x400

    :goto_1
    or-long/2addr v4, v0

    if-eqz v12, :cond_7

    const/4 v10, 0x0

    const/16 v11, 0x8

    :goto_2
    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->a:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v12, :cond_4

    :goto_4
    const-wide/16 v0, 0x100

    :goto_5
    or-long/2addr v4, v0

    if-eqz v13, :cond_3

    :goto_6
    move v9, v14

    :cond_1
    and-long v4, v4, v17

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v14, 0x0

    goto :goto_6

    :cond_4
    move v13, v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 v0, 0x80

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/16 v10, 0x8

    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    or-long/2addr v4, v15

    const-wide/16 v0, 0x200

    goto :goto_1

    :cond_9
    move-object v0, v6

    goto :goto_0

    :cond_a
    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBindingImpl;->z:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBindingImpl;->z:J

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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBindingImpl;->z:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method
