.class public Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;
.super Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;


# static fields
.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public L:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f090669

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093671

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09272d

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092506

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0926bf

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091130

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092c3e

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092c3f

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092c0c

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092c40

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091712

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 34

    sget-object v4, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->M:Landroid/util/SparseIntArray;

    const/16 v3, 0x12

    const/4 v2, 0x0

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x7

    aget-object v16, v3, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v16, v0

    const/4 v0, 0x5

    aget-object v15, v3, v0

    check-cast v15, Lcom/xt/retouch/aimodel/impl/widget/BasePanelRecycleView;

    const/16 v0, 0xc

    aget-object v14, v3, v0

    check-cast v14, Landroid/view/View;

    const/16 v0, 0x11

    aget-object v13, v3, v0

    check-cast v13, Landroid/widget/FrameLayout;

    const/16 v0, 0xb

    aget-object v12, v3, v0

    check-cast v12, Lcom/google/android/material/tabs/TabLayout;

    const/16 v0, 0x9

    aget-object v11, v3, v0

    check-cast v11, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    const/4 v0, 0x6

    aget-object v10, v3, v0

    check-cast v10, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;

    const/4 v0, 0x4

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/aimodel/impl/widget/BasePanelRecycleView;

    const/16 v0, 0xf

    aget-object v8, v3, v0

    check-cast v8, Lcom/xt/retouch/aimodel/impl/widget/AiModelPreviewTip;

    const/4 v0, 0x2

    aget-object v7, v3, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    aget-object v6, v3, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v0, 0x10

    aget-object v5, v3, v0

    check-cast v5, Lcom/xt/retouch/aimodel/impl/widget/AiModelHelpTextView;

    const/4 v0, 0x1

    aget-object v4, v3, v0

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x3

    aget-object v2, v3, v0

    check-cast v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    const/4 v0, 0x0

    aget-object v1, v3, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v3, p0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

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

    move-object v13, v3

    invoke-direct/range {v13 .. v31}, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Lcom/xt/retouch/aimodel/impl/widget/BasePanelRecycleView;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/google/android/material/tabs/TabLayout;Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;Lcom/xt/retouch/aimodel/impl/widget/BasePanelRecycleView;Lcom/xt/retouch/aimodel/impl/widget/AiModelPreviewTip;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/aimodel/impl/widget/AiModelHelpTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->v:Lcom/xt/retouch/aimodel/impl/widget/BasePanelRecycleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->A:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->B:Lcom/xt/retouch/aimodel/impl/widget/BasePanelRecycleView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->H:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v33

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->K:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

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

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->K:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    const-wide/16 v7, 0x1f

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    const-wide/16 v25, 0x1c

    const-wide/16 v20, 0x19

    const-wide/32 v18, 0x100000

    const/4 v11, 0x0

    const-wide/32 v16, 0x200000

    const-wide/16 v23, 0x1b

    const/4 v12, 0x0

    if-eqz v0, :cond_2c

    and-long v7, v4, v23

    cmp-long v0, v7, v2

    if-eqz v0, :cond_2b

    if-eqz v13, :cond_2a

    iget-object v0, v13, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_1
    and-long v7, v4, v20

    cmp-long v0, v7, v2

    if-eqz v0, :cond_28

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->d:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-ne v10, v0, :cond_27

    const/4 v11, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->a:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-ne v10, v0, :cond_26

    const/4 v9, 0x1

    :goto_3
    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->c:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-ne v10, v0, :cond_25

    const/4 v14, 0x1

    :goto_4
    if-eqz v11, :cond_24

    const-wide/32 v0, 0x10000

    :goto_5
    or-long/2addr v4, v0

    and-long v7, v4, v20

    cmp-long v0, v7, v2

    if-eqz v0, :cond_0

    if-eqz v9, :cond_23

    const-wide/16 v0, 0x1000

    :goto_6
    or-long/2addr v4, v0

    :cond_0
    and-long v7, v4, v20

    cmp-long v0, v7, v2

    if-eqz v0, :cond_1

    if-eqz v14, :cond_22

    const-wide/16 v0, 0x4000

    :goto_7
    or-long/2addr v4, v0

    :cond_1
    if-eqz v11, :cond_21

    const/4 v11, 0x0

    :goto_8
    if-eqz v9, :cond_20

    const/4 v9, 0x0

    :goto_9
    if-eqz v14, :cond_1f

    :goto_a
    const/4 v8, 0x0

    :goto_b
    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->b:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-ne v10, v0, :cond_1e

    const/16 v22, 0x1

    :goto_c
    and-long v14, v4, v23

    cmp-long v0, v14, v2

    if-eqz v0, :cond_2

    if-eqz v22, :cond_1d

    or-long v4, v4, v18

    const-wide/32 v0, 0x400000

    or-long/2addr v4, v0

    :cond_2
    :goto_d
    and-long v14, v4, v25

    cmp-long v0, v14, v2

    if-eqz v0, :cond_3

    if-eqz v13, :cond_1c

    iget-object v1, v13, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    :goto_e
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_f
    xor-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_1a

    const-wide/16 v0, 0x40

    :goto_10
    or-long/2addr v4, v0

    if-eqz v7, :cond_19

    :cond_3
    const/4 v7, 0x0

    :goto_11
    and-long v14, v4, v16

    cmp-long v0, v14, v2

    if-eqz v0, :cond_18

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->g:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-ne v10, v0, :cond_18

    const/16 v21, 0x1

    :goto_12
    and-long v14, v4, v18

    cmp-long v0, v14, v2

    if-eqz v0, :cond_16

    if-eqz v13, :cond_15

    iget-object v15, v13, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_13
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_17

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v20

    :goto_14
    and-long v16, v4, v23

    cmp-long v0, v16, v2

    const-wide/16 v18, 0x100

    if-eqz v0, :cond_14

    if-eqz v22, :cond_12

    move/from16 v10, v20

    const/16 v21, 0x1

    if-eqz v20, :cond_13

    const-wide/32 v0, 0x40000

    :goto_15
    or-long/2addr v4, v0

    and-long v16, v4, v23

    cmp-long v0, v16, v2

    if-eqz v0, :cond_4

    if-eqz v21, :cond_11

    or-long v4, v4, v18

    :cond_4
    :goto_16
    if-eqz v10, :cond_10

    const/4 v10, 0x0

    :goto_17
    and-long v16, v4, v18

    cmp-long v0, v16, v2

    if-eqz v0, :cond_f

    if-eqz v13, :cond_5

    iget-object v15, v13, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :cond_5
    const/4 v14, 0x1

    invoke-virtual {v6, v14, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    :cond_6
    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v20

    :cond_7
    xor-int v14, v14, v20

    :goto_18
    and-long v12, v4, v23

    cmp-long v0, v12, v2

    if-eqz v0, :cond_e

    if-eqz v21, :cond_c

    if-eqz v14, :cond_d

    const-wide/16 v0, 0x400

    :goto_19
    or-long/2addr v4, v0

    if-eqz v14, :cond_b

    const/4 v1, 0x0

    :goto_1a
    const-wide/16 v12, 0x19

    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->v:Lcom/xt/retouch/aimodel/impl/widget/BasePanelRecycleView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->A:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->B:Lcom/xt/retouch/aimodel/impl/widget/BasePanelRecycleView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    and-long v8, v4, v23

    cmp-long v0, v8, v2

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->H:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const-wide/16 v0, 0x1c

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x4

    goto :goto_1a

    :cond_c
    const/4 v14, 0x0

    :cond_d
    const-wide/16 v0, 0x200

    goto :goto_19

    :cond_e
    const/4 v1, 0x0

    goto :goto_1a

    :cond_f
    const/4 v14, 0x0

    goto :goto_18

    :cond_10
    const/16 v10, 0x8

    goto :goto_17

    :cond_11
    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    goto :goto_16

    :cond_12
    const/4 v10, 0x0

    :cond_13
    const-wide/32 v0, 0x20000

    goto/16 :goto_15

    :cond_14
    const/16 v21, 0x0

    const/4 v10, 0x0

    goto :goto_17

    :cond_15
    move-object v15, v12

    goto/16 :goto_13

    :cond_16
    move-object v15, v12

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_14

    :cond_18
    const/16 v21, 0x0

    goto/16 :goto_12

    :cond_19
    const/16 v7, 0x8

    goto/16 :goto_11

    :cond_1a
    const-wide/16 v0, 0x20

    goto/16 :goto_10

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1c
    move-object v1, v12

    goto/16 :goto_e

    :cond_1d
    const-wide/32 v0, 0x80000

    or-long/2addr v4, v0

    or-long v4, v4, v16

    goto/16 :goto_d

    :cond_1e
    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v8, 0x4

    goto/16 :goto_b

    :cond_20
    const/4 v9, 0x4

    goto/16 :goto_9

    :cond_21
    const/4 v11, 0x4

    goto/16 :goto_8

    :cond_22
    const-wide/16 v0, 0x2000

    goto/16 :goto_7

    :cond_23
    const-wide/16 v0, 0x800

    goto/16 :goto_6

    :cond_24
    const-wide/32 v0, 0x8000

    goto/16 :goto_5

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_29
    move-object v10, v12

    goto/16 :goto_1

    :cond_2a
    move-object v0, v12

    goto/16 :goto_0

    :cond_2b
    move-object v10, v12

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_2c
    move-object v10, v12

    const/4 v7, 0x0

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_11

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
    iget-wide v3, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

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

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBindingImpl;->L:J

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

    :cond_3
    return v1
.end method
