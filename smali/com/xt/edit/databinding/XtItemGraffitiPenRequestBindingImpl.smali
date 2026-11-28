.class public Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBindingImpl;
.super Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;


# instance fields
.field public x:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    aget-object v1, v2, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBindingImpl;->x:J

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;->w:Lcom/xt/retouch/edit/base/model/RequestStatus;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBindingImpl;->x:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x42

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
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBindingImpl;->x:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;->w:Lcom/xt/retouch/edit/base/model/RequestStatus;

    const-wide/16 v8, 0x7

    and-long v6, v4, v8

    cmp-long v0, v6, v2

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v7, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x40

    :goto_1
    or-long/2addr v4, v0

    if-eqz v6, :cond_2

    const/16 v0, 0x8

    :goto_2
    move v1, v7

    move v7, v0

    :goto_3
    and-long/2addr v4, v8

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    const/16 v7, 0x8

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x20

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    const/4 v6, 0x0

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBindingImpl;->x:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBindingImpl;->x:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBindingImpl;->x:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBindingImpl;->x:J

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
