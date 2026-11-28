.class public Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;
.super Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;


# static fields
.field public static final b0:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final c0:Landroid/util/SparseIntArray;


# instance fields
.field public final X:Landroid/view/View;

.field public final Y:Landroid/view/View;

.field public final Z:Landroid/view/View;

.field public a0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x21

    invoke-direct {v4, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v4, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->b0:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_composition_expand_image"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const/16 v0, 0xa

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->c0:Landroid/util/SparseIntArray;

    const v1, 0x7f090e08

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c5

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cde

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090f56

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09078f

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090834

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09083d

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090835

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09112a

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09139a

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x13
        0x14
    .end array-data

    :array_1
    .array-data 4
        0x7f0c14ac
        0x7f0c14ac
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 61

    sget-object v4, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->b0:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->c0:Landroid/util/SparseIntArray;

    const/16 v2, 0x21

    move-object/from16 v32, p1

    move-object/from16 v31, p2

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v29

    const/16 v0, 0x12

    aget-object v28, v29, v0

    move-object/from16 v0, v28

    check-cast v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object/from16 v28, v0

    const/16 v0, 0x19

    aget-object v27, v29, v0

    move-object/from16 v0, v27

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v27, v0

    const/16 v0, 0x1c

    aget-object v26, v29, v0

    move-object/from16 v0, v26

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v26, v0

    const/16 v0, 0x1e

    aget-object v25, v29, v0

    move-object/from16 v0, v25

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v25, v0

    const/16 v0, 0x1d

    aget-object v24, v29, v0

    move-object/from16 v0, v24

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v24, v0

    const/16 v0, 0x15

    aget-object v23, v29, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    move-object/from16 v23, v0

    const/16 v0, 0x18

    aget-object v22, v29, v0

    move-object/from16 v0, v22

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v22, v0

    const/4 v0, 0x6

    aget-object v21, v29, v0

    move-object/from16 v0, v21

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v21, v0

    const/16 v0, 0xb

    aget-object v20, v29, v0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v20, v0

    const/16 v0, 0xf

    aget-object v19, v29, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v19, v0

    const/16 v0, 0x1f

    aget-object v18, v29, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/View;

    move-object/from16 v18, v0

    const/16 v0, 0x20

    aget-object v17, v29, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    const/16 v0, 0x13

    aget-object v16, v29, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    move-object/from16 v16, v0

    const/16 v0, 0x14

    aget-object v15, v29, v0

    check-cast v15, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    const/4 v0, 0x4

    aget-object v14, v29, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x5

    aget-object v13, v29, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/ItemView;

    const/16 v0, 0x11

    aget-object v12, v29, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BlingBlingTip;

    const/16 v0, 0x17

    aget-object v11, v29, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1a

    aget-object v10, v29, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x1b

    aget-object v9, v29, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x16

    aget-object v8, v29, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/16 v0, 0x9

    aget-object v7, v29, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x7

    aget-object v6, v29, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v5, v29, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x1

    aget-object v4, v29, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    aget-object v3, v29, v0

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x2

    aget-object v1, v29, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x3

    aget-object v0, v29, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v2, p0

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    move-object/from16 v55, v6

    move-object/from16 v56, v5

    move-object/from16 v57, v4

    move-object/from16 v58, v3

    move-object/from16 v59, v1

    move-object/from16 v60, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v28

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    invoke-direct/range {v30 .. v60}, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/edit/base/view/composition/CompositionView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/BlingBlingTip;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/ItemView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->D:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    if-eqz v0, :cond_1

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->K:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v29, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, v29, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    aget-object v0, v29, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->X:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xe

    aget-object v0, v29, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->Y:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x10

    aget-object v0, v29, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->Z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->P:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->R:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->U:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->V:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->W:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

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
    .locals 25

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    iget-wide v5, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    const-wide/16 v0, 0x0

    iput-wide v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->W:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    const-wide/16 v2, 0xeb

    and-long/2addr v2, v5

    cmp-long v8, v2, v0

    const-wide/16 v22, 0xe0

    const-wide/16 v16, 0xc2

    const-wide/16 v14, 0xc8

    const-wide/16 v2, 0xc1

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eqz v8, :cond_28

    and-long v10, v5, v2

    cmp-long v2, v10, v0

    const/16 v24, 0x4

    if-eqz v2, :cond_0

    if-eqz v7, :cond_27

    iget-object v2, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v12, v9, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_25

    const-wide/16 v2, 0x2000

    :goto_2
    or-long/2addr v5, v2

    if-eqz v8, :cond_24

    :cond_0
    const/4 v13, 0x0

    :goto_3
    and-long v8, v5, v16

    cmp-long v2, v8, v0

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-eqz v7, :cond_22

    iget-object v2, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    invoke-virtual {v12, v3, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v2, :cond_21

    iget-object v3, v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    :goto_5
    sget-object v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v3, v2, :cond_20

    const/4 v11, 0x1

    :goto_6
    if-eq v3, v2, :cond_1f

    const/4 v10, 0x1

    :goto_7
    if-eqz v11, :cond_1e

    const-wide v2, 0x80000000L

    :goto_8
    or-long/2addr v5, v2

    and-long v8, v5, v16

    cmp-long v2, v8, v0

    if-eqz v2, :cond_1

    if-eqz v10, :cond_1d

    const-wide/32 v2, 0x800000

    :goto_9
    or-long/2addr v5, v2

    :cond_1
    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->P:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v11, :cond_1c

    const v2, 0x7f083376

    :goto_a
    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    if-eqz v10, :cond_1b

    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->R:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f083378

    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    :goto_b
    and-long v8, v5, v14

    cmp-long v2, v8, v0

    if-eqz v2, :cond_2

    if-eqz v7, :cond_1a

    iget-object v3, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v2, 0x3

    invoke-virtual {v12, v2, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_18

    const-wide v2, 0x200000000L

    :goto_e
    or-long/2addr v5, v2

    if-eqz v8, :cond_17

    :cond_2
    const/4 v9, 0x0

    :goto_f
    and-long v14, v5, v22

    cmp-long v2, v14, v0

    if-eqz v2, :cond_16

    if-eqz v7, :cond_15

    iget-object v1, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_10
    const/4 v0, 0x5

    invoke-virtual {v12, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_3
    const-string v0, "position_crop"

    if-ne v4, v0, :cond_14

    const/4 v7, 0x1

    :goto_11
    const-string v0, "position_perspective"

    if-ne v4, v0, :cond_13

    const/16 v17, 0x1

    :goto_12
    const-string v0, "position_resolve"

    if-ne v4, v0, :cond_12

    const/16 v16, 0x1

    :goto_13
    if-eqz v7, :cond_11

    const-wide/16 v0, 0x800

    or-long/2addr v5, v0

    const-wide/32 v0, 0x20000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x80000

    :goto_14
    or-long/2addr v5, v0

    and-long v1, v5, v22

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    if-eqz v17, :cond_10

    const-wide/32 v0, 0x8000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x8000000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x20000000

    :goto_15
    or-long/2addr v5, v0

    :cond_4
    and-long v1, v5, v22

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    if-eqz v16, :cond_f

    const-wide/16 v0, 0x200

    or-long/2addr v5, v0

    const-wide/32 v0, 0x200000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x2000000

    :goto_16
    or-long/2addr v5, v0

    :cond_5
    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f06070c

    const v1, 0x7f0607d2

    if-eqz v7, :cond_e

    invoke-static {v2, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    :goto_17
    if-eqz v17, :cond_d

    const/4 v7, 0x0

    :goto_18
    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->D:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_c

    invoke-static {v2, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_19
    if-eqz v16, :cond_b

    const/16 v24, 0x0

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1a
    const-wide/16 v16, 0xc8

    :goto_1b
    and-long v18, v5, v16

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_6

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object v0, v0

    move-object v0, v0

    invoke-virtual {v0, v9}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    const-wide/16 v22, 0xe0

    :cond_6
    and-long v22, v22, v5

    cmp-long v0, v22, v16

    if-eqz v0, :cond_7

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->D:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->X:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->Y:Landroid/view/View;

    move/from16 v0, v24

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->Z:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v0, v24

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget v2, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v2, v0, :cond_7

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->D:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    const-wide/16 v1, 0x80

    and-long/2addr v1, v5

    cmp-long v0, v1, v16

    if-eqz v0, :cond_8

    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833b5

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123bde

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833d6

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123bdf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->P:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a87

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->R:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a88

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->U:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833ae

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->V:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833c0

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    :cond_8
    const-wide/16 v1, 0xc1

    and-long/2addr v1, v5

    cmp-long v0, v1, v16

    if-eqz v0, :cond_9

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->K:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const-wide/16 v0, 0xc2

    and-long/2addr v5, v0

    cmp-long v0, v5, v16

    if-eqz v0, :cond_a

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->P:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->P:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->R:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->R:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_b
    iget-object v0, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v2

    const v1, 0x3ecccccd    # 0.4f

    goto/16 :goto_1a

    :cond_c
    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v4

    const v3, 0x3ecccccd    # 0.4f

    goto/16 :goto_19

    :cond_d
    const/4 v7, 0x4

    goto/16 :goto_18

    :cond_e
    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    const v14, 0x3ecccccd    # 0.4f

    const/4 v8, 0x4

    goto/16 :goto_17

    :cond_f
    const-wide/16 v0, 0x100

    or-long/2addr v5, v0

    const-wide/32 v0, 0x100000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x1000000

    goto/16 :goto_16

    :cond_10
    const-wide/16 v0, 0x4000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x4000000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x10000000

    goto/16 :goto_15

    :cond_11
    const-wide/16 v0, 0x400

    or-long/2addr v5, v0

    const-wide/32 v0, 0x10000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x40000

    goto/16 :goto_14

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_15
    move-object v1, v4

    goto/16 :goto_10

    :cond_16
    const/4 v15, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v16, 0xc8

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_17
    const/16 v9, 0x8

    goto/16 :goto_f

    :cond_18
    const-wide v2, 0x100000000L

    goto/16 :goto_e

    :cond_19
    move-object v2, v4

    goto/16 :goto_d

    :cond_1a
    move-object v3, v4

    goto/16 :goto_c

    :cond_1b
    iget-object v2, v12, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->R:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f083377

    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    goto/16 :goto_b

    :cond_1c
    const v2, 0x7f083375

    goto/16 :goto_a

    :cond_1d
    const-wide/32 v2, 0x400000

    goto/16 :goto_9

    :cond_1e
    const-wide/32 v2, 0x40000000

    goto/16 :goto_8

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_21
    move-object v3, v4

    goto/16 :goto_5

    :cond_22
    move-object v2, v4

    goto/16 :goto_4

    :cond_23
    move-object/from16 v20, v4

    move-object/from16 v21, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_24
    const/4 v13, 0x4

    goto/16 :goto_3

    :cond_25
    const-wide/16 v2, 0x1000

    goto/16 :goto_2

    :cond_26
    move-object v2, v4

    goto/16 :goto_1

    :cond_27
    move-object v2, v4

    goto/16 :goto_0

    :cond_28
    move-object/from16 v21, v4

    move-object/from16 v20, v4

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0xc8

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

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

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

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
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->P(I)Z

    move-result v0

    return v0

    :cond_5
    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBindingImpl;->a0:J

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
