.class public Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;
.super Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final B:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final C:Landroid/view/View;

.field public D:J

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    const/4 v0, 0x7

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/SquareConstraintLayout;

    const/4 v0, 0x3

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/SquareConstraintLayout;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->v:Lcom/xt/retouch/baseui/view/SquareConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->y:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x14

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

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->x:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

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

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v5, v8, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

    const-wide/16 v3, 0x0

    iput-wide v3, v8, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v8, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->y:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v7, v8, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->x:Ljava/lang/Boolean;

    const-wide/16 v18, 0xb

    and-long v1, v5, v18

    cmp-long v0, v1, v3

    const/4 v13, 0x0

    if-eqz v0, :cond_1f

    const/4 v1, 0x0

    if-eqz v14, :cond_1e

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v13, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1d

    const/16 v17, 0x1

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1c

    const/4 v11, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1b

    const/4 v13, 0x1

    :goto_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1a

    const/4 v12, 0x1

    :goto_4
    if-eqz v17, :cond_19

    const-wide/16 v0, 0x200

    :goto_5
    or-long/2addr v5, v0

    and-long v1, v5, v18

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    if-eqz v11, :cond_18

    const-wide/16 v0, 0x2000

    :goto_6
    or-long/2addr v5, v0

    :cond_1
    and-long v1, v5, v18

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    if-eqz v13, :cond_17

    const-wide/16 v0, 0x80

    :goto_7
    or-long/2addr v5, v0

    :cond_2
    and-long v1, v5, v18

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    if-eqz v12, :cond_16

    const-wide/16 v0, 0x20

    :goto_8
    or-long/2addr v5, v0

    :cond_3
    if-eqz v17, :cond_15

    const/4 v10, 0x0

    :goto_9
    const/16 v9, 0x8

    if-eqz v11, :cond_14

    const/4 v11, 0x0

    :goto_a
    if-eqz v12, :cond_13

    const/4 v12, 0x0

    :goto_b
    const-wide/16 v15, 0xa

    and-long v1, v5, v15

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    if-eqz v14, :cond_11

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v2

    if-eqz v2, :cond_12

    const-wide/32 v0, 0x8000

    :goto_c
    or-long/2addr v5, v0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    :goto_d
    const-wide/16 v14, 0xc

    and-long v1, v5, v14

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-wide/32 v0, 0x20000

    :goto_e
    or-long/2addr v5, v0

    if-eqz v2, :cond_e

    const/4 v7, 0x0

    :goto_f
    and-long v1, v5, v18

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    if-eqz v13, :cond_b

    const/16 v17, 0x1

    :goto_10
    const-wide/16 v0, 0x800

    :goto_11
    or-long/2addr v5, v0

    if-eqz v17, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_12
    and-long v18, v18, v5

    cmp-long v0, v18, v3

    if-eqz v0, :cond_7

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_6

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v0, v8, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    const-wide/16 v1, 0xa

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    and-long/2addr v5, v14

    cmp-long v0, v5, v3

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->C:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    const v2, 0x3e99999a    # 0.3f

    goto :goto_12

    :cond_b
    if-eqz v17, :cond_c

    goto :goto_10

    :cond_c
    const-wide/16 v0, 0x400

    goto :goto_11

    :cond_d
    const/4 v2, 0x0

    goto :goto_12

    :cond_e
    const/4 v7, 0x4

    goto :goto_f

    :cond_f
    const-wide/32 v0, 0x10000

    goto :goto_e

    :cond_10
    const/4 v7, 0x0

    goto :goto_f

    :cond_11
    const/4 v2, 0x0

    :cond_12
    const-wide/16 v0, 0x4000

    goto :goto_c

    :cond_13
    const/16 v12, 0x8

    goto/16 :goto_b

    :cond_14
    const/16 v11, 0x8

    goto/16 :goto_a

    :cond_15
    const/4 v10, 0x4

    goto/16 :goto_9

    :cond_16
    const-wide/16 v0, 0x10

    goto/16 :goto_8

    :cond_17
    const-wide/16 v0, 0x40

    goto/16 :goto_7

    :cond_18
    const-wide/16 v0, 0x1000

    goto/16 :goto_6

    :cond_19
    const-wide/16 v0, 0x100

    goto/16 :goto_5

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1d
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object v0, v1

    goto/16 :goto_0

    :cond_1f
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    goto/16 :goto_d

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
    iget-wide v3, p0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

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
    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBindingImpl;->D:J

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
