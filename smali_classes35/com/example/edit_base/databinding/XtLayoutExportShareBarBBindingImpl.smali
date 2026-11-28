.class public Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;
.super Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;


# static fields
.field public static final D:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Lcom/example/edit_base/databinding/XtLayoutExportShareTipBinding;

.field public C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v4, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0xa

    invoke-direct {v4, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v4, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->D:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_include_export_multi_selector_ab"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    new-array v2, v6, [I

    const/4 v0, 0x4

    const/4 v5, 0x0

    aput v0, v2, v5

    new-array v1, v6, [I

    const v0, 0x7f0c13ec

    aput v0, v1, v5

    invoke-virtual {v4, v6, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_layout_export_share_tip"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-array v2, v6, [I

    const/4 v0, 0x6

    aput v0, v2, v5

    new-array v1, v6, [I

    const v0, 0x7f0c14d5    # 1.8620009E38f

    aput v0, v1, v5

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_layout_export_share_btn"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-array v2, v6, [I

    const/4 v0, 0x5

    aput v0, v2, v5

    new-array v1, v6, [I

    const v0, 0x7f0c14d4    # 1.8620007E38f

    aput v0, v1, v5

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f093431

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093411

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929a8

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 13

    sget-object v2, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->D:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->E:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    aget-object v6, v2, v0

    check-cast v6, Lcom/example/edit_base/databinding/XtIncludeExportMultiSelectorAbBinding;

    const/4 v0, 0x1

    aget-object v7, v2, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v8, v2, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x5

    aget-object v9, v2, v0

    check-cast v9, Lcom/example/edit_base/databinding/XtLayoutExportShareBtnBinding;

    const/4 v0, 0x3

    aget-object v10, v2, v0

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    aget-object v11, v2, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v12, v2, v0

    check-cast v12, Landroid/widget/FrameLayout;

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/example/edit_base/databinding/XtIncludeExportMultiSelectorAbBinding;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/example/edit_base/databinding/XtLayoutExportShareBtnBinding;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->C:J

    iget-object v0, v3, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->u:Lcom/example/edit_base/databinding/XtIncludeExportMultiSelectorAbBinding;

    if-eqz v0, :cond_0

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v2, v0

    check-cast v0, Lcom/example/edit_base/databinding/XtLayoutExportShareTipBinding;

    iput-object v0, v3, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->B:Lcom/example/edit_base/databinding/XtLayoutExportShareTipBinding;

    if-eqz v0, :cond_1

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v3, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->x:Lcom/example/edit_base/databinding/XtLayoutExportShareBtnBinding;

    if-eqz v0, :cond_2

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_2
    iget-object v0, v3, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->C:J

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
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->C:J

    monitor-exit p0

    const-wide/16 v6, 0xc

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->B:Lcom/example/edit_base/databinding/XtLayoutExportShareTipBinding;

    invoke-virtual {v0}, Lcom/example/edit_base/databinding/XtLayoutExportShareTipBinding;->I()V

    :cond_0
    const-wide/16 v0, 0x8

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->x:Lcom/example/edit_base/databinding/XtLayoutExportShareBtnBinding;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1242d9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtLayoutExportShareBtnBinding;->I(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->u:Lcom/example/edit_base/databinding/XtIncludeExportMultiSelectorAbBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->x:Lcom/example/edit_base/databinding/XtLayoutExportShareBtnBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->B:Lcom/example/edit_base/databinding/XtLayoutExportShareTipBinding;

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
    iget-wide v3, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->C:J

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

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->u:Lcom/example/edit_base/databinding/XtIncludeExportMultiSelectorAbBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->x:Lcom/example/edit_base/databinding/XtLayoutExportShareBtnBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->B:Lcom/example/edit_base/databinding/XtLayoutExportShareTipBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->u:Lcom/example/edit_base/databinding/XtIncludeExportMultiSelectorAbBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBinding;->x:Lcom/example/edit_base/databinding/XtLayoutExportShareBtnBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->B:Lcom/example/edit_base/databinding/XtLayoutExportShareTipBinding;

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
    invoke-virtual {p0, p2}, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->I(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtLayoutExportShareBarBBindingImpl;->C:J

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
