.class public Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;
.super Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;


# instance fields
.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v1, v2, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/AdjustItemView;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/AdjustItemView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

    iget-object v0, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;)V
    .locals 4

    iput-object p1, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->w:Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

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

.method public final K(Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 4

    iput-object p1, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->x:Lcom/xt/retouch/edit/base/model/SliderItemData;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x10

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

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
    .locals 35

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v4, v7, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, v7, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v7, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->w:Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;

    iget-object v9, v7, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->x:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-wide/16 v10, 0x1f

    and-long/2addr v10, v4

    cmp-long v0, v10, v2

    const-wide/16 v14, 0x14

    const-wide/16 v16, 0x1d

    const-wide/16 v33, 0x18

    const-wide/16 v31, 0x1000

    const-wide/16 v29, 0x80

    const-wide/16 v27, 0x800

    const-wide/16 v25, 0x100

    const/4 v1, 0x1

    const-wide/16 v23, 0x1e

    const-wide/16 v21, 0x20

    const-wide/16 v19, 0x40

    const/4 v8, 0x0

    if-eqz v0, :cond_27

    and-long v10, v4, v23

    cmp-long v0, v10, v2

    if-eqz v0, :cond_26

    if-eqz v13, :cond_25

    invoke-interface {v13}, Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    and-long v10, v4, v14

    cmp-long v0, v10, v2

    if-eqz v0, :cond_24

    if-eqz v13, :cond_23

    invoke-interface {v13}, Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;->c()Z

    move-result v10

    :goto_2
    and-long v11, v4, v19

    cmp-long v0, v11, v2

    if-eqz v0, :cond_0

    if-eqz v10, :cond_22

    or-long v4, v4, v25

    :cond_0
    :goto_3
    and-long v11, v4, v21

    cmp-long v0, v11, v2

    if-eqz v0, :cond_1

    if-eqz v10, :cond_21

    or-long v4, v4, v31

    :cond_1
    :goto_4
    and-long v11, v4, v33

    cmp-long v0, v11, v2

    if-eqz v0, :cond_1f

    if-eqz v9, :cond_1f

    iget v12, v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    :goto_5
    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v11

    :goto_6
    and-long v14, v4, v16

    cmp-long v0, v14, v2

    if-eqz v0, :cond_1e

    if-eqz v13, :cond_1d

    invoke-interface {v13, v11}, Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    :goto_9
    and-long v14, v4, v23

    cmp-long v0, v14, v2

    if-eqz v0, :cond_1b

    if-ne v1, v11, :cond_1a

    const/16 v18, 0x1

    or-long v4, v4, v19

    const-wide/16 v16, 0x400

    or-long v4, v4, v16

    :goto_a
    and-long v14, v4, v16

    cmp-long v0, v14, v2

    if-eqz v0, :cond_19

    if-eqz v13, :cond_18

    invoke-interface {v13, v11}, Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;->a(Ljava/lang/String;)Z

    move-result v0

    :goto_b
    xor-int/lit8 v1, v0, 0x1

    :goto_c
    const-wide/16 v16, 0x60

    and-long v14, v4, v16

    cmp-long v0, v14, v2

    if-eqz v0, :cond_4

    if-eqz v13, :cond_2

    invoke-interface {v13}, Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;->c()Z

    move-result v10

    :cond_2
    and-long v13, v4, v19

    cmp-long v0, v13, v2

    if-eqz v0, :cond_3

    if-eqz v10, :cond_17

    or-long v4, v4, v25

    :cond_3
    :goto_d
    and-long v13, v4, v21

    cmp-long v0, v13, v2

    if-eqz v0, :cond_4

    if-eqz v10, :cond_16

    or-long v4, v4, v31

    :cond_4
    :goto_e
    and-long v13, v4, v23

    cmp-long v17, v13, v2

    if-eqz v17, :cond_15

    if-eqz v18, :cond_15

    :goto_f
    const-wide/16 v15, 0x1980

    and-long v13, v4, v15

    cmp-long v0, v13, v2

    if-eqz v0, :cond_14

    and-long v13, v4, v25

    cmp-long v0, v13, v2

    if-eqz v0, :cond_13

    if-eqz v9, :cond_13

    iget v15, v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->u:I

    if-eqz v15, :cond_12

    :goto_10
    and-long v13, v4, v27

    cmp-long v0, v13, v2

    if-eqz v0, :cond_11

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v16

    :goto_11
    and-long v13, v4, v31

    cmp-long v0, v13, v2

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget v8, v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->v:I

    if-eqz v8, :cond_10

    :cond_5
    :goto_12
    and-long v13, v4, v29

    cmp-long v0, v13, v2

    if-eqz v0, :cond_f

    if-eqz v9, :cond_f

    iget v9, v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    :goto_13
    and-long v13, v4, v19

    cmp-long v0, v13, v2

    if-eqz v0, :cond_e

    if-eqz v10, :cond_6

    move v9, v15

    :cond_6
    :goto_14
    and-long v13, v4, v21

    cmp-long v0, v13, v2

    if-eqz v0, :cond_d

    if-eqz v10, :cond_c

    :goto_15
    if-eqz v17, :cond_8

    if-eqz v18, :cond_7

    move v8, v9

    :cond_7
    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->f(Lcom/xt/retouch/baseui/view/ItemView;I)V

    :cond_8
    and-long v8, v4, v33

    cmp-long v0, v8, v2

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v12}, Lcom/xt/retouch/baseui/view/ItemViewKt;->h(Lcom/xt/retouch/baseui/view/ItemView;I)V

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    const-wide/16 v8, 0x14

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_a

    iget-object v1, v7, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/xt/retouch/baseui/view/ItemView;->setTextBold(Z)V

    :cond_a
    const-wide/16 v0, 0x1d

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_b
    return-void

    :cond_c
    move/from16 v8, v16

    goto :goto_15

    :cond_d
    const/4 v8, 0x0

    goto :goto_15

    :cond_e
    const/4 v9, 0x0

    goto :goto_14

    :cond_f
    const/4 v9, 0x0

    goto :goto_13

    :cond_10
    iget v8, v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->c:I

    goto :goto_12

    :cond_11
    const/16 v16, 0x0

    goto :goto_11

    :cond_12
    iget v15, v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    goto/16 :goto_10

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_14
    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_13

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_16
    or-long v4, v4, v27

    goto/16 :goto_e

    :cond_17
    or-long v4, v4, v29

    goto/16 :goto_d

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1a
    const/16 v18, 0x0

    const-wide/16 v16, 0x400

    or-long v4, v4, v21

    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    goto/16 :goto_a

    :cond_1b
    const-wide/16 v16, 0x400

    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v12, 0x0

    if-eqz v9, :cond_20

    goto/16 :goto_5

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_21
    or-long v4, v4, v27

    goto/16 :goto_4

    :cond_22
    or-long v4, v4, v29

    goto/16 :goto_3

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_27
    const-wide/16 v16, 0x400

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBindingImpl;->y:J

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

    :cond_2
    return v1
.end method
