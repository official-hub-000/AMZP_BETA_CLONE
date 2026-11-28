.class public Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;
.super Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f091fe0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09334d

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909fa

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094507

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v1, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->D:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    aget-object v6, v1, v0

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v7, v1, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v8, v1, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v9, v1, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v10, v1, v0

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v11, v1, v0

    check-cast v11, Landroid/widget/FrameLayout;

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/view/View;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->B:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x26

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

.method public final K(Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->A:Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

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
    .locals 19

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v9, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->A:Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;

    iget-object v10, v9, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->B:Ljava/lang/Boolean;

    const-wide/16 v17, 0xf

    and-long v6, v4, v17

    cmp-long v0, v6, v2

    const/4 v11, 0x0

    const-wide/16 v15, 0xa

    const-wide/16 v13, 0x200

    if-eqz v0, :cond_10

    and-long v6, v4, v15

    cmp-long v0, v6, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v12, :cond_e

    invoke-interface {v12}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v6, 0x20

    :goto_0
    or-long/2addr v4, v6

    if-eqz v0, :cond_d

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v12, :cond_c

    invoke-interface {v12}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_b

    const/4 v11, 0x1

    :goto_3
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    if-eqz v11, :cond_a

    or-long/2addr v4, v13

    :cond_2
    :goto_4
    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_9

    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    :goto_5
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    if-eqz v11, :cond_7

    if-eqz v10, :cond_8

    const-wide/16 v0, 0x80

    :goto_6
    or-long/2addr v4, v0

    if-eqz v10, :cond_6

    :cond_3
    const/4 v1, 0x0

    :goto_7
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    and-long/2addr v4, v15

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const/16 v1, 0x8

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :cond_8
    const-wide/16 v0, 0x40

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    move-object v0, v1

    goto :goto_2

    :cond_d
    const/16 v8, 0x8

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    :cond_f
    const-wide/16 v6, 0x10

    goto :goto_0

    :cond_10
    const/4 v11, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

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
    iput-wide v0, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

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
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBindingImpl;->C:J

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
