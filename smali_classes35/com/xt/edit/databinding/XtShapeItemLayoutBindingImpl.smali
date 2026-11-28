.class public Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/RoundLayout;

.field public final B:Landroid/view/View;

.field public final C:Landroid/widget/FrameLayout;

.field public D:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f091fe0

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v2, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->E:Landroid/util/SparseIntArray;

    const/16 v0, 0x8

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x4

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;->x:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/RoundLayout;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->A:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;->z:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x2e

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

.method public final K(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;->y:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x30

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
    .locals 32

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v6, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;->z:Ljava/lang/Boolean;

    iget-object v11, v6, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;->y:Lcom/xt/retouch/effect/api/IEffect;

    const-wide/16 v30, 0xf

    and-long v7, v4, v30

    cmp-long v0, v7, v2

    const-wide/32 v28, 0x10000

    const-wide/32 v17, 0x20000

    const/4 v10, 0x0

    const-wide/16 v19, 0x2000

    const/4 v7, 0x0

    const-wide/16 v26, 0x200

    const/16 v8, 0x8

    const-wide/16 v24, 0xd

    const/16 v23, 0x1

    if-eqz v0, :cond_2e

    and-long v13, v4, v24

    cmp-long v0, v13, v2

    if-eqz v0, :cond_2d

    if-eqz v11, :cond_2c

    const/16 v22, 0x1

    or-long v4, v4, v26

    const-wide/32 v0, 0x8000

    :goto_0
    or-long/2addr v4, v0

    :goto_1
    if-eqz v11, :cond_2b

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    :goto_2
    invoke-virtual {v6, v10, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v7, v0, :cond_2a

    const/4 v10, 0x1

    :goto_3
    and-long v15, v4, v30

    cmp-long v0, v15, v2

    if-eqz v0, :cond_1

    if-eqz v10, :cond_29

    or-long v4, v4, v19

    :cond_1
    :goto_4
    and-long v15, v4, v24

    cmp-long v0, v15, v2

    if-eqz v0, :cond_28

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v7, v0, :cond_27

    const/4 v9, 0x1

    :goto_5
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v7, v0, :cond_26

    const/16 v21, 0x1

    :goto_6
    if-eqz v9, :cond_25

    const-wide/16 v0, 0x80

    :goto_7
    or-long/2addr v4, v0

    and-long v15, v4, v24

    cmp-long v0, v15, v2

    if-eqz v0, :cond_2

    if-eqz v21, :cond_24

    or-long v4, v4, v17

    :cond_2
    :goto_8
    if-eqz v9, :cond_23

    const/4 v13, 0x0

    :goto_9
    if-eqz v21, :cond_22

    :goto_a
    const-wide/16 v17, 0xc

    const/4 v1, 0x0

    :goto_b
    and-long v15, v4, v17

    cmp-long v0, v15, v2

    if-eqz v0, :cond_21

    if-eqz v11, :cond_1f

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_20

    const-wide/32 v15, 0x800000

    :goto_c
    or-long/2addr v4, v15

    if-eqz v0, :cond_1e

    const/4 v9, 0x0

    :goto_d
    move-object v0, v7

    move-object v7, v14

    :goto_e
    and-long v15, v4, v19

    cmp-long v14, v15, v2

    if-eqz v14, :cond_1d

    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v20

    :goto_f
    const-wide/32 v16, 0x8200

    and-long v14, v4, v16

    cmp-long v12, v14, v2

    const-wide/32 v18, 0x40000

    if-eqz v12, :cond_1c

    if-eqz v11, :cond_3

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    :cond_3
    const/4 v14, 0x0

    invoke-virtual {v6, v14, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    sget-object v7, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v0, v7, :cond_1b

    const/16 v17, 0x1

    :goto_10
    and-long v11, v4, v26

    cmp-long v7, v11, v2

    if-eqz v7, :cond_5

    if-eqz v17, :cond_1a

    const-wide/32 v11, 0x80000

    or-long/2addr v4, v11

    :cond_5
    :goto_11
    const-wide/16 v15, 0xf

    and-long v11, v4, v15

    cmp-long v7, v11, v2

    if-eqz v7, :cond_6

    if-eqz v10, :cond_18

    if-eqz v20, :cond_19

    const-wide/32 v10, 0x200000

    :goto_12
    or-long/2addr v4, v10

    if-eqz v20, :cond_17

    :cond_6
    const/4 v10, 0x0

    :goto_13
    and-long v11, v4, v24

    cmp-long v7, v11, v2

    if-eqz v7, :cond_16

    if-eqz v22, :cond_14

    move/from16 v7, v17

    if-eqz v17, :cond_15

    const-wide/16 v11, 0x20

    :goto_14
    or-long/2addr v4, v11

    if-eqz v7, :cond_7

    const/4 v8, 0x0

    :cond_7
    :goto_15
    and-long v11, v4, v18

    cmp-long v7, v11, v2

    if-eqz v7, :cond_a

    sget-object v7, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v0, v7, :cond_8

    const/4 v14, 0x1

    :cond_8
    and-long v11, v4, v24

    cmp-long v0, v11, v2

    if-eqz v0, :cond_9

    if-eqz v14, :cond_13

    const-wide/32 v11, 0x20000

    :goto_16
    or-long/2addr v4, v11

    :cond_9
    move/from16 v21, v14

    :cond_a
    and-long v11, v4, v26

    cmp-long v0, v11, v2

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_12

    if-eqz v17, :cond_10

    :goto_17
    const-wide/16 v11, 0x800

    :goto_18
    or-long/2addr v4, v11

    if-eqz v23, :cond_f

    const v14, 0x3e4ccccd    # 0.2f

    :goto_19
    and-long v11, v4, v24

    cmp-long v0, v11, v2

    if-eqz v0, :cond_c

    if-eqz v22, :cond_b

    move v7, v14

    :cond_b
    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeItemLayoutBinding;->x:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_c

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->A:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    const-wide/16 v7, 0xf

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->B:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    const-wide/16 v0, 0xc

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    return-void

    :cond_f
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_10
    move/from16 v23, v21

    if-eqz v21, :cond_11

    goto :goto_17

    :cond_11
    const-wide/16 v11, 0x400

    goto :goto_18

    :cond_12
    const/4 v14, 0x0

    goto :goto_19

    :cond_13
    const-wide/32 v11, 0x10000

    goto :goto_16

    :cond_14
    const/4 v7, 0x0

    :cond_15
    const-wide/16 v11, 0x10

    goto :goto_14

    :cond_16
    const/4 v8, 0x0

    goto :goto_15

    :cond_17
    const/16 v10, 0x8

    goto/16 :goto_13

    :cond_18
    const/16 v20, 0x0

    :cond_19
    const-wide/32 v10, 0x100000

    goto/16 :goto_12

    :cond_1a
    or-long v4, v4, v18

    goto/16 :goto_11

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_10

    :cond_1c
    const/4 v14, 0x0

    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_1d
    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_1e
    const/16 v9, 0x8

    goto/16 :goto_d

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    const-wide/32 v15, 0x400000

    goto/16 :goto_c

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_22
    const/16 v1, 0x8

    const-wide/16 v17, 0xc

    goto/16 :goto_b

    :cond_23
    const/16 v13, 0x8

    goto/16 :goto_9

    :cond_24
    or-long v4, v4, v28

    goto/16 :goto_8

    :cond_25
    const-wide/16 v0, 0x40

    goto/16 :goto_7

    :cond_26
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v13, 0x0

    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_29
    const-wide/16 v0, 0x1000

    or-long/2addr v4, v0

    goto/16 :goto_4

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_2b
    move-object v14, v7

    goto/16 :goto_2

    :cond_2c
    const/16 v22, 0x0

    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    const-wide/16 v0, 0x4000

    goto/16 :goto_0

    :cond_2d
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_2e
    move-object v0, v7

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    goto/16 :goto_e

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeItemLayoutBindingImpl;->D:J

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
