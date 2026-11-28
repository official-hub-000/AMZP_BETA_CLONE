.class public Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;
.super Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;


# static fields
.field public static final x:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final y:Landroid/util/SparseIntArray;


# instance fields
.field public w:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->x:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_common_bottom_bar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v0, [I

    const v0, 0x7f0c14a7

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->y:Landroid/util/SparseIntArray;

    const v1, 0x7f091712

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 3

    sget-object v2, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->x:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->y:Landroid/util/SparseIntArray;

    const/4 v0, 0x3

    invoke-static {p2, p1, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v1, v2, v0

    check-cast v1, Lcom/example/edit_base/databinding/XtLayoutCommonBottomBarBinding;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/example/edit_base/databinding/XtLayoutCommonBottomBarBinding;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->w:J

    iget-object v0, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;->u:Lcom/example/edit_base/databinding/XtLayoutCommonBottomBarBinding;

    if-eqz v0, :cond_0

    iput-object p0, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;->u:Lcom/example/edit_base/databinding/XtLayoutCommonBottomBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final g()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->w:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->w:J

    monitor-exit p0

    const-wide/16 v0, 0x2

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;->u:Lcom/example/edit_base/databinding/XtLayoutCommonBottomBarBinding;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123574

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtLayoutCommonBottomBarBinding;->I(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;->u:Lcom/example/edit_base/databinding/XtLayoutCommonBottomBarBinding;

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
    iget-wide v3, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->w:J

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

    iget-object v0, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;->u:Lcom/example/edit_base/databinding/XtLayoutCommonBottomBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;->u:Lcom/example/edit_base/databinding/XtLayoutCommonBottomBarBinding;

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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->w:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBindingImpl;->w:J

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
