.class public Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;
.super Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;


# static fields
.field public static final O:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final P:Landroid/util/SparseIntArray;


# instance fields
.field public final K:Landroidx/appcompat/widget/AppCompatTextView;

.field public final L:Landroidx/appcompat/widget/AppCompatTextView;

.field public final M:Landroidx/appcompat/widget/AppCompatTextView;

.field public N:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x18

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->O:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_business_revolve_panel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/16 v0, 0xa

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c1499

    aput v0, v1, v2

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->P:Landroid/util/SparseIntArray;

    const v1, 0x7f090e08

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c5

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093b5c

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090834

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09083d

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090835

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092299

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cde

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090f56

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092fed

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f77

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f7c

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 35

    sget-object v4, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->O:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->P:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    move-object/from16 v19, p1

    move-object/from16 v17, p2

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/16 v0, 0x9

    aget-object v15, v16, v0

    check-cast v15, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/16 v0, 0xe

    aget-object v14, v16, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v0, 0x10

    aget-object v13, v16, v0

    check-cast v13, Landroid/widget/FrameLayout;

    const/16 v0, 0xf

    aget-object v12, v16, v0

    check-cast v12, Landroid/widget/FrameLayout;

    const/16 v0, 0xb

    aget-object v11, v16, v0

    check-cast v11, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const/16 v0, 0x14

    aget-object v10, v16, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    aget-object v9, v16, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v8, v16, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x12

    aget-object v7, v16, v0

    check-cast v7, Landroid/view/View;

    const/16 v0, 0xc

    aget-object v6, v16, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/16 v0, 0x8

    aget-object v5, v16, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x6

    aget-object v4, v16, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v3, v16, v0

    check-cast v3, Lcom/xt/retouch/baseui/view/ItemView;

    const/16 v0, 0x15

    aget-object v1, v16, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v0, v16, v0

    check-cast v0, Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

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

    invoke-direct/range {v17 .. v34}, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/view/View;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v16, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->K:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v16, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->L:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v16, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->M:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->E:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const v1, 0x7f091030

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->J:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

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
    .locals 27

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v1, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

    const-wide/16 v5, 0x0

    iput-wide v5, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->J:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    const-wide/16 v3, 0x3e

    and-long/2addr v3, v1

    cmp-long v0, v3, v5

    const-wide/16 v17, 0x38

    const-wide/16 v14, 0x32

    const-wide/16 v12, 0x34

    if-eqz v0, :cond_23

    and-long v3, v1, v14

    cmp-long v0, v3, v5

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    if-eqz v7, :cond_21

    iget-object v0, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v3, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v0, :cond_20

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    :goto_1
    sget-object v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v3, v0, :cond_1f

    const/4 v11, 0x1

    :goto_2
    if-eq v3, v0, :cond_1e

    const/4 v10, 0x1

    :goto_3
    if-eqz v11, :cond_1d

    const-wide v3, 0x800000000L

    :goto_4
    or-long/2addr v1, v3

    and-long v3, v1, v14

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    if-eqz v10, :cond_1c

    const-wide/32 v3, 0x20000

    :goto_5
    or-long/2addr v1, v3

    :cond_0
    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->E:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v11, :cond_1b

    const v0, 0x7f0832bd

    :goto_6
    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v10, :cond_1a

    const v0, 0x7f0832bf

    :goto_7
    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    :goto_8
    and-long v3, v1, v12

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    if-eqz v7, :cond_19

    iget-object v3, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const/4 v0, 0x2

    invoke-virtual {v9, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide/32 v3, 0x20000000

    :goto_b
    or-long/2addr v1, v3

    if-eqz v0, :cond_16

    :cond_1
    const/16 v24, 0x0

    :goto_c
    and-long v3, v1, v17

    cmp-long v0, v3, v5

    if-eqz v0, :cond_15

    if-eqz v7, :cond_14

    iget-object v3, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_d
    const/4 v0, 0x3

    invoke-virtual {v9, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_e
    const-string v0, "position_crop"

    if-ne v3, v0, :cond_12

    const/4 v13, 0x1

    :goto_f
    const-string v0, "position_perspective"

    if-ne v3, v0, :cond_11

    const/4 v12, 0x1

    :goto_10
    const-string v0, "position_resolve"

    if-ne v3, v0, :cond_10

    const/16 v16, 0x1

    :goto_11
    if-eqz v13, :cond_f

    const-wide/16 v3, 0x200

    or-long/2addr v1, v3

    const-wide/16 v3, 0x2000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x8000

    or-long/2addr v1, v3

    const-wide v3, 0x200000000L

    :goto_12
    or-long/2addr v1, v3

    and-long v3, v1, v17

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    if-eqz v12, :cond_e

    const-wide/16 v3, 0x800

    or-long/2addr v1, v3

    const-wide/32 v3, 0x800000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x2000000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x8000000

    :goto_13
    or-long/2addr v1, v3

    :cond_2
    and-long v3, v1, v17

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    if-eqz v16, :cond_d

    const-wide/16 v3, 0x80

    or-long/2addr v1, v3

    const-wide/32 v3, 0x80000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x200000

    or-long/2addr v1, v3

    const-wide v3, 0x80000000L

    :goto_14
    or-long/2addr v1, v3

    :cond_3
    if-eqz v13, :cond_c

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_15
    const/4 v7, 0x4

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    :goto_16
    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->K:Landroidx/appcompat/widget/AppCompatTextView;

    const v15, 0x7f060756

    invoke-static {v15, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v23

    if-eqz v12, :cond_a

    const/4 v6, 0x0

    :goto_17
    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->M:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v15, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v22

    if-eqz v12, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_18
    if-eqz v16, :cond_8

    const/4 v7, 0x0

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_19
    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->L:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v15, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v21

    const-wide/16 v17, 0x34

    :goto_1a
    and-long v15, v1, v17

    const-wide/16 v19, 0x0

    cmp-long v0, v15, v19

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object v0, v0

    move/from16 v15, v24

    move-object v0, v0

    invoke-virtual {v0, v15}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    :cond_4
    const-wide/16 v17, 0x38

    and-long v15, v1, v17

    cmp-long v0, v15, v19

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->K:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v14}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->m(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v13, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->K:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v0, v23

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->L:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->m(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v4, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->L:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v0, v21

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->M:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v12}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->m(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v4, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->M:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v0, v22

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget v4, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v4, v0, :cond_5

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->K:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->L:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->M:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    const-wide/16 v3, 0x32

    and-long/2addr v3, v1

    cmp-long v0, v3, v19

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->E:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->E:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v26

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->G:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const-wide/16 v3, 0x20

    and-long/2addr v1, v3

    cmp-long v0, v1, v19

    if-eqz v0, :cond_7

    iget-object v2, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->E:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a87

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a88

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v9, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_8
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const v3, 0x3ecccccd    # 0.4f

    goto/16 :goto_19

    :cond_9
    const v5, 0x3ecccccd    # 0.4f

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto/16 :goto_18

    :cond_a
    const/4 v6, 0x4

    goto/16 :goto_17

    :cond_b
    const/4 v13, 0x4

    goto/16 :goto_16

    :cond_c
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const v8, 0x3ecccccd    # 0.4f

    goto/16 :goto_15

    :cond_d
    const-wide/16 v3, 0x40

    or-long/2addr v1, v3

    const-wide/32 v3, 0x40000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x100000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x40000000

    goto/16 :goto_14

    :cond_e
    const-wide/16 v3, 0x400

    or-long/2addr v1, v3

    const-wide/32 v3, 0x400000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x1000000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x4000000

    goto/16 :goto_13

    :cond_f
    const-wide/16 v3, 0x100

    or-long/2addr v1, v3

    const-wide/16 v3, 0x1000

    or-long/2addr v1, v3

    const-wide/16 v3, 0x4000

    or-long/2addr v1, v3

    const-wide v3, 0x100000000L

    goto/16 :goto_12

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_15
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/16 v17, 0x34

    const/4 v12, 0x0

    const/16 v22, 0x0

    goto/16 :goto_1a

    :cond_16
    const/16 v24, 0x8

    goto/16 :goto_c

    :cond_17
    const-wide/32 v3, 0x10000000

    goto/16 :goto_b

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1a
    const v0, 0x7f0832be

    goto/16 :goto_7

    :cond_1b
    const v0, 0x7f0832bc

    goto/16 :goto_6

    :cond_1c
    const-wide/32 v3, 0x10000

    goto/16 :goto_5

    :cond_1d
    const-wide v3, 0x400000000L

    goto/16 :goto_4

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_22
    const/16 v26, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x0

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_23
    const-wide/16 v17, 0x34

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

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

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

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
    iput-wide v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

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
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBindingImpl;->N:J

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
