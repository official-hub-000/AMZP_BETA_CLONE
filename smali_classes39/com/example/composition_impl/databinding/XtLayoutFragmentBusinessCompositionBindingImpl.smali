.class public Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;
.super Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;


# static fields
.field public static final T:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final U:Landroid/util/SparseIntArray;


# instance fields
.field public final N:Landroidx/appcompat/widget/AppCompatTextView;

.field public final O:Landroid/view/View;

.field public final P:Landroid/view/View;

.field public final Q:Landroidx/appcompat/widget/AppCompatTextView;

.field public final R:Landroid/view/View;

.field public S:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x19

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->T:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_business_revolve_panel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [I

    const/16 v0, 0xe

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v4, [I

    const v0, 0x7f0c1499

    aput v0, v1, v2

    invoke-virtual {v6, v4, v3, v5, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->U:Landroid/util/SparseIntArray;

    const v1, 0x7f092fed

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090e08

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c5

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090f56

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09078f

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090834

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09083d

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090835

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 41

    sget-object v4, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->T:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->U:Landroid/util/SparseIntArray;

    const/16 v2, 0x19

    move-object/from16 v22, p1

    move-object/from16 v20, p2

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v19

    const/16 v0, 0xd

    aget-object v18, v19, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object/from16 v18, v0

    const/4 v0, 0x6

    aget-object v17, v19, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v17, v0

    const/16 v0, 0x16

    aget-object v16, v19, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v16, v0

    const/16 v0, 0x18

    aget-object v15, v19, v0

    check-cast v15, Landroid/widget/FrameLayout;

    const/16 v0, 0x17

    aget-object v14, v19, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v0, 0x10

    aget-object v13, v19, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const/16 v0, 0x12

    aget-object v12, v19, v0

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v11, v19, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xc

    aget-object v10, v19, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BlingBlingTip;

    const/4 v0, 0x1

    aget-object v9, v19, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x14

    aget-object v8, v19, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x15

    aget-object v7, v19, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x11

    aget-object v6, v19, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/4 v0, 0x5

    aget-object v5, v19, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x3

    aget-object v4, v19, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v3, v19, v0

    check-cast v3, Lcom/xt/retouch/baseui/view/ItemView;

    const/16 v0, 0xf

    aget-object v1, v19, v0

    check-cast v1, Landroid/widget/Button;

    const/16 v0, 0xe

    aget-object v0, v19, v0

    check-cast v0, Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    move-object/from16 v2, p0

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v21, v20

    move-object/from16 v22, v22

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v40}, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BlingBlingTip;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Landroid/widget/Button;Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->C:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v19, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, v19, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->N:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    aget-object v0, v19, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    aget-object v0, v19, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->P:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    aget-object v0, v19, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x9

    aget-object v0, v19, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->R:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->L:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const v1, 0x7f091030

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->L:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->M:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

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

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    iget-wide v4, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

    const-wide/16 v0, 0x0

    iput-wide v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->M:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    const-wide/16 v2, 0x7d

    and-long/2addr v2, v4

    cmp-long v8, v2, v0

    const-wide/16 v23, 0x70

    const-wide/16 v19, 0x64

    const-wide/16 v17, 0x68

    const-wide/16 v2, 0x61

    const/4 v14, 0x0

    const/4 v6, 0x0

    if-eqz v8, :cond_2a

    and-long v8, v4, v2

    cmp-long v2, v8, v0

    if-eqz v2, :cond_0

    if-eqz v7, :cond_29

    iget-object v2, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v13, v14, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_27

    const-wide/16 v2, 0x1000

    :goto_2
    or-long/2addr v4, v2

    if-eqz v8, :cond_26

    :cond_0
    const/4 v12, 0x0

    :goto_3
    and-long v8, v4, v19

    cmp-long v2, v8, v0

    const/16 v16, 0x1

    if-eqz v2, :cond_25

    if-eqz v7, :cond_24

    iget-object v3, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v2, 0x2

    invoke-virtual {v13, v2, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v2, :cond_23

    iget-object v3, v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    :goto_5
    sget-object v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v3, v2, :cond_22

    const/4 v11, 0x1

    :goto_6
    if-eq v3, v2, :cond_21

    const/4 v10, 0x1

    :goto_7
    if-eqz v11, :cond_20

    const-wide v2, 0x100000000L

    :goto_8
    or-long/2addr v4, v2

    and-long v8, v4, v19

    cmp-long v2, v8, v0

    if-eqz v2, :cond_1

    if-eqz v10, :cond_1f

    const-wide/32 v2, 0x400000

    :goto_9
    or-long/2addr v4, v2

    :cond_1
    iget-object v2, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v11, :cond_1e

    const v2, 0x7f0832bd

    :goto_a
    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    if-eqz v10, :cond_1d

    iget-object v2, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0832bf

    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    :goto_b
    and-long v8, v4, v17

    cmp-long v2, v8, v0

    if-eqz v2, :cond_2

    if-eqz v7, :cond_1c

    iget-object v3, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v2, 0x3

    invoke-virtual {v13, v2, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const-wide/32 v2, 0x40000000

    :goto_e
    or-long/2addr v4, v2

    if-eqz v8, :cond_19

    :cond_2
    const/4 v14, 0x0

    :goto_f
    and-long v8, v4, v23

    cmp-long v2, v8, v0

    if-eqz v2, :cond_18

    if-eqz v7, :cond_17

    iget-object v1, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_10
    const/4 v0, 0x4

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    :cond_3
    const-string v0, "position_crop"

    if-ne v6, v0, :cond_16

    const/4 v8, 0x1

    :goto_11
    const-string v0, "position_perspective"

    if-ne v6, v0, :cond_15

    const/4 v3, 0x1

    :goto_12
    const-string v0, "position_resolve"

    if-ne v6, v0, :cond_14

    :goto_13
    if-eqz v8, :cond_13

    const-wide/32 v0, 0x10000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x100000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x10000000

    :goto_14
    or-long/2addr v4, v0

    and-long v1, v4, v23

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_4

    if-eqz v3, :cond_12

    const-wide/16 v0, 0x4000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x40000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x4000000

    :goto_15
    or-long/2addr v4, v0

    :cond_4
    and-long v1, v4, v23

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    if-eqz v16, :cond_11

    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    const-wide/32 v0, 0x1000000

    :goto_16
    or-long/2addr v4, v0

    :cond_5
    if-eqz v8, :cond_10

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    :goto_17
    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f060756

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v20

    if-eqz v3, :cond_f

    const/4 v8, 0x0

    :goto_18
    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->N:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    if-eqz v3, :cond_e

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_19
    if-eqz v16, :cond_d

    const/4 v3, 0x0

    :goto_1a
    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v2

    if-eqz v16, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1b
    const-wide/16 v18, 0x68

    :goto_1c
    and-long v16, v4, v18

    const-wide/16 v18, 0x0

    cmp-long v0, v16, v18

    if-eqz v0, :cond_6

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object v0, v0

    move-object v0, v0

    invoke-virtual {v0, v14}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    :cond_6
    const-wide/16 v16, 0x70

    and-long v16, v16, v4

    cmp-long v0, v16, v18

    if-eqz v0, :cond_8

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v14, 0xb

    move v0, v0

    if-lt v0, v14, :cond_7

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->N:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget-object v1, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->N:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->P:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->R:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->L:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v1, 0x61

    and-long/2addr v1, v4

    cmp-long v0, v1, v18

    if-eqz v0, :cond_9

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->C:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const-wide/16 v1, 0x64

    and-long/2addr v1, v4

    cmp-long v0, v1, v18

    if-eqz v0, :cond_a

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->H:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const-wide/16 v0, 0x40

    and-long/2addr v4, v0

    cmp-long v0, v4, v18

    if-eqz v0, :cond_b

    iget-object v2, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a87

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a88

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->L:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_c
    const v1, 0x3ecccccd    # 0.4f

    goto/16 :goto_1b

    :cond_d
    const/4 v3, 0x4

    goto/16 :goto_1a

    :cond_e
    const v6, 0x3ecccccd    # 0.4f

    goto/16 :goto_19

    :cond_f
    const/4 v8, 0x4

    goto/16 :goto_18

    :cond_10
    const v15, 0x3ecccccd    # 0.4f

    const/4 v9, 0x4

    goto/16 :goto_17

    :cond_11
    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    const-wide/32 v0, 0x800000

    goto/16 :goto_16

    :cond_12
    const-wide/16 v0, 0x2000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x20000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x2000000

    goto/16 :goto_15

    :cond_13
    const-wide/32 v0, 0x8000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x80000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x8000000

    goto/16 :goto_14

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_17
    move-object v1, v6

    goto/16 :goto_10

    :cond_18
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_19
    const/16 v14, 0x8

    goto/16 :goto_f

    :cond_1a
    const-wide/32 v2, 0x20000000

    goto/16 :goto_e

    :cond_1b
    move-object v2, v6

    goto/16 :goto_d

    :cond_1c
    move-object v3, v6

    goto/16 :goto_c

    :cond_1d
    iget-object v2, v13, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0832be

    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    goto/16 :goto_b

    :cond_1e
    const v2, 0x7f0832bc

    goto/16 :goto_a

    :cond_1f
    const-wide/32 v2, 0x200000

    goto/16 :goto_9

    :cond_20
    const-wide v2, 0x80000000L

    goto/16 :goto_8

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_23
    move-object v3, v6

    goto/16 :goto_5

    :cond_24
    move-object v3, v6

    goto/16 :goto_4

    :cond_25
    move-object/from16 v21, v6

    move-object/from16 v22, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_26
    const/4 v12, 0x4

    goto/16 :goto_3

    :cond_27
    const-wide/16 v2, 0x800

    goto/16 :goto_2

    :cond_28
    move-object v2, v6

    goto/16 :goto_1

    :cond_29
    move-object v2, v6

    goto/16 :goto_0

    :cond_2a
    const-wide/16 v18, 0x68

    move-object/from16 v22, v6

    move-object/from16 v21, v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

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

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->L:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->L:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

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
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_4
    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBindingImpl;->S:J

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
