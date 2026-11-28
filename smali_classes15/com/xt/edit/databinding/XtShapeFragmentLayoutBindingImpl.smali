.class public Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final N:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final O:Landroid/util/SparseIntArray;


# instance fields
.field public final K:Landroid/widget/TextView;

.field public final L:Lcom/xt/edit/generated/callback/OnClickListener;

.field public M:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x12

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->N:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_shape_edit_panel_layout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/16 v0, 0x8

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c158d

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->O:Landroid/util/SparseIntArray;

    const v1, 0x7f092ae9

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090da0

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0933dc

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0933d6

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091140

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0933e0

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092a0d

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c4

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 35

    sget-object v4, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->N:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->O:Landroid/util/SparseIntArray;

    const/16 v2, 0x12

    move-object/from16 v19, p1

    move-object/from16 v17, p2

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/16 v0, 0xa

    aget-object v15, v16, v0

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    aget-object v14, v16, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    aget-object v13, v16, v0

    check-cast v13, Landroid/view/View;

    const/4 v0, 0x5

    aget-object v12, v16, v0

    check-cast v12, Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    aget-object v11, v16, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v0, 0x6

    aget-object v10, v16, v0

    check-cast v10, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/16 v0, 0x11

    aget-object v9, v16, v0

    check-cast v9, Landroidx/fragment/app/FragmentContainerView;

    const/16 v0, 0xf

    aget-object v8, v16, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v7, v16, v0

    check-cast v7, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const/4 v0, 0x0

    aget-object v6, v16, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xc

    aget-object v5, v16, v0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    aget-object v4, v16, v0

    check-cast v4, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

    const/4 v0, 0x3

    aget-object v3, v16, v0

    check-cast v3, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xe

    aget-object v1, v16, v0

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x4

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v2, p0

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v19

    move-object/from16 v20, v15

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v34}, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroidx/fragment/app/FragmentContainerView;Landroid/widget/FrameLayout;Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->F:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->I:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->F:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->J:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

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

