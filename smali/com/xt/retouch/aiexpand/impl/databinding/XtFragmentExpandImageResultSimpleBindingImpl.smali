.class public Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBindingImpl;
.super Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBindingImpl;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f092095

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090c0e

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093713

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ebf

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090df4

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBindingImpl;->A:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x5

    aget-object v7, v3, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x4

    aget-object v8, v3, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v10, v3, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBindingImpl;->z:J

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBindingImpl;->z:J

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
    iget-wide v3, p0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBindingImpl;->z:J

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
    iput-wide v0, p0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBindingImpl;->z:J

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
