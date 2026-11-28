.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final D:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f091d33

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091d2f

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09334a

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09166e

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092165

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092007

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094077

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x6

    aget-object v8, v4, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v9, v4, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    const/16 v0, 0x8

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v0, 0x5

    aget-object v14, v4, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x9

    aget-object v15, v4, v0

    check-cast v15, Landroid/widget/TextView;

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v15}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->E:J

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/skin/ISkinEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->C:Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->E:J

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

.method public final g()V
    .locals 20

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v4, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->E:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->C:Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    const-wide/16 v18, 0x7

    and-long v10, v4, v18

    cmp-long v0, v10, v2

    const-wide/16 v14, 0x100

    const-wide/16 v12, 0x40

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_14

    const/16 v17, 0x1

    or-long/2addr v4, v12

    or-long/2addr v4, v14

    :goto_0
    const-wide/16 v0, 0x140

    and-long v10, v4, v0

    cmp-long v0, v10, v2

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_12

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_1
    invoke-virtual {v7, v6, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :cond_0
    move-object v8, v10

    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_11

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v10, v0, :cond_11

    const/16 v16, 0x1

    :goto_2
    and-long/2addr v14, v4

    cmp-long v0, v14, v2

    if-eqz v0, :cond_10

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v10, v0, :cond_f

    const/4 v13, 0x1

    :goto_3
    move-object v10, v1

    :goto_4
    and-long v11, v4, v18

    cmp-long v0, v11, v2

    const-wide/16 v14, 0x1000

    if-eqz v0, :cond_e

    if-eqz v17, :cond_d

    :goto_5
    if-eqz v16, :cond_c

    or-long/2addr v4, v14

    :goto_6
    and-long v11, v4, v18

    cmp-long v0, v11, v2

    if-eqz v0, :cond_1

    if-eqz v13, :cond_b

    const-wide/16 v0, 0x400

    :goto_7
    or-long/2addr v4, v0

    :cond_1
    if-eqz v13, :cond_a

    const/4 v11, 0x0

    :goto_8
    and-long v12, v4, v14

    cmp-long v0, v12, v2

    if-eqz v0, :cond_9

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    :cond_2
    invoke-virtual {v7, v6, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    :cond_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v8, v0, :cond_9

    const/4 v10, 0x1

    :goto_9
    and-long v8, v4, v18

    cmp-long v0, v8, v2

    if-eqz v0, :cond_4

    if-eqz v16, :cond_7

    if-eqz v10, :cond_8

    const-wide/16 v0, 0x10

    :goto_a
    or-long/2addr v4, v0

    if-eqz v10, :cond_6

    :cond_4
    :goto_b
    and-long v4, v4, v18

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const/16 v6, 0x8

    goto :goto_b

    :cond_7
    const/4 v10, 0x0

    :cond_8
    const-wide/16 v0, 0x8

    goto :goto_a

    :cond_9
    const/4 v10, 0x0

    goto :goto_9

    :cond_a
    const/16 v11, 0x8

    goto :goto_8

    :cond_b
    const-wide/16 v0, 0x200

    goto :goto_7

    :cond_c
    const-wide/16 v0, 0x800

    or-long/2addr v4, v0

    goto :goto_6

    :cond_d
    const/16 v16, 0x0

    const/4 v13, 0x0

    goto :goto_5

    :cond_e
    const/4 v11, 0x0

    const/16 v16, 0x0

    goto :goto_8

    :cond_f
    const/4 v13, 0x0

    goto :goto_3

    :cond_10
    move-object v10, v1

    const/4 v13, 0x0

    goto :goto_4

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_12
    move-object v1, v10

    goto/16 :goto_1

    :cond_13
    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v8, v10

    goto :goto_4

    :cond_14
    const/16 v17, 0x0

    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    goto/16 :goto_0

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->E:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBindingImpl;->E:J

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
