.class public Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;
.super Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;


# static fields
.field public static final E:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x8

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->E:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "xt_layout_clone_bar"

    const-string v0, "xt_layout_clone_panel"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v1, v2, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_layout_clone_bottom_bar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [I

    const/4 v0, 0x6

    aput v0, v2, v5

    new-array v1, v3, [I

    const v0, 0x7f0c14a0

    aput v0, v1, v5

    invoke-virtual {v6, v3, v2, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f091121

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x4
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x7f0c149f
        0x7f0c14a2
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 13

    sget-object v2, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->E:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0x8

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    aget-object v6, v2, v0

    check-cast v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    const/4 v0, 0x6

    aget-object v7, v2, v0

    check-cast v7, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

    const/4 v0, 0x1

    aget-object v8, v2, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v9, v2, v0

    check-cast v9, Lcom/xt/retouch/clone/ui/CloneDottedView;

    const/4 v0, 0x7

    aget-object v10, v2, v0

    check-cast v10, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v0, 0x5

    aget-object v11, v2, v0

    check-cast v11, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;

    const/4 v0, 0x0

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;Landroid/widget/FrameLayout;Lcom/xt/retouch/clone/ui/CloneDottedView;Lcom/xt/retouch/edit/base/view/DisplayPenView;Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

    iget-object v0, v3, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    if-eqz v0, :cond_0

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->v:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

    if-eqz v0, :cond_1

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->w:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->x:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->z:Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;

    if-eqz v0, :cond_2

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->A:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->z:Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->v:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->B:Lcom/xt/retouch/clone/CloneViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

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
    .locals 18

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v3, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

    const-wide/16 v1, 0x0

    iput-wide v1, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->B:Lcom/xt/retouch/clone/CloneViewModel;

    const-wide/16 v6, 0x72

    and-long/2addr v6, v3

    cmp-long v0, v6, v1

    const-wide/16 v16, 0x62

    const-wide/16 v14, 0x70

    const-wide/16 v12, 0x60

    if-eqz v0, :cond_d

    and-long v6, v3, v14

    cmp-long v0, v6, v1

    if-eqz v0, :cond_c

    if-eqz v11, :cond_b

    iget-object v6, v11, Lcom/xt/retouch/clone/CloneViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {v5, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v6, 0x400

    :goto_2
    or-long/2addr v3, v6

    if-eqz v0, :cond_c

    const/16 v8, 0x8

    :goto_3
    and-long v6, v3, v16

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/xt/retouch/clone/CloneViewModel;->C6()Lcom/xt/retouch/clone/logic/CloneUILogic;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/xt/retouch/clone/logic/CloneUILogic;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {v5, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v6, 0x100

    :goto_6
    or-long/2addr v3, v6

    if-eqz v0, :cond_5

    :cond_0
    const/4 v7, 0x0

    :goto_7
    and-long v9, v3, v12

    cmp-long v0, v9, v1

    if-eqz v0, :cond_4

    if-eqz v11, :cond_4

    iget-object v6, v11, Lcom/xt/retouch/clone/CloneViewModel;->G:Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;

    :goto_8
    and-long/2addr v12, v3

    cmp-long v0, v12, v1

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->I(Lcom/xt/retouch/clone/CloneViewModel;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->v:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->I(Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->z:Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;->I(Lcom/xt/retouch/clone/CloneViewModel;)V

    :cond_1
    and-long/2addr v14, v3

    cmp-long v0, v14, v1

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->x:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    and-long v3, v3, v16

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->z:Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->v:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_8

    :cond_5
    const/16 v7, 0x8

    goto :goto_7

    :cond_6
    const-wide/16 v6, 0x80

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const-wide/16 v6, 0x200

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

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

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->z:Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->v:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->z:Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->v:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_4
    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBindingImpl;->D:J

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

    :cond_5
    return v1
.end method
