.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public H:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0907a5

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09428c

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092ab9

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090df4

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091676

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 18

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->I:Landroid/util/SparseIntArray;

    const/16 v1, 0xe

    const/4 v0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x9

    aget-object v6, v2, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v7, v2, v0

    check-cast v7, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    const/16 v0, 0xc

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x6

    aget-object v9, v2, v0

    check-cast v9, Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    const/4 v0, 0x3

    aget-object v10, v2, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/PenView;

    const/16 v0, 0xd

    aget-object v11, v2, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v0, 0xb

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/PenContainerView;

    const/4 v0, 0x7

    aget-object v13, v2, v0

    check-cast v13, Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    const/4 v0, 0x4

    aget-object v14, v2, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/PenView;

    const/4 v0, 0x5

    aget-object v15, v2, v0

    check-cast v15, Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    const/4 v0, 0x2

    aget-object v1, v2, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/PenView;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v3, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v17}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/makeuppen/view/ColorContainerView;Lcom/xt/retouch/baseui/view/PenView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/PenContainerView;Lcom/xt/retouch/makeuppen/view/ColorContainerView;Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/makeuppen/view/ColorContainerView;Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->v:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->x:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->y:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->B:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->D:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->G:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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

.method public final S(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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

.method public final T(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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

.method public final U(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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

.method public final V(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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

.method public final Y(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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

.method public final Z(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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
    .locals 70

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v3, 0x0

    iput-wide v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->G:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    const-wide/16 v7, 0x7fff

    and-long/2addr v7, v1

    cmp-long v0, v7, v3

    const-wide/16 v30, 0x6100

    const-wide/32 v52, 0x400000

    const-wide/16 v24, 0x6030

    const-wide/32 v43, 0x10000

    const-wide/32 v48, 0x10000000

    const-wide/16 v28, 0x6008

    const-wide v55, 0x100000000L

    const-wide/16 v32, 0x6004

    const/4 v7, 0x1

    const/16 v38, 0x0

    const-wide/16 v20, 0x6002

    const-wide/16 v18, 0x6000

    const-wide/32 v41, 0x800000

    const-wide v46, 0x4000000000L

    const-wide/32 v50, 0x1000000

    const-wide/16 v22, 0x6820

    const-wide/16 v16, 0x6020

    const-wide v39, 0x2000000000L

    const-wide/16 v26, 0x6061

    if-eqz v0, :cond_6f

    and-long v8, v1, v18

    cmp-long v0, v8, v3

    if-eqz v0, :cond_6e

    if-eqz v6, :cond_6e

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->U:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$onSkinPenColorListener$1;

    move-object/from16 v69, v0

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->Q:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$skinChangeListener$1;

    move-object/from16 v68, v0

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->T:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;

    move-object/from16 v67, v0

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->W:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$onGlitterPenColorListener$1;

    move-object/from16 v66, v0

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->R:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$cosmeticsChangeListener$1;

    move-object/from16 v65, v0

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->V:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$onColorPenColorListener$1;

    move-object/from16 v64, v0

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->S:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sequinsChangeListener$1;

    move-object/from16 v63, v0

    :goto_0
    and-long v8, v1, v20

    cmp-long v0, v8, v3

    if-eqz v0, :cond_6d

    if-eqz v6, :cond_6c

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    invoke-virtual {v5, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v54

    :goto_3
    and-long v7, v1, v32

    cmp-long v0, v7, v3

    if-eqz v0, :cond_0

    if-eqz v6, :cond_6a

    iget-object v7, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x2

    invoke-virtual {v5, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_69

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_68

    const-wide/32 v7, 0x100000

    :goto_6
    or-long/2addr v1, v7

    if-eqz v0, :cond_67

    :cond_0
    const/4 v12, 0x0

    :goto_7
    and-long v7, v1, v28

    cmp-long v0, v7, v3

    if-eqz v0, :cond_66

    if-eqz v6, :cond_65

    iget-object v3, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v0, 0x3

    invoke-virtual {v5, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v57

    :goto_a
    const-wide/16 v7, 0x6071

    and-long v3, v1, v7

    const-wide/16 v58, 0x0

    cmp-long v0, v3, v58

    if-eqz v0, :cond_62

    if-eqz v6, :cond_61

    iget-object v4, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    :goto_b
    const/4 v0, 0x5

    invoke-virtual {v5, v0, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_60

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_c
    and-long v7, v1, v26

    cmp-long v0, v7, v58

    if-eqz v0, :cond_63

    const-string v0, "HAND_MakeupColorPen"

    if-ne v3, v0, :cond_5f

    const/16 v62, 0x1

    :goto_d
    const-string v0, "HAND_MakeupSkinPen"

    if-ne v3, v0, :cond_5e

    const/16 v61, 0x1

    :goto_e
    const-string v0, "HAND_MakeupGlitterPen"

    if-ne v3, v0, :cond_5d

    const/16 v60, 0x1

    :goto_f
    if-eqz v62, :cond_5c

    const-wide/32 v7, 0x400000

    :goto_10
    or-long/2addr v1, v7

    and-long v7, v1, v39

    cmp-long v0, v7, v58

    if-eqz v0, :cond_1

    if-eqz v62, :cond_5b

    or-long v1, v1, v50

    :cond_1
    :goto_11
    and-long v7, v1, v26

    cmp-long v0, v7, v58

    if-eqz v0, :cond_2

    if-eqz v61, :cond_5a

    const-wide/32 v7, 0x4000000

    :goto_12
    or-long/2addr v1, v7

    :cond_2
    and-long v7, v1, v16

    cmp-long v0, v7, v58

    if-eqz v0, :cond_3

    if-eqz v61, :cond_59

    or-long v1, v1, v46

    :cond_3
    :goto_13
    and-long v7, v1, v26

    cmp-long v0, v7, v58

    if-eqz v0, :cond_4

    if-eqz v60, :cond_58

    const-wide v7, 0x1000000000L

    :goto_14
    or-long/2addr v1, v7

    :cond_4
    :goto_15
    and-long v7, v1, v24

    cmp-long v0, v7, v58

    if-eqz v0, :cond_57

    if-eqz v6, :cond_56

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->u:Ljava/util/HashMap;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    :goto_16
    const/4 v0, 0x4

    invoke-virtual {v5, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v10

    :goto_18
    and-long v7, v1, v30

    cmp-long v0, v7, v58

    if-eqz v0, :cond_54

    if-eqz v6, :cond_53

    iget-object v7, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    :goto_19
    const/16 v0, 0x8

    invoke-virtual {v5, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_52

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v14

    :goto_1b
    const-wide/16 v34, 0x6400

    and-long v7, v1, v34

    cmp-long v0, v7, v58

    if-eqz v0, :cond_51

    if-eqz v6, :cond_50

    iget-object v7, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    :goto_1c
    const/16 v0, 0xa

    invoke-virtual {v5, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_1d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v13

    :goto_1e
    and-long v7, v1, v22

    cmp-long v0, v7, v58

    if-eqz v0, :cond_4e

    if-eqz v6, :cond_4d

    iget-object v7, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    :goto_1f
    const/16 v0, 0xb

    invoke-virtual {v5, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_20
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    if-eqz v11, :cond_4b

    or-long v1, v1, v43

    or-long v1, v1, v48

    or-long v1, v1, v55

    :goto_21
    const-wide/16 v7, 0x7280

    and-long/2addr v7, v1

    cmp-long v0, v7, v58

    if-eqz v0, :cond_4a

    if-eqz v6, :cond_49

    iget-object v7, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->v:Ljava/util/HashMap;

    :goto_22
    const-wide/16 v34, 0x6080

    and-long v8, v1, v34

    cmp-long v0, v8, v58

    if-eqz v0, :cond_48

    if-eqz v7, :cond_47

    const-string v0, "HAND_MakeupSkinPen"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    :goto_23
    const/4 v0, 0x7

    invoke-virtual {v5, v0, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_24
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    :goto_25
    const-wide/16 v36, 0x6200

    and-long v34, v1, v36

    cmp-long v0, v34, v58

    if-eqz v0, :cond_45

    if-eqz v7, :cond_44

    const-string v0, "HAND_MakeupGlitterPen"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    :goto_26
    const/16 v0, 0x9

    invoke-virtual {v5, v0, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_43

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_27
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    :goto_28
    const-wide/16 v36, 0x7000

    and-long v34, v1, v36

    cmp-long v0, v34, v58

    if-eqz v0, :cond_42

    if-eqz v7, :cond_41

    const-string v0, "HAND_MakeupColorPen"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    :goto_29
    const/16 v0, 0xc

    invoke-virtual {v5, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    :goto_2b
    const-wide v36, 0x110010000L

    and-long v34, v1, v36

    const-wide/16 v36, 0x0

    cmp-long v0, v34, v36

    if-eqz v0, :cond_b

    if-eqz v6, :cond_5

    iget-object v4, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    :cond_5
    const/4 v0, 0x5

    invoke-virtual {v5, v0, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_6
    and-long v34, v1, v55

    cmp-long v0, v34, v36

    if-eqz v0, :cond_8

    const-string v0, "HAND_MakeupColorPen"

    if-ne v3, v0, :cond_3f

    const/16 v62, 0x1

    :goto_2c
    and-long v34, v1, v26

    cmp-long v0, v34, v36

    if-eqz v0, :cond_7

    if-eqz v62, :cond_3e

    :goto_2d
    or-long v1, v1, v52

    :cond_7
    and-long v34, v1, v39

    cmp-long v0, v34, v36

    if-eqz v0, :cond_8

    if-eqz v62, :cond_3d

    or-long v1, v1, v50

    :cond_8
    :goto_2e
    and-long v34, v1, v48

    cmp-long v0, v34, v36

    if-eqz v0, :cond_a

    const-string v0, "HAND_MakeupSkinPen"

    if-ne v3, v0, :cond_3c

    const/16 v61, 0x1

    :goto_2f
    and-long v34, v1, v26

    cmp-long v0, v34, v36

    if-eqz v0, :cond_9

    if-eqz v61, :cond_3b

    const-wide/32 v34, 0x4000000

    :goto_30
    or-long v1, v1, v34

    :cond_9
    and-long v34, v1, v16

    cmp-long v0, v34, v36

    if-eqz v0, :cond_a

    if-eqz v61, :cond_3a

    or-long v1, v1, v46

    :cond_a
    :goto_31
    and-long v34, v1, v43

    cmp-long v0, v34, v36

    if-eqz v0, :cond_b

    const-string v0, "HAND_MakeupGlitterPen"

    if-ne v3, v0, :cond_39

    const/16 v60, 0x1

    :goto_32
    and-long v3, v1, v26

    cmp-long v0, v3, v36

    if-eqz v0, :cond_b

    if-eqz v60, :cond_38

    const-wide v3, 0x1000000000L

    :goto_33
    or-long/2addr v1, v3

    :cond_b
    and-long v3, v1, v22

    cmp-long v0, v3, v36

    if-eqz v0, :cond_37

    if-eqz v11, :cond_36

    move/from16 v53, v60

    move/from16 v4, v61

    move/from16 v52, v62

    :goto_34
    const-wide v43, 0x5005c00000L

    and-long v34, v1, v43

    cmp-long v0, v34, v36

    const-wide v48, 0x1004400000L

    const-wide/32 v44, 0x40000

    if-eqz v0, :cond_35

    and-long v34, v1, v50

    cmp-long v0, v34, v36

    if-eqz v0, :cond_34

    if-eqz v6, :cond_34

    iget v11, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->p:I

    :goto_35
    and-long v34, v1, v46

    cmp-long v0, v34, v36

    if-eqz v0, :cond_33

    if-eqz v6, :cond_33

    iget v3, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->o:I

    :goto_36
    and-long v34, v1, v48

    cmp-long v0, v34, v36

    if-eqz v0, :cond_32

    if-eqz v6, :cond_31

    iget-object v15, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    :goto_37
    const/4 v0, 0x6

    move v0, v0

    invoke-virtual {v5, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_30

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_38
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v43

    if-eqz v43, :cond_2f

    or-long v1, v1, v44

    :goto_39
    and-long v34, v1, v41

    cmp-long v0, v34, v36

    if-eqz v0, :cond_2e

    if-eqz v6, :cond_2e

    iget v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->q:I

    :goto_3a
    and-long v34, v1, v39

    cmp-long v15, v34, v36

    if-eqz v15, :cond_2d

    if-eqz v62, :cond_2c

    :goto_3b
    and-long v34, v1, v16

    cmp-long v0, v34, v36

    if-eqz v0, :cond_2b

    if-eqz v61, :cond_2a

    :goto_3c
    and-long v34, v1, v44

    cmp-long v0, v34, v36

    if-eqz v0, :cond_29

    if-eqz v6, :cond_28

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    :goto_3d
    const/4 v6, 0x0

    invoke-virtual {v5, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v38, v0

    :cond_c
    invoke-static/range {v38 .. v38}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    :goto_3e
    and-long v34, v1, v48

    cmp-long v0, v34, v36

    if-eqz v0, :cond_27

    if-eqz v43, :cond_26

    :goto_3f
    xor-int/lit8 v38, v11, 0x1

    :goto_40
    and-long v34, v1, v26

    cmp-long v0, v34, v36

    if-eqz v0, :cond_25

    if-eqz v62, :cond_24

    move/from16 v15, v38

    :goto_41
    if-eqz v61, :cond_23

    move/from16 v11, v38

    :goto_42
    if-eqz v60, :cond_22

    :goto_43
    if-eqz v15, :cond_21

    const-wide/32 v34, 0x40000000

    :goto_44
    or-long v1, v1, v34

    and-long v34, v1, v26

    cmp-long v0, v34, v36

    if-eqz v0, :cond_d

    if-eqz v11, :cond_20

    const-wide v34, 0x10000000000L

    :goto_45
    or-long v1, v1, v34

    :cond_d
    and-long v34, v1, v26

    cmp-long v0, v34, v36

    if-eqz v0, :cond_e

    if-eqz v38, :cond_1f

    const-wide v34, 0x400000000L

    :goto_46
    or-long v1, v1, v34

    :cond_e
    if-eqz v15, :cond_1e

    const/4 v0, 0x0

    :goto_47
    if-eqz v11, :cond_1d

    const/4 v11, 0x0

    :goto_48
    if-eqz v38, :cond_1c

    :goto_49
    move/from16 v38, v6

    move v6, v0

    :goto_4a
    and-long v34, v1, v32

    cmp-long v0, v34, v36

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->v:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    and-long v32, v1, v30

    cmp-long v0, v32, v36

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->v:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v14}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setColor(I)V

    :cond_10
    const-wide/16 v30, 0x6400

    and-long v14, v1, v30

    cmp-long v0, v14, v36

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->v:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v13}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferX(F)V

    :cond_11
    and-long v12, v1, v28

    cmp-long v0, v12, v36

    if-eqz v0, :cond_12

    iget-object v12, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->v:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    move/from16 v0, v57

    invoke-virtual {v12, v0}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferY(F)V

    :cond_12
    and-long v12, v1, v26

    cmp-long v0, v12, v36

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->x:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->setVisibility(I)V

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->B:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    move/from16 v0, v38

    invoke-virtual {v6, v0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->D:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->setVisibility(I)V

    :cond_13
    and-long v11, v1, v22

    cmp-long v0, v11, v36

    if-eqz v0, :cond_14

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->x:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    move/from16 v0, v52

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->e(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Z)V

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->B:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    move/from16 v0, v53

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->e(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Z)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->D:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-static {v0, v4}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->e(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Z)V

    :cond_14
    and-long v11, v1, v18

    cmp-long v0, v11, v36

    if-eqz v0, :cond_15

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->x:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    move-object/from16 v0, v64

    invoke-static {v4, v0}, Lcom/xt/retouch/makeuppen/view/ColorContainerViewKt;->a(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Lcom/xt/retouch/makeuppen/view/IOnSelectListener;)V

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->y:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v0, v65

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->B:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    move-object/from16 v0, v66

    invoke-static {v4, v0}, Lcom/xt/retouch/makeuppen/view/ColorContainerViewKt;->a(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Lcom/xt/retouch/makeuppen/view/IOnSelectListener;)V

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v0, v63

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->D:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    move-object/from16 v0, v69

    invoke-static {v4, v0}, Lcom/xt/retouch/makeuppen/view/ColorContainerViewKt;->a(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Lcom/xt/retouch/makeuppen/view/IOnSelectListener;)V

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v0, v68

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v67

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_15
    const-wide/16 v11, 0x7000

    and-long/2addr v11, v1

    cmp-long v0, v11, v36

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->x:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-static {v0, v7}, Lcom/xt/retouch/makeuppen/view/ColorContainerViewKt;->b(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Z)V

    :cond_16
    and-long v6, v1, v24

    cmp-long v0, v6, v36

    if-eqz v0, :cond_17

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->x:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->getColorSelectView()Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->setSelectColor(I)V

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->B:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->getColorSelectView()Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->setSelectColor(I)V

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->D:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->getColorSelectView()Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->setSelectColor(I)V

    :cond_17
    const-wide/16 v6, 0x6200

    and-long/2addr v6, v1

    cmp-long v0, v6, v36

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->B:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-static {v0, v8}, Lcom/xt/retouch/makeuppen/view/ColorContainerViewKt;->b(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Z)V

    :cond_18
    const-wide/16 v6, 0x6080

    and-long/2addr v6, v1

    cmp-long v0, v6, v36

    if-eqz v0, :cond_19

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->D:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-static {v0, v9}, Lcom/xt/retouch/makeuppen/view/ColorContainerViewKt;->b(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Z)V

    :cond_19
    and-long v6, v1, v20

    cmp-long v0, v6, v36

    if-eqz v0, :cond_1a

    iget-object v4, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v54

    invoke-static {v0, v4}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_1a
    and-long v1, v1, v16

    cmp-long v0, v1, v36

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    :cond_1b
    return-void

    :cond_1c
    const/16 v6, 0x8

    goto/16 :goto_49

    :cond_1d
    const/4 v11, 0x4

    goto/16 :goto_48

    :cond_1e
    const/16 v0, 0x8

    goto/16 :goto_47

    :cond_1f
    const-wide v34, 0x200000000L

    goto/16 :goto_46

    :cond_20
    const-wide v34, 0x8000000000L

    goto/16 :goto_45

    :cond_21
    const-wide/32 v34, 0x20000000

    goto/16 :goto_44

    :cond_22
    const/16 v38, 0x0

    goto/16 :goto_43

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_42

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_41

    :cond_25
    const/16 v38, 0x0

    const/4 v11, 0x0

    goto/16 :goto_4a

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_3f

    :cond_27
    const/16 v38, 0x0

    goto/16 :goto_40

    :cond_28
    move-object/from16 v0, v38

    goto/16 :goto_3d

    :cond_29
    const/4 v6, 0x0

    const/4 v11, 0x0

    goto/16 :goto_3e

    :cond_2a
    move v3, v11

    goto/16 :goto_3c

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_3c

    :cond_2c
    move v11, v0

    goto/16 :goto_3b

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_3b

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_3a

    :cond_2f
    const-wide/32 v34, 0x20000

    or-long v1, v1, v34

    goto/16 :goto_39

    :cond_30
    move-object/from16 v0, v38

    goto/16 :goto_38

    :cond_31
    move-object/from16 v15, v38

    goto/16 :goto_37

    :cond_32
    const/16 v43, 0x0

    goto/16 :goto_39

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_36

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_35

    :cond_35
    const/4 v11, 0x0

    const/16 v43, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto/16 :goto_3a

    :cond_36
    const/16 v53, 0x0

    const/4 v4, 0x0

    const/16 v52, 0x0

    goto/16 :goto_34

    :cond_37
    const/16 v53, 0x0

    const/4 v4, 0x0

    const/16 v52, 0x0

    goto/16 :goto_34

    :cond_38
    const-wide v3, 0x800000000L

    goto/16 :goto_33

    :cond_39
    const/16 v60, 0x0

    goto/16 :goto_32

    :cond_3a
    or-long v1, v1, v39

    goto/16 :goto_31

    :cond_3b
    const-wide/32 v34, 0x2000000

    goto/16 :goto_30

    :cond_3c
    const/16 v61, 0x0

    goto/16 :goto_2f

    :cond_3d
    or-long v1, v1, v41

    goto/16 :goto_2e

    :cond_3e
    const-wide/32 v52, 0x200000

    goto/16 :goto_2d

    :cond_3f
    const/16 v62, 0x0

    goto/16 :goto_2c

    :cond_40
    move-object/from16 v0, v38

    goto/16 :goto_2a

    :cond_41
    move-object/from16 v7, v38

    goto/16 :goto_29

    :cond_42
    const/4 v7, 0x0

    goto/16 :goto_2b

    :cond_43
    move-object/from16 v0, v38

    goto/16 :goto_27

    :cond_44
    move-object/from16 v8, v38

    goto/16 :goto_26

    :cond_45
    const/4 v8, 0x0

    goto/16 :goto_28

    :cond_46
    move-object/from16 v0, v38

    goto/16 :goto_24

    :cond_47
    move-object/from16 v8, v38

    goto/16 :goto_23

    :cond_48
    const/4 v9, 0x0

    goto/16 :goto_25

    :cond_49
    move-object/from16 v7, v38

    goto/16 :goto_22

    :cond_4a
    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2b

    :cond_4b
    const-wide/32 v7, 0x8000

    or-long/2addr v1, v7

    const-wide/32 v7, 0x8000000

    or-long/2addr v1, v7

    const-wide v7, 0x80000000L

    or-long/2addr v1, v7

    goto/16 :goto_21

    :cond_4c
    move-object/from16 v0, v38

    goto/16 :goto_20

    :cond_4d
    move-object/from16 v7, v38

    goto/16 :goto_1f

    :cond_4e
    const/4 v11, 0x0

    goto/16 :goto_21

    :cond_4f
    move-object/from16 v0, v38

    goto/16 :goto_1d

    :cond_50
    move-object/from16 v7, v38

    goto/16 :goto_1c

    :cond_51
    const/4 v13, 0x0

    goto/16 :goto_1e

    :cond_52
    move-object/from16 v0, v38

    goto/16 :goto_1a

    :cond_53
    move-object/from16 v7, v38

    goto/16 :goto_19

    :cond_54
    const/4 v14, 0x0

    goto/16 :goto_1b

    :cond_55
    move-object/from16 v0, v38

    goto/16 :goto_17

    :cond_56
    move-object/from16 v7, v38

    goto/16 :goto_16

    :cond_57
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_58
    const-wide v7, 0x800000000L

    goto/16 :goto_14

    :cond_59
    or-long v1, v1, v39

    goto/16 :goto_13

    :cond_5a
    const-wide/32 v7, 0x2000000

    goto/16 :goto_12

    :cond_5b
    or-long v1, v1, v41

    goto/16 :goto_11

    :cond_5c
    const-wide/32 v7, 0x200000

    goto/16 :goto_10

    :cond_5d
    const/16 v60, 0x0

    goto/16 :goto_f

    :cond_5e
    const/16 v61, 0x0

    goto/16 :goto_e

    :cond_5f
    const/16 v62, 0x0

    goto/16 :goto_d

    :cond_60
    move-object/from16 v3, v38

    goto/16 :goto_c

    :cond_61
    move-object/from16 v4, v38

    goto/16 :goto_b

    :cond_62
    move-object/from16 v3, v38

    move-object/from16 v4, v38

    :cond_63
    const/16 v62, 0x0

    const/16 v61, 0x0

    const/16 v60, 0x0

    goto/16 :goto_15

    :cond_64
    move-object/from16 v0, v38

    goto/16 :goto_9

    :cond_65
    move-object/from16 v3, v38

    goto/16 :goto_8

    :cond_66
    const/16 v57, 0x0

    goto/16 :goto_a

    :cond_67
    const/4 v12, 0x4

    goto/16 :goto_7

    :cond_68
    const-wide/32 v7, 0x80000

    goto/16 :goto_6

    :cond_69
    move-object/from16 v0, v38

    goto/16 :goto_5

    :cond_6a
    move-object/from16 v7, v38

    goto/16 :goto_4

    :cond_6b
    move-object/from16 v0, v38

    goto/16 :goto_2

    :cond_6c
    move-object/from16 v0, v38

    goto/16 :goto_1

    :cond_6d
    const/16 v54, 0x0

    goto/16 :goto_3

    :cond_6e
    move-object/from16 v69, v38

    move-object/from16 v63, v38

    move-object/from16 v65, v38

    move-object/from16 v64, v38

    move-object/from16 v66, v38

    move-object/from16 v68, v38

    move-object/from16 v67, v38

    goto/16 :goto_0

    :cond_6f
    move-object/from16 v64, v38

    move-object/from16 v67, v38

    move-object/from16 v69, v38

    move-object/from16 v63, v38

    move-object/from16 v68, v38

    move-object/from16 v66, v38

    move-object/from16 v65, v38

    move-object/from16 v3, v38

    move-object/from16 v4, v38

    const/4 v13, 0x0

    const/16 v57, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v62, 0x0

    const/16 v61, 0x0

    const/16 v54, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v60, 0x0

    const/4 v11, 0x0

    goto/16 :goto_2b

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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

    const-wide/16 v0, 0x4000

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->Y(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->Z(I)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_c
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBindingImpl;->H:J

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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