.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->J:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->s6()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 40

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->J:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    const-wide/16 v0, 0x37

    and-long v7, v4, v0

    cmp-long v0, v7, v2

    const-wide/32 v20, 0x4000000

    const-wide/16 v15, 0x4000

    const-wide/32 v17, 0x8000000

    const/4 v9, 0x0

    const-wide/32 v38, 0x200000

    const-wide/16 v36, 0x200

    const-wide/32 v34, 0x100000

    const-wide/16 v32, 0x100

    const-wide/16 v26, 0x31

    const-wide/16 v24, 0x34

    const/16 v31, 0x8

    const-wide/16 v28, 0x35

    const/4 v11, 0x0

    if-eqz v0, :cond_38

    and-long v7, v4, v26

    cmp-long v0, v7, v2

    if-eqz v0, :cond_37

    if-eqz v14, :cond_36

    iget-object v13, v14, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v9, v13}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v13, :cond_35

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v30

    if-eqz v30, :cond_34

    or-long v4, v4, v36

    or-long v4, v4, v38

    const/16 v8, 0x8

    const/4 v7, 0x0

    :goto_2
    if-eqz v14, :cond_33

    iget-object v1, v14, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->u:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_32

    :goto_3
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    and-long v9, v4, v28

    cmp-long v0, v9, v2

    if-eqz v0, :cond_30

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2f

    const/16 v19, 0x1

    :goto_5
    and-long v9, v4, v24

    cmp-long v0, v9, v2

    if-eqz v0, :cond_0

    if-eqz v19, :cond_2e

    const-wide/16 v9, 0x2000

    :goto_6
    or-long/2addr v4, v9

    :cond_0
    and-long v9, v4, v28

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1

    if-eqz v19, :cond_2d

    const-wide/32 v9, 0x8000

    or-long/2addr v4, v9

    :cond_1
    :goto_7
    and-long v9, v4, v24

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    if-eqz v19, :cond_2c

    :cond_2
    :goto_8
    const/4 v9, 0x0

    :goto_9
    and-long v15, v4, v24

    cmp-long v0, v15, v2

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2a

    const/16 v23, 0x1

    or-long v4, v4, v17

    :goto_a
    const/4 v10, 0x0

    :goto_b
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_29

    const/16 v22, 0x1

    :goto_c
    const-wide/16 v17, 0x37

    and-long v15, v4, v17

    cmp-long v0, v15, v2

    if-eqz v0, :cond_28

    if-eqz v22, :cond_27

    const-wide/32 v15, 0x800000

    or-long/2addr v4, v15

    const-wide/32 v17, 0x400000

    :goto_d
    and-long v15, v4, v17

    cmp-long v0, v15, v2

    if-eqz v0, :cond_5

    if-eqz v14, :cond_3

    iget-object v13, v14, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v13}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    :cond_4
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v30

    and-long v15, v4, v26

    cmp-long v0, v15, v2

    if-eqz v0, :cond_5

    if-eqz v30, :cond_26

    or-long v4, v4, v36

    or-long v4, v4, v38

    :cond_5
    :goto_e
    const-wide/16 v15, 0x4000

    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_25

    const/16 v23, 0x1

    :goto_f
    and-long v15, v4, v24

    cmp-long v0, v15, v2

    if-eqz v0, :cond_6

    if-eqz v23, :cond_24

    const-wide/32 v0, 0x8000000

    :goto_10
    or-long/2addr v4, v0

    :cond_6
    and-long v15, v4, v28

    cmp-long v0, v15, v2

    const-wide/32 v20, 0x20000

    if-eqz v0, :cond_23

    if-eqz v19, :cond_21

    const/16 v23, 0x1

    :goto_11
    or-long v4, v4, v20

    :goto_12
    const-wide/16 v0, 0x37

    :goto_13
    and-long v15, v4, v0

    cmp-long v0, v15, v2

    const-wide/16 v18, 0x40

    if-eqz v0, :cond_1f

    if-eqz v22, :cond_1d

    const/16 v30, 0x1

    :goto_14
    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    :goto_15
    and-long v15, v4, v28

    cmp-long v0, v15, v2

    if-eqz v0, :cond_7

    if-eqz v30, :cond_1c

    const-wide/16 v0, 0x800

    :goto_16
    or-long/2addr v4, v0

    :cond_7
    and-long v15, v4, v28

    cmp-long v0, v15, v2

    if-eqz v0, :cond_20

    if-eqz v30, :cond_20

    const/4 v1, 0x4

    :goto_17
    and-long v20, v20, v4

    cmp-long v0, v20, v2

    if-eqz v0, :cond_1b

    if-eqz v14, :cond_8

    iget-object v13, v14, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :cond_8
    const/4 v15, 0x0

    invoke-virtual {v6, v15, v13}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    :cond_9
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v16

    and-long v12, v4, v26

    cmp-long v0, v12, v2

    if-eqz v0, :cond_a

    if-eqz v16, :cond_1a

    or-long v4, v4, v36

    or-long v4, v4, v38

    :cond_a
    :goto_18
    const/4 v12, 0x1

    xor-int/lit8 v17, v16, 0x1

    :goto_19
    and-long v18, v18, v4

    cmp-long v0, v18, v2

    if-eqz v0, :cond_19

    if-eqz v14, :cond_18

    iget-object v0, v14, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    :goto_1a
    invoke-virtual {v6, v12, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    :cond_b
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v16

    :goto_1b
    const-wide/16 v13, 0x37

    and-long v11, v4, v13

    cmp-long v0, v11, v2

    if-eqz v0, :cond_17

    if-eqz v30, :cond_15

    const/16 v16, 0x1

    :goto_1c
    const-wide/32 v11, 0x80000

    :goto_1d
    or-long/2addr v4, v11

    if-eqz v16, :cond_17

    const/16 v13, 0x8

    :goto_1e
    and-long v11, v4, v28

    cmp-long v0, v11, v2

    if-eqz v0, :cond_d

    if-eqz v23, :cond_13

    if-eqz v17, :cond_14

    const-wide/32 v11, 0x2000000

    :goto_1f
    or-long/2addr v4, v11

    if-eqz v17, :cond_c

    const/16 v31, 0x0

    :cond_c
    move/from16 v15, v31

    :cond_d
    const-wide/16 v16, 0x37

    and-long v11, v4, v16

    cmp-long v0, v11, v2

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    and-long v11, v4, v28

    cmp-long v0, v11, v2

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->I:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    and-long v11, v4, v26

    cmp-long v0, v11, v2

    if-eqz v0, :cond_10

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->F:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    and-long v7, v4, v24

    cmp-long v0, v7, v2

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    const-wide/16 v0, 0x20

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_12

    iget-object v1, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v0, v6, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->F:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_13
    const/16 v17, 0x0

    :cond_14
    const-wide/32 v11, 0x1000000

    goto :goto_1f

    :cond_15
    if-eqz v16, :cond_16

    goto :goto_1c

    :cond_16
    const-wide/32 v11, 0x40000

    goto :goto_1d

    :cond_17
    const/4 v13, 0x0

    goto :goto_1e

    :cond_18
    move-object v0, v11

    goto/16 :goto_1a

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_1b

    :cond_1a
    or-long v4, v4, v32

    or-long v4, v4, v34

    goto/16 :goto_18

    :cond_1b
    const/4 v12, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    goto/16 :goto_19

    :cond_1c
    const-wide/16 v0, 0x400

    goto/16 :goto_16

    :cond_1d
    if-eqz v30, :cond_1e

    goto/16 :goto_14

    :cond_1e
    or-long v4, v4, v18

    goto/16 :goto_15

    :cond_1f
    const/16 v30, 0x0

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_21
    if-eqz v23, :cond_22

    goto/16 :goto_11

    :cond_22
    const-wide/32 v0, 0x10000

    or-long/2addr v4, v0

    goto/16 :goto_12

    :cond_23
    const-wide/16 v0, 0x37

    const/16 v23, 0x0

    goto/16 :goto_13

    :cond_24
    const-wide/32 v0, 0x4000000

    goto/16 :goto_10

    :cond_25
    const/16 v23, 0x0

    goto/16 :goto_f

    :cond_26
    or-long v4, v4, v32

    or-long v4, v4, v34

    goto/16 :goto_e

    :cond_27
    const-wide/32 v17, 0x400000

    or-long v4, v4, v17

    goto/16 :goto_d

    :cond_28
    const-wide/32 v17, 0x400000

    goto/16 :goto_d

    :cond_29
    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_2a
    const/16 v23, 0x0

    or-long v4, v4, v20

    const/16 v10, 0x8

    goto/16 :goto_b

    :cond_2b
    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_2c
    const/16 v9, 0x8

    goto/16 :goto_9

    :cond_2d
    or-long/2addr v4, v15

    goto/16 :goto_7

    :cond_2e
    const-wide/16 v9, 0x1000

    goto/16 :goto_6

    :cond_2f
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_30
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_31
    move-object v1, v11

    goto/16 :goto_4

    :cond_32
    const-string v0, "requestStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_33
    move-object v1, v11

    goto/16 :goto_3

    :cond_34
    or-long v4, v4, v32

    or-long v4, v4, v34

    const/4 v8, 0x0

    const/16 v7, 0x8

    goto/16 :goto_2

    :cond_35
    move-object v12, v11

    goto/16 :goto_1

    :cond_36
    move-object v13, v11

    goto/16 :goto_0

    :cond_37
    const/4 v8, 0x0

    const/16 v30, 0x0

    const/4 v7, 0x0

    move-object v13, v11

    move-object v12, v11

    goto/16 :goto_2

    :cond_38
    const-wide/32 v17, 0x400000

    move-object v1, v11

    move-object v13, v11

    move-object v12, v11

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/16 v30, 0x0

    goto/16 :goto_d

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->F:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->F:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBindingImpl;->M:J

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

    :cond_4
    return v1
.end method
