.class public Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;
.super Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

# interfaces
.implements Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final E:Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener;

.field public F:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f092204

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936bd

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936b6

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934a7

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934a6

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091140

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936c1

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091712

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v2, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->G:Landroid/util/SparseIntArray;

    const/16 v0, 0xb

    const/4 v1, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5, v6, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    aget-object v7, v2, v0

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v8, v2, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    aget-object v9, v2, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    const/4 v0, 0x6

    aget-object v10, v2, v0

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v11, v2, v0

    check-cast v11, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    const/4 v0, 0x0

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/retouch/edit/base/view/FragmentContainerView;

    const/4 v0, 0x2

    aget-object v13, v2, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v14, v2, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/16 v0, 0x9

    aget-object v15, v2, v0

    check-cast v15, Landroidx/viewpager2/widget/ViewPager2;

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/StickerSlideBanner;Landroid/widget/FrameLayout;Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;Lcom/xt/retouch/edit/base/view/FragmentContainerView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v4, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->F:J

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->z:Lcom/xt/retouch/edit/base/view/FragmentContainerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v4}, Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener$Listener;)V

    iput-object v0, v4, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->E:Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->D:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->F:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->F:J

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

.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->D:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->D:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    const-wide/16 v6, 0x7

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_3

    iget-object v6, v8, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->b:Landroidx/lifecycle/LiveData;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-static {v0, v1}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerViewKt;->a(Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;Ljava/util/List;)V

    :cond_1
    const-wide/16 v0, 0x4

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->E:Lcom/xt/retouch/stick/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->F:J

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
    iput-wide v0, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->F:J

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
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->F:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBindingImpl;->F:J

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
