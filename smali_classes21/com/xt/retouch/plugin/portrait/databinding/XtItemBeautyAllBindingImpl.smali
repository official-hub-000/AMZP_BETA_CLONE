.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public D:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f093317

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091580

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09166e

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092007

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 15

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->E:Landroid/util/SparseIntArray;

    const/16 v0, 0x9

    const/4 v1, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5, v6, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v7, v2, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v9, v2, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/MarqueeTextView;

    const/4 v0, 0x6

    aget-object v10, v2, v0

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x7

    aget-object v11, v2, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v13, v2, v0

    check-cast v13, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v0, 0x5

    aget-object v14, v2, v0

    check-cast v14, Landroid/view/View;

    move-object v4, p0

    invoke-direct/range {v4 .. v14}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/MarqueeTextView;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/view/View;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->w:Lcom/xt/retouch/baseui/view/MarqueeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->A:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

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

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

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
    .locals 24

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    const-wide/16 v22, 0xf

    and-long v6, v4, v22

    cmp-long v0, v6, v2

    const-wide/16 v20, 0x200

    const/4 v1, 0x1

    const-wide/16 v14, 0x800

    const-wide/16 v18, 0xe

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    if-eqz v12, :cond_1e

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v0, :cond_1c

    const/16 v17, 0x1

    :goto_2
    sget-object v11, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v11, :cond_1b

    const/16 v16, 0x1

    :goto_3
    if-eqz v17, :cond_1a

    or-long/2addr v4, v14

    :goto_4
    and-long v9, v4, v22

    cmp-long v0, v9, v2

    if-eqz v0, :cond_0

    if-eqz v16, :cond_19

    const-wide/16 v0, 0x2000

    :goto_5
    or-long/2addr v4, v0

    :cond_0
    and-long v9, v4, v18

    cmp-long v0, v9, v2

    if-eqz v0, :cond_18

    if-eq v6, v11, :cond_17

    const/4 v13, 0x1

    or-long v4, v4, v20

    :goto_6
    const-wide/16 v0, 0xc

    and-long v9, v4, v0

    cmp-long v0, v9, v2

    if-eqz v0, :cond_16

    if-eqz v12, :cond_16

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v9

    :goto_7
    const-wide/16 v0, 0x1800

    and-long v10, v4, v0

    cmp-long v0, v10, v2

    if-eqz v0, :cond_15

    if-eqz v12, :cond_14

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_8
    const/4 v11, 0x0

    invoke-virtual {v8, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v10

    and-long/2addr v14, v4

    cmp-long v0, v14, v2

    if-eqz v0, :cond_13

    xor-int/lit8 v15, v10, 0x1

    :goto_9
    and-long v20, v20, v4

    cmp-long v0, v20, v2

    if-eqz v0, :cond_12

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v6, v0, :cond_12

    const/4 v12, 0x1

    :goto_a
    and-long v6, v4, v18

    cmp-long v0, v6, v2

    const/16 v14, 0x8

    if-eqz v0, :cond_2

    if-eqz v13, :cond_10

    if-eqz v12, :cond_11

    const-wide/32 v0, 0x8000

    :goto_b
    or-long/2addr v4, v0

    if-eqz v12, :cond_f

    :cond_2
    const/4 v1, 0x0

    :goto_c
    const-wide/16 v12, 0xf

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_e

    if-eqz v17, :cond_d

    :goto_d
    if-eqz v16, :cond_3

    const/4 v10, 0x1

    :cond_3
    if-eqz v15, :cond_c

    const-wide/16 v6, 0x20

    :goto_e
    or-long/2addr v4, v6

    const-wide/16 v11, 0xf

    and-long v6, v4, v11

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    if-eqz v10, :cond_b

    const-wide/16 v6, 0x80

    :goto_f
    or-long/2addr v4, v6

    :cond_4
    if-eqz v15, :cond_a

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_10
    if-eqz v10, :cond_5

    const/4 v14, 0x0

    :cond_5
    move v11, v14

    const-wide/16 v6, 0xf

    :goto_11
    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_7

    sget v6, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v6, v0, :cond_6

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->A:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->A:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    :cond_7
    const-wide/16 v6, 0xc

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->w:Lcom/xt/retouch/baseui/view/MarqueeTextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    and-long v4, v4, v18

    cmp-long v0, v4, v2

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    const v12, 0x3e99999a    # 0.3f

    goto :goto_10

    :cond_b
    const-wide/16 v6, 0x40

    goto :goto_f

    :cond_c
    const-wide/16 v6, 0x10

    goto :goto_e

    :cond_d
    const/4 v15, 0x0

    goto :goto_d

    :cond_e
    const/4 v12, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0xf

    goto :goto_11

    :cond_f
    const/16 v1, 0x8

    goto :goto_c

    :cond_10
    const/4 v12, 0x0

    :cond_11
    const-wide/16 v0, 0x4000

    goto :goto_b

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_14
    move-object v0, v7

    goto/16 :goto_8

    :cond_15
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_16
    move-object v9, v7

    goto/16 :goto_7

    :cond_17
    const/4 v13, 0x0

    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    goto/16 :goto_6

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_19
    const-wide/16 v0, 0x1000

    goto/16 :goto_5

    :cond_1a
    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    goto/16 :goto_4

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1c
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_1d
    move-object v6, v7

    goto/16 :goto_1

    :cond_1e
    move-object v0, v7

    goto/16 :goto_0

    :cond_1f
    move-object v9, v7

    move-object v6, v7

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_7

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBindingImpl;->D:J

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

    :cond_2
    return v1
.end method
