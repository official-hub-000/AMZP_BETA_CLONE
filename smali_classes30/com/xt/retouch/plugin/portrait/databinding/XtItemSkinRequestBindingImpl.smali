.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;


# instance fields
.field public final w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

.field public x:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->x:J

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    iput-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;->v:Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->x:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x43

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
    iget-wide v4, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->x:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->x:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;->v:Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;

    const-wide/16 v17, 0x7

    and-long v6, v4, v17

    cmp-long v0, v6, v2

    const/16 v16, 0x8

    const-wide/16 v14, 0x100

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;->a:Landroidx/lifecycle/LiveData;

    :goto_0
    invoke-virtual {v8, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->b:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    if-ne v11, v0, :cond_c

    const/4 v10, 0x1

    :goto_1
    if-eq v11, v0, :cond_b

    const/4 v12, 0x1

    :goto_2
    if-eqz v10, :cond_a

    const-wide/16 v0, 0x40

    :goto_3
    or-long/2addr v4, v0

    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v12, :cond_9

    or-long/2addr v4, v14

    :cond_1
    :goto_4
    if-eqz v10, :cond_8

    const/4 v10, 0x0

    :goto_5
    and-long/2addr v14, v4

    cmp-long v0, v14, v2

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->c:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    if-eq v11, v0, :cond_7

    :goto_6
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    if-eqz v12, :cond_5

    if-eqz v13, :cond_6

    const-wide/16 v0, 0x10

    :goto_7
    or-long/2addr v4, v0

    if-eqz v13, :cond_2

    const/16 v16, 0x0

    :cond_2
    move/from16 v9, v16

    :cond_3
    and-long v4, v4, v17

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v13, 0x0

    :cond_6
    const-wide/16 v0, 0x8

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    const/16 v10, 0x8

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x20

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    goto :goto_1

    :cond_d
    move-object v0, v11

    goto :goto_0

    :cond_e
    const/4 v12, 0x0

    const/4 v10, 0x0

    goto :goto_5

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->x:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->x:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->x:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBindingImpl;->x:J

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
