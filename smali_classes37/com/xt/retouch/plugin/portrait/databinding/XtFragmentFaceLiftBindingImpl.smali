.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBindingImpl;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f0907a5

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091424

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090607

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09053f

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092476

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBindingImpl;->A:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v2, 0x0

    move-object v5, p1

    move-object v11, p2

    invoke-static {v11, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x4

    aget-object v6, v3, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v10, v3, v0

    check-cast v10, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x1

    aget-object v7, v3, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v8, v3, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;Lcom/xt/retouch/edit/base/view/EditSliderView;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBindingImpl;->z:J

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBindingImpl;->z:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBindingImpl;->z:J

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

    const-wide/16 v0, 0x1

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBindingImpl;->z:J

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
