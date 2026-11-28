.class public Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;


# static fields
.field public static final E:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public D:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v4, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->E:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v3, "xt_layout_erase_pen_bottom_bar"

    const-string v2, "xt_fragment_ai_erasure2"

    const-string v1, "xt_layout_erase_pen_container"

    const-string v0, "xt_layout_erase_container"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f091121

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0x4
        0x5
        0x6
        0x7
    .end array-data

    :array_1
    .array-data 4
        0x7f0c14c6
        0x7f0c14c4
        0x7f0c14c5
        0x7f0c1368
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 14

    sget-object v2, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->E:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0x9

    move-object v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x7

    aget-object v6, v2, v0

    check-cast v6, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    const/4 v0, 0x6

    aget-object v7, v2, v0

    check-cast v7, Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    const/16 v0, 0x8

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v0, 0x5

    aget-object v9, v2, v0

    check-cast v9, Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    const/4 v0, 0x3

    aget-object v10, v2, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x2

    aget-object v11, v2, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x4

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    const/4 v0, 0x1

    aget-object v13, v2, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-object v3, p0

    invoke-direct/range {v3 .. v13}, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;Lcom/xt/retouch/edit/base/view/DisplayPenView;Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    if-eqz v0, :cond_0

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->v:Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    if-eqz v0, :cond_1

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    if-eqz v0, :cond_2

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_2
    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    if-eqz v0, :cond_3

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_3
    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->B:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->v:Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->C:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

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
    .locals 17

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v3, v6, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    const-wide/16 v1, 0x0

    iput-wide v1, v6, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v6, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->C:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    const-wide/16 v7, 0xd4

    and-long/2addr v7, v3

    cmp-long v0, v7, v1

    const-wide/16 v15, 0xd0

    const-wide/16 v13, 0xc4

    const-wide/16 v11, 0xc0

    if-eqz v0, :cond_d

    and-long v7, v3, v13

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_c

    iget-object v7, v5, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v7, 0x200

    :goto_2
    or-long/2addr v3, v7

    if-eqz v0, :cond_9

    :cond_0
    const/4 v9, 0x0

    :goto_3
    and-long v7, v3, v15

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x4

    invoke-virtual {v6, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v7, 0x800

    :goto_6
    or-long/2addr v3, v7

    if-eqz v0, :cond_5

    :cond_1
    const/4 v10, 0x0

    :goto_7
    and-long v7, v3, v11

    cmp-long v0, v7, v1

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;

    :goto_8
    and-long/2addr v11, v3

    cmp-long v0, v11, v1

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->v:Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    invoke-virtual {v0, v5}, Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;->I(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;)V

    :cond_2
    and-long/2addr v15, v3

    cmp-long v0, v15, v1

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    and-long/2addr v3, v13

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->v:Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_5
    const/16 v10, 0x8

    goto :goto_7

    :cond_6
    const-wide/16 v7, 0x400

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    const/16 v9, 0x8

    goto :goto_3

    :cond_a
    const-wide/16 v7, 0x100

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_e
    const/4 v5, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->v:Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->v:Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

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

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->P(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_5
    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentErasurePenBindingImpl;->D:J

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

    :cond_6
    return v1
.end method
