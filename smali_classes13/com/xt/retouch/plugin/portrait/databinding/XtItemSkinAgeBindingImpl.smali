.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;


# instance fields
.field public A:J

.field public final z:Lcom/xt/retouch/baseui/view/BaseImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    const/4 v0, 0x4

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    aget-object v7, v3, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v8, v3, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x3

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->w:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/skinage/ISkinAge;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->x:Lcom/xt/retouch/effect/api/skinage/ISkinAge;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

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

.method public final K(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->y:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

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
    .locals 28

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->x:Lcom/xt/retouch/effect/api/skinage/ISkinAge;

    iget-object v14, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->y:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    const-wide/16 v7, 0x3f

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    const-wide/16 v18, 0x3b

    const-wide/16 v16, 0x2c

    const-wide/16 v26, 0x800

    const/4 v7, 0x0

    if-eqz v0, :cond_20

    and-long v10, v4, v18

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1f

    if-eqz v9, :cond_1f

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v12

    :goto_0
    and-long v10, v4, v16

    cmp-long v0, v10, v2

    if-eqz v0, :cond_21

    if-eqz v9, :cond_1e

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v8, v0, :cond_1c

    const/4 v15, 0x1

    :goto_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v8, v0, :cond_1b

    const/16 v25, 0x1

    :goto_4
    if-ne v8, v0, :cond_1a

    const/4 v13, 0x1

    :goto_5
    if-eqz v15, :cond_19

    const-wide/16 v0, 0x200

    :goto_6
    or-long/2addr v4, v0

    and-long v10, v4, v16

    cmp-long v0, v10, v2

    if-eqz v0, :cond_0

    if-eqz v25, :cond_18

    or-long v4, v4, v26

    :cond_0
    :goto_7
    and-long v10, v4, v16

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1

    if-eqz v13, :cond_17

    const-wide/16 v0, 0x80

    :goto_8
    or-long/2addr v4, v0

    :cond_1
    if-eqz v15, :cond_16

    const/4 v11, 0x0

    :goto_9
    if-eqz v13, :cond_15

    const/4 v10, 0x0

    :goto_a
    and-long v18, v18, v4

    cmp-long v0, v18, v2

    const-wide/16 v23, 0x39

    const-wide/16 v21, 0x2000

    const-wide/16 v19, 0x3a

    const-wide/16 v17, 0x1000

    if-eqz v0, :cond_14

    and-long v15, v4, v19

    cmp-long v0, v15, v2

    if-eqz v0, :cond_13

    if-eqz v14, :cond_12

    iget-object v0, v14, Lcom/xt/retouch/skinage/SkinAgeViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    :goto_b
    const/4 v13, 0x1

    invoke-virtual {v6, v13, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v12, :cond_10

    const/4 v1, 0x1

    or-long v4, v4, v21

    :goto_d
    and-long v15, v4, v23

    cmp-long v0, v15, v2

    if-eqz v0, :cond_f

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->y6()I

    move-result v0

    iget-object v14, v14, Lcom/xt/retouch/skinage/SkinAgeViewModel;->A:Ljava/util/HashMap;

    if-eqz v14, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    :goto_e
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v12}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v12, 0x1

    :goto_10
    and-long v14, v4, v17

    cmp-long v0, v14, v2

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v16

    :goto_11
    and-long v14, v4, v21

    cmp-long v0, v14, v2

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v7

    :cond_2
    and-long v26, v26, v4

    cmp-long v0, v26, v2

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v8, v0, :cond_b

    :goto_12
    const-wide/16 v14, 0x2c

    and-long v8, v4, v14

    cmp-long v0, v8, v2

    if-eqz v0, :cond_3

    if-eqz v25, :cond_9

    if-eqz v13, :cond_a

    const-wide/32 v8, 0x8000

    :goto_13
    or-long/2addr v4, v8

    if-eqz v13, :cond_8

    :cond_3
    const/4 v9, 0x0

    :goto_14
    and-long v13, v4, v19

    cmp-long v0, v13, v2

    if-eqz v0, :cond_4

    if-eqz v1, :cond_7

    :goto_15
    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/xt/retouch/baseui/view/ItemView;->setIconUrl(Ljava/lang/String;)V

    :cond_4
    and-long v7, v4, v23

    cmp-long v0, v7, v2

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v12}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_5
    const-wide/16 v0, 0x2c

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->w:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v7, v16

    goto :goto_15

    :cond_8
    const/16 v9, 0x8

    goto :goto_14

    :cond_9
    const/4 v13, 0x0

    :cond_a
    const-wide/16 v8, 0x4000

    goto :goto_13

    :cond_b
    const/4 v13, 0x0

    goto :goto_12

    :cond_c
    move-object/from16 v16, v7

    goto :goto_11

    :cond_d
    move-object v0, v7

    goto/16 :goto_f

    :cond_e
    move-object v12, v7

    goto/16 :goto_e

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_10
    const/4 v1, 0x0

    or-long v4, v4, v17

    goto/16 :goto_d

    :cond_11
    move-object v0, v7

    goto/16 :goto_c

    :cond_12
    move-object v0, v7

    goto/16 :goto_b

    :cond_13
    const/4 v13, 0x1

    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_14
    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_15
    const/16 v10, 0x8

    goto/16 :goto_a

    :cond_16
    const/4 v11, 0x4

    goto/16 :goto_9

    :cond_17
    const-wide/16 v0, 0x40

    goto/16 :goto_8

    :cond_18
    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    goto/16 :goto_7

    :cond_19
    const-wide/16 v0, 0x100

    goto/16 :goto_6

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1b
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1d
    move-object v8, v7

    goto/16 :goto_2

    :cond_1e
    move-object v1, v7

    goto/16 :goto_1

    :cond_1f
    move-object v12, v7

    goto/16 :goto_0

    :cond_20
    move-object v12, v7

    :cond_21
    move-object v8, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v25, 0x0

    goto/16 :goto_a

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBindingImpl;->A:J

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
