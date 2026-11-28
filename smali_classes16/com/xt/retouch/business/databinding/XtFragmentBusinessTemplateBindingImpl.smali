.class public Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;
.super Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;


# static fields
.field public static final M:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public L:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x15

    invoke-direct {v4, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->M:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "xt_business_scaffold_title_bar"

    const-string v0, "xt_layout_business_template_top"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->N:Landroid/util/SparseIntArray;

    const v1, 0x7f0945ef

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091871

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091681

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09195b

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092204

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093076

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0921e0

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a3d

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909f9

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909fb

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909fc

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0930ba

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090541

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092aec

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090da8

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091956

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0x2
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x7f0c1337
        0x7f0c149a
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 34

    sget-object v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->M:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->N:Landroid/util/SparseIntArray;

    const/16 v2, 0x15

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x11

    aget-object v16, v6, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object/from16 v16, v0

    const/16 v0, 0x10

    aget-object v15, v6, v0

    check-cast v15, Lcom/xt/retouch/baseui/view/SliderBubble;

    const/16 v0, 0xc

    aget-object v14, v6, v0

    check-cast v14, Landroidx/fragment/app/FragmentContainerView;

    const/16 v0, 0xd

    aget-object v13, v6, v0

    check-cast v13, Landroidx/fragment/app/FragmentContainerView;

    const/4 v0, 0x6

    aget-object v12, v6, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/FloatView;

    const/4 v0, 0x5

    aget-object v11, v6, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    aget-object v10, v6, v0

    check-cast v10, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    const/16 v0, 0x14

    aget-object v9, v6, v0

    check-cast v9, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const/4 v0, 0x1

    aget-object v8, v6, v0

    check-cast v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const/16 v0, 0xa

    aget-object v7, v6, v0

    check-cast v7, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    const/16 v0, 0x8

    aget-object v5, v6, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v4, v6, v0

    check-cast v4, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    const/16 v0, 0x9

    aget-object v3, v6, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    aget-object v2, v6, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v1, v6, v0

    check-cast v1, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    const/4 v0, 0x4

    aget-object v0, v6, v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v6, p0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    move-object/from16 v16, v16

    move-object v13, v6

    invoke-direct/range {v13 .. v31}, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Lcom/xt/retouch/baseui/view/SliderBubble;Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;Lcom/xt/retouch/baseui/view/FloatView;Landroid/widget/FrameLayout;Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

    iget-object v0, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    if-eqz v0, :cond_0

    iput-object v6, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    if-eqz v0, :cond_1

    iput-object v6, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    const v1, 0x7f091030

    move-object/from16 v0, v33

    invoke-virtual {v0, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->K:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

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
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->K:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    const-wide/16 v7, 0x3c

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    const-wide/16 v13, 0x38

    const-wide/16 v11, 0x34

    if-eqz v0, :cond_d

    and-long v7, v4, v11

    cmp-long v1, v7, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v6, :cond_c

    iget-object v7, v6, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    const/4 v1, 0x2

    invoke-virtual {p0, v1, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-wide/16 v7, 0x200

    :goto_2
    or-long/2addr v4, v7

    if-eqz v1, :cond_9

    :cond_0
    const/4 v8, 0x0

    :goto_3
    and-long v9, v4, v13

    cmp-long v1, v9, v2

    if-eqz v1, :cond_8

    if-eqz v6, :cond_7

    iget-object v7, v6, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-wide/16 v0, 0x80

    :goto_5
    or-long/2addr v4, v0

    if-eqz v7, :cond_5

    const/4 v1, 0x0

    :goto_6
    and-long/2addr v11, v4

    cmp-long v0, v11, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-wide/16 v0, 0x30

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_5
    const/16 v1, 0x8

    goto :goto_6

    :cond_6
    const-wide/16 v0, 0x40

    goto :goto_5

    :cond_7
    move-object v7, v0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    const/16 v8, 0x8

    goto :goto_3

    :cond_a
    const-wide/16 v7, 0x100

    goto :goto_2

    :cond_b
    move-object v1, v0

    goto :goto_1

    :cond_c
    move-object v7, v0

    goto :goto_0

    :cond_d
    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_6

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
    iget-wide v3, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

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

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBindingImpl;->L:J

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
