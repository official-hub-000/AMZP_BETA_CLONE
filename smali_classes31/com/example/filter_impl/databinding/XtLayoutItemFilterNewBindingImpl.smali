.class public Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;
.super Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final D:Landroid/widget/FrameLayout;

.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f091180

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091580

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 14

    sget-object v2, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0x9

    const/4 v1, 0x0

    move-object v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    aget-object v8, v4, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/MarqueeTextView;

    const/16 v0, 0x8

    aget-object v11, v4, v0

    check-cast v11, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x6

    aget-object v13, v4, v0

    check-cast v13, Landroid/view/View;

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/MarqueeTextView;Landroid/view/View;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroid/view/View;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

    iget-object v0, v5, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->w:Lcom/xt/retouch/baseui/view/MarqueeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->B:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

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

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->A:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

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
    .locals 25

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v8, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->B:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v7, v8, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->A:Ljava/lang/Boolean;

    const-wide/16 v23, 0xb

    and-long v10, v4, v23

    cmp-long v0, v10, v2

    const-wide/16 v21, 0xa

    const/4 v13, 0x0

    const-wide/16 v19, 0x200

    const/16 v18, 0x1

    if-eqz v0, :cond_1b

    if-eqz v9, :cond_1a

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v13, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v0, :cond_18

    const/4 v12, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v0, :cond_17

    const/4 v14, 0x1

    :goto_3
    if-eq v6, v0, :cond_16

    const/4 v13, 0x1

    :goto_4
    if-eqz v12, :cond_15

    const-wide/16 v0, 0x80

    :goto_5
    or-long/2addr v4, v0

    and-long v10, v4, v23

    cmp-long v0, v10, v2

    if-eqz v0, :cond_0

    if-eqz v14, :cond_14

    const-wide/16 v0, 0x20

    :goto_6
    or-long/2addr v4, v0

    :cond_0
    and-long v10, v4, v23

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1

    if-eqz v13, :cond_13

    or-long v4, v4, v19

    :cond_1
    :goto_7
    if-eqz v12, :cond_12

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_8
    if-eqz v14, :cond_11

    const/4 v11, 0x0

    :goto_9
    and-long v14, v4, v21

    cmp-long v0, v14, v2

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_f

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    if-eqz v9, :cond_10

    const-wide/16 v0, 0x800

    :goto_a
    or-long/2addr v4, v0

    if-eqz v9, :cond_e

    const/4 v9, 0x0

    :goto_b
    const-wide/16 v16, 0xc

    and-long v14, v4, v16

    cmp-long v0, v14, v2

    if-eqz v0, :cond_2

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-wide/16 v0, 0x2000

    :goto_c
    or-long/2addr v4, v0

    if-eqz v7, :cond_c

    :cond_2
    const/4 v1, 0x0

    :goto_d
    and-long v19, v19, v4

    cmp-long v0, v19, v2

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v6, v0, :cond_b

    :goto_e
    and-long v6, v4, v23

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    if-eqz v13, :cond_9

    if-eqz v18, :cond_a

    const-wide/32 v6, 0x8000

    :goto_f
    or-long/2addr v4, v6

    if-eqz v18, :cond_8

    :cond_3
    const/4 v7, 0x0

    :goto_10
    and-long v23, v23, v4

    cmp-long v0, v23, v2

    if-eqz v0, :cond_5

    sget v6, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v6, v0, :cond_4

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    and-long v6, v4, v21

    cmp-long v0, v6, v2

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->w:Lcom/xt/retouch/baseui/view/MarqueeTextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    and-long v4, v4, v16

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void

    :cond_8
    const/16 v7, 0x8

    goto :goto_10

    :cond_9
    const/16 v18, 0x0

    :cond_a
    const-wide/16 v6, 0x4000

    goto :goto_f

    :cond_b
    const/16 v18, 0x0

    goto :goto_e

    :cond_c
    const/16 v1, 0x8

    goto :goto_d

    :cond_d
    const-wide/16 v0, 0x1000

    goto :goto_c

    :cond_e
    const/16 v9, 0x8

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_10
    const-wide/16 v0, 0x400

    goto/16 :goto_a

    :cond_11
    const/16 v11, 0x8

    goto/16 :goto_9

    :cond_12
    const v12, 0x3e99999a    # 0.3f

    goto/16 :goto_8

    :cond_13
    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    goto/16 :goto_7

    :cond_14
    const-wide/16 v0, 0x10

    goto/16 :goto_6

    :cond_15
    const-wide/16 v0, 0x40

    goto/16 :goto_5

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1b
    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :cond_1c
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_b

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
    iget-wide v3, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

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
    iput-wide v0, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBindingImpl;->E:J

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
