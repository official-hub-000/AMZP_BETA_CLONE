.class public Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;
.super Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

# interfaces
.implements Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener$Listener;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener;

.field public C:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    const/4 v0, 0x6

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x3

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v0, 0x2

    aget-object v9, v4, v0

    check-cast v9, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    const/4 v0, 0x5

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/stick/impl/view/stick/AlphaTextView;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/view/View;Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;Lcom/xt/retouch/stick/impl/view/stick/AlphaTextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->v:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->x:Lcom/xt/retouch/stick/impl/view/stick/AlphaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v5}, Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener$Listener;)V

    iput-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->B:Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->y:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x3b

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

.method public final K(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->z:Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x3d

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
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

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

.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->z:Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->request()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 28

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    iget-wide v6, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->y:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

    iget-object v10, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->z:Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    const-wide/16 v1, 0x33

    and-long/2addr v1, v6

    cmp-long v0, v1, v4

    const-wide/16 v26, 0x4000

    const-wide/16 v18, 0x2000

    const-wide/32 v13, 0x20000

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-wide/16 v16, 0x200

    const-wide/16 v24, 0x32

    const-wide/16 v22, 0x31

    if-eqz v0, :cond_24

    and-long v1, v6, v22

    cmp-long v0, v1, v4

    if-eqz v0, :cond_23

    if-eqz v10, :cond_21

    invoke-interface {v10}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->getItem()Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    move-result-object v3

    if-eqz v3, :cond_22

    const/4 v2, 0x1

    or-long v6, v6, v16

    or-long v6, v6, v18

    or-long/2addr v6, v13

    :goto_0
    and-long v13, v6, v24

    cmp-long v0, v13, v4

    if-eqz v0, :cond_25

    if-eqz v10, :cond_20

    invoke-interface {v10}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_1f

    const/16 v21, 0x1

    const-wide/32 v0, 0x8000

    or-long/2addr v6, v0

    :goto_2
    and-long v26, v26, v6

    cmp-long v0, v26, v4

    if-eqz v0, :cond_1d

    if-eqz v10, :cond_1d

    invoke-interface {v10}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->t()Ljava/util/List;

    move-result-object v10

    :goto_3
    const-wide/32 v14, 0x22200

    and-long/2addr v14, v6

    cmp-long v0, v14, v4

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    :goto_4
    invoke-virtual {v12, v8, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    :goto_5
    and-long v16, v16, v6

    cmp-long v0, v16, v4

    if-eqz v0, :cond_18

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v9, v0, :cond_18

    const/4 v8, 0x1

    :goto_6
    and-long v18, v18, v6

    cmp-long v0, v18, v4

    if-eqz v0, :cond_17

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v9, v0, :cond_17

    const/16 v20, 0x1

    :goto_7
    const-wide/32 v0, 0x20000

    and-long v15, v6, v0

    cmp-long v0, v15, v4

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v9, v0, :cond_1c

    const/16 v19, 0x1

    :goto_8
    and-long v15, v6, v22

    cmp-long v0, v15, v4

    const-wide/16 v17, 0x800

    if-eqz v0, :cond_16

    if-eqz v2, :cond_15

    :goto_9
    if-eqz v8, :cond_14

    const-wide/32 v0, 0x80000

    :goto_a
    or-long/2addr v6, v0

    and-long v15, v6, v22

    cmp-long v0, v15, v4

    if-eqz v0, :cond_0

    if-eqz v20, :cond_13

    or-long v6, v6, v17

    :cond_0
    :goto_b
    and-long v15, v6, v22

    cmp-long v0, v15, v4

    if-eqz v0, :cond_1

    if-eqz v19, :cond_12

    const-wide/16 v0, 0x80

    :goto_c
    or-long/2addr v6, v0

    :cond_1
    const/16 v0, 0x8

    if-eqz v8, :cond_11

    const/4 v1, 0x0

    :goto_d
    if-eqz v19, :cond_2

    const/4 v0, 0x0

    :cond_2
    :goto_e
    and-long v15, v6, v24

    cmp-long v8, v15, v4

    if-eqz v8, :cond_10

    if-eqz v21, :cond_3

    move-object v10, v13

    :cond_3
    :goto_f
    and-long v15, v6, v17

    cmp-long v8, v15, v4

    if-eqz v8, :cond_f

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    :cond_4
    const/4 v8, 0x0

    invoke-virtual {v12, v8, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    :cond_5
    sget-object v8, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v9, v8, :cond_f

    const/4 v15, 0x1

    :goto_10
    and-long v13, v6, v22

    cmp-long v8, v13, v4

    if-eqz v8, :cond_e

    if-eqz v20, :cond_c

    if-eqz v15, :cond_d

    const-wide/32 v8, 0x200000

    :goto_11
    or-long/2addr v6, v8

    if-eqz v15, :cond_b

    const v8, 0x3e4ccccd    # 0.2f

    :goto_12
    and-long v13, v6, v22

    cmp-long v9, v13, v4

    if-eqz v9, :cond_6

    iget-object v9, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v9, v0}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v9, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->v:Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->A:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->x:Lcom/xt/retouch/stick/impl/view/stick/AlphaTextView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/stick/impl/view/stick/AlphaTextView;->setVisibility(I)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_6

    iget-object v0, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    and-long v8, v6, v24

    cmp-long v0, v8, v4

    if-eqz v0, :cond_7

    iget-object v0, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-static {v0, v10}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerViewKt;->a(Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;Ljava/util/List;)V

    :cond_7
    const-wide/16 v8, 0x28

    and-long/2addr v8, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_8

    iget-object v1, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iput-object v11, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->q:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

    :cond_8
    const-wide/16 v8, 0x30

    and-long/2addr v8, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_9

    iget-object v1, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->s:Z

    iget-object v1, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iput-object v3, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->t:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    :cond_9
    const-wide/16 v0, 0x20

    and-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_a

    iget-object v1, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->x:Lcom/xt/retouch/stick/impl/view/stick/AlphaTextView;

    iget-object v0, v12, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->B:Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void

    :cond_b
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_c
    const/4 v15, 0x0

    :cond_d
    const-wide/32 v8, 0x100000

    goto/16 :goto_11

    :cond_e
    const/4 v8, 0x0

    goto :goto_12

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_11
    const/16 v1, 0x8

    goto/16 :goto_d

    :cond_12
    const-wide/16 v0, 0x40

    goto/16 :goto_c

    :cond_13
    const-wide/16 v0, 0x400

    or-long/2addr v6, v0

    goto/16 :goto_b

    :cond_14
    const-wide/32 v0, 0x40000

    goto/16 :goto_a

    :cond_15
    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_16
    const/16 v20, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v14, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    :cond_1c
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v13, 0x0

    :cond_1f
    const/16 v21, 0x0

    or-long v6, v6, v26

    goto/16 :goto_2

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v3, 0x0

    :cond_22
    const/4 v2, 0x0

    const-wide/16 v0, 0x100

    or-long/2addr v6, v0

    const-wide/16 v0, 0x1000

    or-long/2addr v6, v0

    const-wide/32 v0, 0x10000

    or-long/2addr v6, v0

    goto/16 :goto_0

    :cond_23
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_24
    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_25
    const/16 v21, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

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
    iput-wide v0, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBindingImpl;->C:J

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
