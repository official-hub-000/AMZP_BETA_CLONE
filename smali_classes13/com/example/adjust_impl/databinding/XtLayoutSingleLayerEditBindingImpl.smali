.class public Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;
.super Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f090e42

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09017b

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092924

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    sget-object v1, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->A:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    aget-object v6, v1, v0

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v7, v1, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    aget-object v8, v1, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v9, v1, v0

    check-cast v9, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

    iget-object v0, v3, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->y:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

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
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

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

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v5, v8, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

    const-wide/16 v3, 0x0

    iput-wide v3, v8, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v8, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->y:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    const-wide/16 v1, 0xf

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    const-wide/16 v23, 0xc

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-wide/16 v15, 0x400

    const-wide/16 v21, 0xd

    const-wide/16 v11, 0x1000

    const-wide/16 v19, 0xe

    if-eqz v0, :cond_25

    and-long v1, v5, v21

    cmp-long v0, v1, v3

    if-eqz v0, :cond_24

    if-eqz v7, :cond_23

    iget-object v0, v7, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v9

    :goto_2
    and-long v1, v5, v19

    cmp-long v0, v1, v3

    if-eqz v0, :cond_21

    if-eqz v7, :cond_20

    iget-object v0, v7, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v8, v10, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_4
    const-string v0, "oilTexture"

    if-ne v10, v0, :cond_1e

    const/4 v14, 0x1

    :cond_0
    const/4 v13, 0x0

    :goto_5
    if-eqz v14, :cond_1d

    const-wide/16 v0, 0x2000

    or-long/2addr v5, v0

    :goto_6
    and-long v1, v5, v19

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    if-eqz v13, :cond_1c

    const-wide/16 v0, 0x800

    or-long/2addr v5, v0

    :cond_1
    :goto_7
    and-long v1, v5, v23

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_1b

    iget-object v7, v7, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->z:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;

    :goto_8
    and-long/2addr v11, v5

    cmp-long v0, v11, v3

    if-eqz v0, :cond_1a

    const-string v0, "sharp"

    if-ne v10, v0, :cond_1a

    const/16 v18, 0x1

    :goto_9
    and-long/2addr v15, v5

    cmp-long v0, v15, v3

    if-eqz v0, :cond_19

    const-string v0, "hdr"

    if-ne v10, v0, :cond_19

    const/16 v17, 0x1

    :goto_a
    and-long v1, v5, v19

    cmp-long v0, v1, v3

    const-wide/16 v15, 0x4000

    const-wide/16 v11, 0x40

    if-eqz v0, :cond_18

    if-eqz v13, :cond_2

    const/16 v17, 0x1

    :cond_2
    if-eqz v14, :cond_3

    const/16 v18, 0x1

    :cond_3
    if-eqz v17, :cond_17

    const-wide/32 v0, 0x8000

    or-long/2addr v5, v0

    :goto_b
    and-long v1, v5, v19

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    if-eqz v18, :cond_16

    const-wide/16 v0, 0x80

    or-long/2addr v5, v0

    :cond_4
    :goto_c
    and-long v1, v5, v11

    cmp-long v0, v1, v3

    if-eqz v0, :cond_15

    const-string v0, "fade"

    if-ne v10, v0, :cond_15

    const/4 v14, 0x1

    :goto_d
    and-long/2addr v15, v5

    cmp-long v0, v15, v3

    if-eqz v0, :cond_14

    const-string v0, "hsl"

    if-ne v10, v0, :cond_14

    const/4 v11, 0x1

    :goto_e
    and-long v1, v5, v19

    cmp-long v0, v1, v3

    const-wide/32 v12, 0x10000

    if-eqz v0, :cond_12

    if-eqz v18, :cond_5

    const/4 v14, 0x1

    :cond_5
    if-eqz v17, :cond_6

    const/4 v11, 0x1

    :cond_6
    if-eqz v14, :cond_11

    const-wide/32 v0, 0x20000

    or-long/2addr v5, v0

    :goto_f
    and-long v1, v5, v19

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7

    if-eqz v11, :cond_10

    const-wide/16 v0, 0x200

    :goto_10
    or-long/2addr v5, v0

    :cond_7
    if-eqz v11, :cond_13

    const/4 v11, 0x4

    :goto_11
    and-long v1, v5, v12

    cmp-long v0, v1, v3

    if-eqz v0, :cond_f

    const-string v0, "grain"

    if-ne v10, v0, :cond_f

    const/4 v10, 0x1

    :goto_12
    and-long v1, v5, v19

    cmp-long v0, v1, v3

    if-eqz v0, :cond_8

    if-eqz v14, :cond_d

    const/4 v10, 0x1

    :goto_13
    const-wide/16 v0, 0x20

    :goto_14
    or-long/2addr v5, v0

    if-eqz v10, :cond_c

    :cond_8
    const/4 v10, 0x0

    :goto_15
    and-long v1, v5, v19

    cmp-long v0, v1, v3

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    iget-object v0, v8, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v10, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_9
    and-long v1, v5, v21

    cmp-long v0, v1, v3

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v9, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_a
    and-long v5, v5, v23

    cmp-long v0, v5, v3

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_b
    return-void

    :cond_c
    const/16 v10, -0x64

    goto :goto_15

    :cond_d
    if-eqz v10, :cond_e

    goto :goto_13

    :cond_e
    const-wide/16 v0, 0x10

    goto :goto_14

    :cond_f
    const/4 v10, 0x0

    goto :goto_12

    :cond_10
    const-wide/16 v0, 0x100

    goto :goto_10

    :cond_11
    or-long/2addr v5, v12

    goto :goto_f

    :cond_12
    const/4 v14, 0x0

    :cond_13
    const/4 v11, 0x0

    goto :goto_11

    :cond_14
    const/4 v11, 0x0

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_16
    or-long/2addr v5, v11

    goto/16 :goto_c

    :cond_17
    or-long/2addr v5, v15

    goto/16 :goto_b

    :cond_18
    const/16 v18, 0x0

    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_19
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_1c
    or-long/2addr v5, v15

    goto/16 :goto_7

    :cond_1d
    or-long/2addr v5, v11

    goto/16 :goto_6

    :cond_1e
    const/4 v14, 0x0

    if-nez v10, :cond_0

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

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
    invoke-virtual {p0, p2}, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBindingImpl;->z:J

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
