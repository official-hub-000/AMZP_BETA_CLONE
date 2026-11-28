.class public Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;


# static fields
.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f090c83

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929af

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    sget-object v1, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->z:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    const/4 v3, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    aget-object v7, v2, v0

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/edit/design/stickercenter/PullRefreshView;

    const/4 v0, 0x1

    aget-object v9, v2, v0

    check-cast v9, Landroid/widget/FrameLayout;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Lcom/xt/edit/design/stickercenter/PullRefreshView;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->y:J

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->x:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->y:J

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

.method public final g()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v7, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->y:J

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->x:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    const-wide/16 v0, 0x7

    and-long/2addr v7, v0

    cmp-long v3, v7, v5

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2, v2, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBindingImpl;->y:J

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
