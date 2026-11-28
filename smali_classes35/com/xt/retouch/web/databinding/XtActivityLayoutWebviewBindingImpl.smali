.class public Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;
.super Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;


# static fields
.field public static final D:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x11

    invoke-direct {v4, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v4, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->D:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "xt_layout_storage_tip"

    const-string v0, "xt_layout_camera_tip"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0928a9

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945db

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09217a

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092179

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0942d4

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09217c

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ad0

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092186

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919bf

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09419b

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945da

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0924bc

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0924d1

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093932

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x7f0c1544
        0x7f0c149b
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 13

    sget-object v2, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->D:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->E:Landroid/util/SparseIntArray;

    const/16 v0, 0x11

    move-object v4, p1

    move-object v3, p2

    invoke-static {v3, v4, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    aget-object v5, v1, v0

    check-cast v5, Lcom/xt/retouch/baseui/databinding/XtLayoutCameraTipBinding;

    const/16 v0, 0xa

    aget-object v6, v1, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v0, 0xe

    aget-object v7, v1, v0

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v8, v1, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v9, v1, v0

    check-cast v9, Landroid/widget/RelativeLayout;

    const/4 v0, 0x2

    aget-object v10, v1, v0

    check-cast v10, Lcom/xt/retouch/baseui/databinding/XtLayoutStorageTipBinding;

    const/16 v0, 0x10

    aget-object v11, v1, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v12, v1, v0

    check-cast v12, Landroid/widget/FrameLayout;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/databinding/XtLayoutCameraTipBinding;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout;Lcom/xt/retouch/baseui/databinding/XtLayoutStorageTipBinding;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->C:J

    iget-object v0, v2, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->u:Lcom/xt/retouch/baseui/databinding/XtLayoutCameraTipBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->y:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutStorageTipBinding;

    if-eqz v0, :cond_1

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    const v0, 0x7f091030

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->C:J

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
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutStorageTipBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->u:Lcom/xt/retouch/baseui/databinding/XtLayoutCameraTipBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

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
    iget-wide v3, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutStorageTipBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->u:Lcom/xt/retouch/baseui/databinding/XtLayoutCameraTipBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutStorageTipBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->u:Lcom/xt/retouch/baseui/databinding/XtLayoutCameraTipBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->I(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBindingImpl;->C:J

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
