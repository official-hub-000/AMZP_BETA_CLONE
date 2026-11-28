.class public Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;
.super Lcom/xt/edit/databinding/XtItemStickerSearchBinding;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final z:Lcom/xt/retouch/baseui/view/RoundLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f091fe0

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v1, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->B:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    aget-object v7, v3, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v8, v3, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v10, v3, v0

    check-cast v10, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->A:J

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->x:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v3, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/RoundLayout;

    iput-object v0, v4, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->z:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->y:Lcom/xt/retouch/effect/api/sticker/ISticker;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->A:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->A:J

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
    .locals 24

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->A:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v6, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->y:Lcom/xt/retouch/effect/api/sticker/ISticker;

    const-wide/16 v22, 0x7

    and-long v7, v4, v22

    cmp-long v0, v7, v2

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x400

    const-wide/16 v20, 0x800

    const-wide/16 v18, 0x40

    const/16 v17, 0x1

    if-eqz v0, :cond_18

    if-eqz v12, :cond_17

    const/16 v16, 0x1

    or-long v4, v4, v18

    :goto_0
    if-eqz v12, :cond_16

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    :goto_1
    invoke-virtual {v6, v11, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v8, v0, :cond_15

    const/4 v11, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v8, v0, :cond_14

    const/4 v1, 0x1

    :goto_3
    and-long v9, v4, v22

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1

    if-eqz v11, :cond_13

    const-wide/16 v9, 0x10

    :goto_4
    or-long/2addr v4, v9

    :cond_1
    and-long v9, v4, v18

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    if-eqz v11, :cond_12

    const-wide/16 v9, 0x1000

    or-long/2addr v4, v9

    :cond_2
    :goto_5
    and-long v9, v4, v22

    cmp-long v0, v9, v2

    if-eqz v0, :cond_3

    if-eqz v1, :cond_11

    or-long/2addr v4, v13

    :cond_3
    const-wide/16 v13, 0x200

    :goto_6
    const/16 v10, 0x8

    if-eqz v11, :cond_10

    const/4 v9, 0x0

    :goto_7
    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    move-object v7, v8

    move-object v8, v15

    :goto_8
    and-long v20, v20, v4

    cmp-long v0, v20, v2

    if-eqz v0, :cond_9

    if-eqz v12, :cond_5

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v6, v1, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    :cond_6
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v7, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-long v7, v4, v22

    cmp-long v0, v7, v2

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    const-wide/16 v13, 0x400

    :cond_8
    or-long/2addr v4, v13

    :cond_9
    and-long v7, v4, v18

    cmp-long v0, v7, v2

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_f

    if-eqz v11, :cond_d

    :goto_9
    const-wide/16 v0, 0x100

    :goto_a
    or-long/2addr v4, v0

    if-eqz v17, :cond_c

    const v1, 0x3e4ccccd    # 0.2f

    :goto_b
    and-long v4, v4, v22

    cmp-long v0, v4, v2

    if-eqz v0, :cond_b

    if-eqz v16, :cond_a

    move v7, v1

    :cond_a
    iget-object v0, v6, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->x:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_b

    iget-object v0, v6, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->z:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    return-void

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_d
    move/from16 v17, v1

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    const-wide/16 v0, 0x80

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    const/16 v9, 0x8

    goto :goto_7

    :cond_11
    const-wide/16 v13, 0x200

    or-long/2addr v4, v13

    goto :goto_6

    :cond_12
    or-long v4, v4, v20

    goto/16 :goto_5

    :cond_13
    const-wide/16 v9, 0x8

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_16
    move-object v15, v8

    goto/16 :goto_1

    :cond_17
    const/16 v16, 0x0

    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    goto/16 :goto_0

    :cond_18
    const-wide/16 v13, 0x200

    move-object v7, v8

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    goto/16 :goto_8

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->A:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->A:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBindingImpl;->A:J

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
