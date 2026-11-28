.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0907a5

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09053f

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092476

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->B:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v2, 0x0

    move-object v5, p1

    move-object v11, p2

    invoke-static {v11, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x4

    aget-object v6, v3, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    aget-object v10, v3, v0

    check-cast v10, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x3

    aget-object v7, v3, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    const/4 v0, 0x1

    aget-object v8, v3, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;Lcom/xt/retouch/edit/base/view/EditSliderView;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->z:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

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
    .locals 21

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v3, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

    const-wide/16 v1, 0x0

    iput-wide v1, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->z:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    const-wide/16 v5, 0x1f

    and-long/2addr v5, v3

    cmp-long v0, v5, v1

    const-wide/16 v19, 0x19

    const/4 v11, 0x0

    const-wide/16 v17, 0x1c

    const-wide/16 v15, 0x18

    const-wide/16 v13, 0x1a

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    and-long v5, v3, v19

    cmp-long v0, v5, v1

    if-eqz v0, :cond_e

    if-eqz v12, :cond_d

    iget-object v0, v12, Lcom/xt/retouch/skinage/SkinAgeViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v10

    :goto_2
    and-long v5, v3, v13

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    if-eqz v12, :cond_b

    iget-object v0, v12, Lcom/xt/retouch/skinage/SkinAgeViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    const/4 v7, 0x1

    invoke-virtual {v8, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const-wide/16 v5, 0x40

    :goto_4
    or-long/2addr v3, v5

    if-eqz v7, :cond_9

    :cond_0
    const/4 v11, 0x0

    :goto_5
    and-long v5, v3, v17

    cmp-long v0, v5, v1

    if-eqz v0, :cond_8

    if-eqz v12, :cond_7

    iget-object v5, v12, Lcom/xt/retouch/skinage/SkinAgeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    const/4 v0, 0x2

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_7
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v7

    :goto_8
    and-long v5, v3, v15

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    iget-object v9, v12, Lcom/xt/retouch/skinage/SkinAgeViewModel;->K:Lcom/xt/retouch/skinage/SkinAgeViewModel$autoSliderChangeListener$1;

    :cond_1
    :goto_9
    and-long/2addr v13, v3

    cmp-long v0, v13, v1

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_2
    const-wide/16 v5, 0x19

    and-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v10, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_3
    and-long/2addr v15, v3

    cmp-long v0, v15, v1

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_4
    and-long v3, v3, v17

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xe

    if-lt v1, v0, :cond_5

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setScrollX(I)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v9

    goto :goto_7

    :cond_7
    move-object v5, v9

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_8

    :cond_9
    const/4 v11, 0x4

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    const-wide/16 v5, 0x20

    goto :goto_4

    :cond_b
    move-object v0, v9

    goto :goto_3

    :cond_c
    move-object v0, v9

    goto/16 :goto_1

    :cond_d
    move-object v0, v9

    goto/16 :goto_0

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_9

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBindingImpl;->A:J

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
