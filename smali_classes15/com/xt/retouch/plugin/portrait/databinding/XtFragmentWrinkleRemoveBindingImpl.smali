.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final L:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public final G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final H:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public K:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0xb

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->L:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v4, "xt_layout_wrinkle_remove_undo_redo_bar"

    const-string v3, "xt_layout_wrinkle_remove_slider_bar"

    const-string v2, "xt_layout_wrinkle_remove_manual"

    const-string v1, "xt_layout_wrinkle_remove_auto"

    const-string v0, "xt_layout_wrinkle_remove_bottom_bar"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x5

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f09053f

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092476

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data

    :array_1
    .array-data 4
        0x7f0c1558
        0x7f0c1555
        0x7f0c1557
        0x7f0c155a
        0x7f0c1559
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->L:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->M:Landroid/util/SparseIntArray;

    const/16 v0, 0xb

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v3, v4, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    aget-object v5, v1, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    aget-object v6, v1, v0

    check-cast v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;

    const/16 v0, 0xa

    aget-object v7, v1, v0

    check-cast v7, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v0, 0x2

    aget-object v8, v1, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0x9

    aget-object v9, v1, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    const/4 v0, 0x0

    aget-object v10, v1, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v11, v1, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x7

    aget-object v12, v1, v0

    check-cast v12, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;

    const/4 v0, 0x6

    aget-object v13, v1, v0

    check-cast v13, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;

    const/4 v0, 0x4

    aget-object v14, v1, v0

    check-cast v14, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;

    move-object/from16 v2, p0

    move-object v15, v0

    invoke-direct/range {v2 .. v15}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;Lcom/xt/retouch/edit/base/view/DisplayPenView;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->x:Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;

    if-eqz v0, :cond_1

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;

    if-eqz v0, :cond_2

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    if-eqz v0, :cond_3

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;

    if-eqz v0, :cond_4

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_4
    const v0, 0x7f091030

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->H:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->F:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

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

.method public final O(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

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

.method public final P(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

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

.method public final Q(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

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

.method public final b(I)V
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->F:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->F:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->F:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->F:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0
.end method

.method public final g()V
    .locals 18

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    const-wide/16 v2, 0x0

    iput-wide v2, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->F:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    const-wide/16 v0, 0x194

    and-long/2addr v0, v5

    cmp-long v7, v0, v2

    const-wide/16 v16, 0x184

    const-wide/16 v0, 0x180

    const-wide/16 v14, 0x190

    if-eqz v7, :cond_14

    and-long v7, v5, v0

    cmp-long v0, v7, v2

    if-eqz v0, :cond_13

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v8

    invoke-virtual {v9}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v1

    :goto_0
    and-long v10, v5, v16

    cmp-long v0, v10, v2

    const/4 v11, 0x4

    if-eqz v0, :cond_11

    if-eqz v9, :cond_10

    iget-object v7, v9, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {v4, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    :goto_2
    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    if-ne v7, v0, :cond_e

    const/4 v10, 0x1

    :goto_3
    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    if-ne v7, v0, :cond_d

    const/4 v7, 0x1

    :goto_4
    if-eqz v10, :cond_c

    const-wide/16 v12, 0x1000

    :goto_5
    or-long/2addr v5, v12

    and-long v12, v5, v16

    cmp-long v0, v12, v2

    if-eqz v0, :cond_0

    if-eqz v7, :cond_b

    const-wide/16 v12, 0x400

    :goto_6
    or-long/2addr v5, v12

    :cond_0
    if-eqz v10, :cond_a

    const/4 v10, 0x4

    :goto_7
    if-eqz v7, :cond_12

    const/4 v7, 0x4

    :goto_8
    and-long v12, v5, v14

    cmp-long v0, v12, v2

    if-eqz v0, :cond_9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v11, 0x4000

    :goto_b
    or-long/2addr v5, v11

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :goto_c
    const-wide/16 v12, 0x180

    :goto_d
    and-long/2addr v12, v5

    cmp-long v0, v12, v2

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->I(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;->I(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;->I(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->I(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->I(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V

    :cond_1
    const-wide/16 v8, 0x100

    and-long/2addr v8, v5

    cmp-long v0, v8, v2

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->x:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->H:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->x:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_2
    and-long v8, v5, v14

    cmp-long v0, v8, v2

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    const-wide/16 v0, 0x184

    and-long/2addr v5, v0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_5
    const/16 v11, 0x8

    goto :goto_c

    :cond_6
    const-wide/16 v11, 0x2000

    goto/16 :goto_b

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_9
    const-wide/16 v12, 0x180

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_b
    const-wide/16 v12, 0x200

    goto/16 :goto_6

    :cond_c
    const-wide/16 v12, 0x800

    goto/16 :goto_5

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v10, 0x0

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    const-wide/16 v12, 0x180

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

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

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;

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

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_6
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBindingImpl;->K:J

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

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
