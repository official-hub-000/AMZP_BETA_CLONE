.class public Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

.field public B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f090c83

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0923c5

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 13

    sget-object v2, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->C:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x5

    aget-object v8, v4, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v9, v4, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x2

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;

    const/4 v0, 0x1

    aget-object v12, v4, v0

    check-cast v12, Landroid/widget/FrameLayout;

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;Landroid/widget/FrameLayout;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->A:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->x:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->z:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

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

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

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
    .locals 32

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v9, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->z:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v30, 0x35

    const-wide/16 v15, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x3

    const-wide/16 v28, 0x32

    const-wide/16 v26, 0x2000

    const-wide/16 v24, 0x34

    const-wide/16 v22, 0x38

    const/4 v1, 0x1

    const-wide/16 v20, 0x3c

    if-eqz v0, :cond_25

    and-long v10, v4, v28

    cmp-long v0, v10, v2

    if-eqz v0, :cond_24

    if-eqz v12, :cond_23

    iget-object v0, v12, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    :goto_1
    const-wide/16 v0, 0x3d

    and-long v10, v4, v0

    cmp-long v0, v10, v2

    if-eqz v0, :cond_22

    if-eqz v12, :cond_21

    iget-object v1, v12, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    const/4 v0, 0x2

    invoke-virtual {v9, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/effect/api/IEffect;

    :goto_3
    and-long v10, v4, v30

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1f

    if-eqz v13, :cond_1e

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1c

    const/4 v6, 0x1

    const-wide/16 v0, 0x200

    :goto_6
    or-long/2addr v4, v0

    iget-object v0, v9, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v6, :cond_1b

    const v0, 0x7f08309a

    :goto_7
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_8
    and-long v10, v4, v20

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1a

    if-eqz v13, :cond_19

    const/16 v19, 0x1

    :goto_9
    and-long v10, v4, v24

    cmp-long v0, v10, v2

    if-eqz v0, :cond_0

    if-eqz v19, :cond_18

    const-wide/16 v0, 0x800

    :goto_a
    or-long/2addr v4, v0

    :cond_0
    and-long v10, v4, v20

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1

    if-eqz v19, :cond_17

    or-long v4, v4, v26

    :cond_1
    :goto_b
    and-long v10, v4, v24

    cmp-long v0, v10, v2

    if-eqz v0, :cond_2

    if-eqz v19, :cond_16

    :cond_2
    :goto_c
    const/4 v10, 0x0

    :goto_d
    and-long v13, v4, v15

    cmp-long v0, v13, v2

    if-eqz v0, :cond_15

    if-eqz v12, :cond_15

    iget-object v11, v12, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->c:Lcom/xt/edit/design/stickercenter/OnLoadCallback;

    :goto_e
    and-long v13, v4, v22

    cmp-long v0, v13, v2

    if-eqz v0, :cond_26

    if-eqz v12, :cond_14

    iget-object v14, v12, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    invoke-virtual {v9, v7, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    :goto_10
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide/32 v17, 0x8000

    or-long v4, v4, v17

    const/4 v1, 0x0

    :goto_11
    and-long v15, v4, v26

    cmp-long v0, v15, v2

    if-eqz v0, :cond_11

    if-eqz v12, :cond_3

    iget-object v14, v12, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    :cond_3
    invoke-virtual {v9, v7, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    :cond_4
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    and-long v12, v4, v22

    cmp-long v0, v12, v2

    if-eqz v0, :cond_5

    if-eqz v7, :cond_10

    :goto_12
    or-long v4, v4, v17

    :cond_5
    xor-int/lit8 v7, v7, 0x1

    :goto_13
    and-long v12, v4, v20

    cmp-long v0, v12, v2

    if-eqz v0, :cond_f

    if-eqz v19, :cond_d

    if-eqz v7, :cond_e

    const-wide/16 v12, 0x80

    :goto_14
    or-long/2addr v4, v12

    if-eqz v7, :cond_c

    const/4 v12, 0x0

    :goto_15
    and-long v13, v4, v30

    cmp-long v0, v13, v2

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    and-long v6, v4, v20

    cmp-long v0, v6, v2

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    and-long v6, v4, v22

    cmp-long v0, v6, v2

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->A:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v6, 0x30

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_9

    iget-object v1, v9, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->A:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;->setOnLoadCallback(Lcom/xt/edit/design/stickercenter/OnLoadCallback;)V

    :cond_9
    and-long v6, v4, v24

    cmp-long v0, v6, v2

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->x:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    and-long v4, v4, v28

    cmp-long v0, v4, v2

    if-eqz v0, :cond_b

    iget-object v1, v9, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->y:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v0, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_b
    return-void

    :cond_c
    const/16 v12, 0x8

    goto :goto_15

    :cond_d
    const/4 v7, 0x0

    :cond_e
    const-wide/16 v12, 0x40

    goto :goto_14

    :cond_f
    const/4 v12, 0x0

    goto :goto_15

    :cond_10
    const-wide/16 v17, 0x4000

    goto :goto_12

    :cond_11
    const/4 v7, 0x0

    goto :goto_13

    :cond_12
    const-wide/16 v0, 0x4000

    const-wide/32 v17, 0x8000

    or-long/2addr v4, v0

    const/16 v1, 0x8

    goto/16 :goto_11

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_16
    const/16 v10, 0x8

    goto/16 :goto_d

    :cond_17
    const-wide/16 v0, 0x1000

    or-long/2addr v4, v0

    goto/16 :goto_b

    :cond_18
    const-wide/16 v0, 0x400

    goto/16 :goto_a

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_1b
    const v0, 0x7f083099

    goto/16 :goto_7

    :cond_1c
    const/4 v6, 0x0

    const-wide/16 v0, 0x100

    goto/16 :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_22
    const/16 v19, 0x0

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_25
    const-wide/32 v17, 0x8000

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    goto :goto_16

    :cond_26
    const-wide/32 v17, 0x8000

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_16
    const/4 v1, 0x0

    goto/16 :goto_11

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBindingImpl;->B:J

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

    :cond_4
    return v1
.end method
