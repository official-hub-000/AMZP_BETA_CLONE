.class public Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

.field public C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f090676

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a61

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09065a

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0918f7

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936b8

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0923c5

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 14

    sget-object v2, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->D:Landroid/util/SparseIntArray;

    const/16 v0, 0x9

    const/4 v1, 0x0

    move-object v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x5

    aget-object v8, v4, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v9, v4, v0

    check-cast v9, Landroid/view/View;

    const/4 v0, 0x6

    aget-object v10, v4, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    aget-object v11, v4, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v0, 0x7

    aget-object v12, v4, v0

    check-cast v12, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    aget-object v13, v4, v0

    check-cast v13, Landroid/widget/FrameLayout;

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/FrameLayout;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->B:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->A:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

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
    .locals 22

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v9, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->A:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v20, 0x18

    const/4 v12, 0x0

    const-wide/16 v18, 0x19

    const-wide/16 v16, 0x80

    const-wide/16 v14, 0x1e

    if-eqz v0, :cond_f

    and-long v6, v4, v18

    cmp-long v0, v6, v2

    if-eqz v0, :cond_e

    if-eqz v13, :cond_d

    iget-object v0, v13, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v12, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    :goto_1
    and-long v6, v4, v14

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    if-eqz v13, :cond_c

    iget-object v1, v13, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    const/4 v0, 0x2

    invoke-virtual {v9, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_a

    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    :cond_0
    :goto_4
    and-long v6, v4, v20

    cmp-long v0, v6, v2

    if-eqz v0, :cond_10

    if-eqz v13, :cond_10

    iget-object v10, v13, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->p:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$onLoad$1;

    :goto_5
    and-long v16, v16, v4

    cmp-long v0, v16, v2

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    if-eqz v13, :cond_8

    iget-object v0, v13, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    invoke-virtual {v9, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_1
    const/4 v1, 0x1

    :goto_7
    and-long v6, v4, v14

    cmp-long v0, v6, v2

    if-eqz v0, :cond_7

    if-eqz v12, :cond_5

    :goto_8
    const-wide/16 v0, 0x40

    :goto_9
    or-long/2addr v4, v0

    if-eqz v11, :cond_7

    const/16 v1, 0x8

    :goto_a
    and-long v6, v4, v14

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->B:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    and-long v20, v20, v4

    cmp-long v0, v20, v2

    if-eqz v0, :cond_3

    iget-object v1, v9, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->B:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;->setOnLoadCallback(Lcom/xt/edit/design/stickercenter/OnLoadCallback;)V

    :cond_3
    and-long v4, v4, v18

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v1, v9, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->z:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v0, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_4
    return-void

    :cond_5
    move v11, v1

    if-eqz v1, :cond_6

    goto :goto_8

    :cond_6
    const-wide/16 v0, 0x20

    goto :goto_9

    :cond_7
    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    or-long v4, v4, v16

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    :cond_10
    const/4 v10, 0x0

    goto :goto_5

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBindingImpl;->C:J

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
