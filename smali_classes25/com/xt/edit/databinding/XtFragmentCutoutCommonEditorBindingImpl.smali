.class public Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;


# static fields
.field public static final A:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x14

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->A:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_common_cutout_item_panel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v2, v5, [I

    const/4 v0, 0x3

    const/4 v4, 0x0

    aput v0, v2, v4

    new-array v1, v5, [I

    const v0, 0x7f0c1345

    aput v0, v1, v4

    invoke-virtual {v6, v5, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_cutout_preview_view"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-array v2, v5, [I

    const/4 v0, 0x4

    aput v0, v2, v4

    new-array v1, v5, [I

    const v0, 0x7f0c134e

    aput v0, v1, v4

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f091871

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945e9

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093b6d

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094270

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091130

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934dd

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093943

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d55

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934e9

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093488

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f72

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09196b

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v2, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->A:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->B:Landroid/util/SparseIntArray;

    const/16 v0, 0x14

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xa

    aget-object v6, v2, v0

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x5

    aget-object v7, v2, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;

    const/4 v0, 0x4

    aget-object v9, v2, v0

    check-cast v9, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    const/4 v0, 0x7

    aget-object v10, v2, v0

    check-cast v10, Landroid/widget/FrameLayout;

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->z:J

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;->w:Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;

    if-eqz v0, :cond_0

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;->x:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    if-eqz v0, :cond_1

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->z:J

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
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->z:J

    monitor-exit p0

    const-wide/16 v0, 0xc

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;->w:Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;

    invoke-virtual {v0}, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->I()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;->w:Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;->x:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->z:J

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;->w:Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;->x:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;->w:Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBinding;->x:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->I(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCommonEditorBindingImpl;->z:J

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
