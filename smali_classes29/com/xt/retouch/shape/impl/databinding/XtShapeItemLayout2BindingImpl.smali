.class public Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;
.super Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Landroid/widget/FrameLayout;

.field public C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f091fe0

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093330

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 14

    sget-object v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->D:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    const/4 v1, 0x0

    move-object v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/edit/base/view/SquareConstraintLayout;

    const/4 v0, 0x4

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x5

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v0, 0x6

    aget-object v13, v4, v0

    check-cast v13, Landroid/view/View;

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/SquareConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/view/View;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->C:J

    iget-object v0, v5, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->u:Lcom/xt/retouch/edit/base/view/SquareConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->y:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final K(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->A:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->C:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->C:J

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
    .locals 26

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->C:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->A:Lcom/xt/retouch/effect/api/IEffect;

    const-wide/16 v24, 0xd

    and-long v0, v4, v24

    cmp-long v9, v0, v2

    const-wide/16 v0, 0x200

    const/4 v13, 0x0

    const/4 v7, 0x0

    const-wide/32 v22, 0x8000

    const-wide/16 v20, 0x4000

    const/16 v19, 0x1

    if-eqz v9, :cond_1f

    if-eqz v8, :cond_1e

    const/16 v18, 0x1

    or-long/2addr v4, v0

    const-wide/16 v0, 0x2000

    :goto_0
    or-long/2addr v4, v0

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_1
    invoke-virtual {v6, v7, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v13, v0, :cond_1c

    const/4 v11, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v13, v0, :cond_1b

    const/16 v17, 0x1

    :goto_3
    and-long v9, v4, v24

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1a

    const-wide/16 v9, 0x80

    :goto_4
    or-long/2addr v4, v9

    :cond_1
    and-long v9, v4, v24

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    if-eqz v17, :cond_19

    or-long v4, v4, v22

    :cond_2
    :goto_5
    if-eqz v11, :cond_18

    const/4 v10, 0x0

    :goto_6
    if-eqz v17, :cond_17

    const/4 v9, 0x0

    :goto_7
    const-wide/16 v14, 0x2200

    and-long v11, v4, v14

    cmp-long v0, v11, v2

    const-wide/32 v15, 0x10000

    if-eqz v0, :cond_16

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :cond_3
    invoke-virtual {v6, v7, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    :cond_4
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v13, v0, :cond_15

    const/4 v14, 0x1

    :goto_8
    const-wide/16 v0, 0x200

    and-long v11, v4, v0

    cmp-long v0, v11, v2

    if-eqz v0, :cond_5

    if-eqz v14, :cond_14

    const-wide/32 v0, 0x20000

    or-long/2addr v4, v0

    :cond_5
    :goto_9
    and-long v11, v4, v24

    cmp-long v0, v11, v2

    if-eqz v0, :cond_13

    if-eqz v18, :cond_11

    move v8, v14

    if-eqz v14, :cond_12

    const-wide/16 v0, 0x20

    :goto_a
    or-long/2addr v4, v0

    if-eqz v8, :cond_10

    const/4 v8, 0x0

    :goto_b
    and-long v11, v4, v15

    cmp-long v0, v11, v2

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v13, v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    and-long v11, v4, v24

    cmp-long v0, v11, v2

    if-eqz v0, :cond_7

    if-eqz v7, :cond_f

    or-long v4, v4, v22

    :cond_7
    :goto_c
    move/from16 v17, v7

    :cond_8
    const-wide/16 v11, 0x200

    and-long/2addr v11, v4

    cmp-long v0, v11, v2

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e

    if-eqz v14, :cond_c

    :goto_d
    const-wide/16 v0, 0x800

    :goto_e
    or-long/2addr v4, v0

    if-eqz v19, :cond_b

    const v1, 0x3e4ccccd    # 0.2f

    :goto_f
    and-long v4, v4, v24

    cmp-long v0, v4, v2

    if-eqz v0, :cond_a

    if-eqz v18, :cond_9

    move v7, v1

    :cond_9
    iget-object v0, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->y:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_a

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    return-void

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_c
    move/from16 v19, v17

    if-eqz v17, :cond_d

    goto :goto_d

    :cond_d
    const-wide/16 v0, 0x400

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    goto :goto_f

    :cond_f
    or-long v4, v4, v20

    goto :goto_c

    :cond_10
    const/16 v8, 0x8

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :cond_12
    const-wide/16 v0, 0x10

    goto :goto_a

    :cond_13
    const/4 v8, 0x0

    goto :goto_b

    :cond_14
    or-long/2addr v4, v15

    goto :goto_9

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v14, 0x0

    goto :goto_9

    :cond_17
    const/16 v9, 0x8

    goto/16 :goto_7

    :cond_18
    const/16 v10, 0x8

    goto/16 :goto_6

    :cond_19
    or-long v4, v4, v20

    goto/16 :goto_5

    :cond_1a
    const-wide/16 v9, 0x40

    goto/16 :goto_4

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1d
    move-object v1, v13

    goto/16 :goto_1

    :cond_1e
    const/16 v18, 0x0

    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    const-wide/16 v0, 0x1000

    goto/16 :goto_0

    :cond_1f
    move-object v1, v13

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    goto/16 :goto_7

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
    iget-wide v3, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->C:J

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
    iput-wide v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->C:J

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
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2BindingImpl;->C:J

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
