.class public Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;
.super Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

# interfaces
.implements Lcom/example/hsl_impl/generated/callback/CompareEndCallback$Listener;
.implements Lcom/example/hsl_impl/generated/callback/OnClickListener$Listener;
.implements Lcom/example/hsl_impl/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final O:Landroid/util/SparseIntArray;


# instance fields
.field public final J:Lcom/example/hsl_impl/generated/callback/CompareEndCallback;

.field public final K:Lcom/example/hsl_impl/generated/callback/OnClickListener;

.field public final L:Lcom/example/hsl_impl/generated/callback/CompareBeginCallback;

.field public final M:Lcom/example/hsl_impl/generated/callback/OnClickListener;

.field public N:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->O:Landroid/util/SparseIntArray;

    const v1, 0x7f090f69

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09311b

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09234b

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09403b

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09238b

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0941c3

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092351

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094073

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094270

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090f7f

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 34

    sget-object v4, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->O:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    const/4 v1, 0x0

    move-object/from16 v3, p1

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v3, v2, v1, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/16 v0, 0xf

    aget-object v15, v16, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v14, v16, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v13, v16, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x10

    aget-object v12, v16, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x6

    aget-object v11, v16, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0x11

    aget-object v10, v16, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x5

    aget-object v9, v16, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v8, v16, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v7, v16, v0

    check-cast v7, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x8

    aget-object v6, v16, v0

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v5, v16, v0

    check-cast v5, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0xa

    aget-object v4, v16, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v1, v16, v0

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v2, p0

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v33}, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

    iget-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v3, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/example/hsl_impl/generated/callback/CompareEndCallback;

    invoke-direct {v0, v2}, Lcom/example/hsl_impl/generated/callback/CompareEndCallback;-><init>(Lcom/example/hsl_impl/generated/callback/CompareEndCallback$Listener;)V

    iput-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->J:Lcom/example/hsl_impl/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/example/hsl_impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/example/hsl_impl/generated/callback/OnClickListener;-><init>(Lcom/example/hsl_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->K:Lcom/example/hsl_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/hsl_impl/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v2}, Lcom/example/hsl_impl/generated/callback/CompareBeginCallback;-><init>(Lcom/example/hsl_impl/generated/callback/CompareBeginCallback$Listener;)V

    iput-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->L:Lcom/example/hsl_impl/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/example/hsl_impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/example/hsl_impl/generated/callback/OnClickListener;-><init>(Lcom/example/hsl_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->M:Lcom/example/hsl_impl/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->I:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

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
    iget-wide v2, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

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
    iget-wide v2, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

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

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->I:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->z6()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->I:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->B6()V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->I:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r6(Z)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->I:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r6(Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 20

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->I:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    const-wide/16 v6, 0x37

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v10, 0x31

    const-wide/16 v18, 0x34

    const/4 v13, 0x0

    const-wide/16 v16, 0x30

    const-wide/16 v14, 0x32

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    and-long v7, v4, v10

    cmp-long v0, v7, v2

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v13, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v8

    :goto_2
    and-long v10, v4, v14

    cmp-long v0, v10, v2

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    iget-object v7, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v9, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v13

    :goto_5
    and-long v10, v4, v18

    cmp-long v0, v10, v2

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    const/4 v0, 0x2

    invoke-virtual {v9, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_7
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v10

    :goto_8
    and-long v11, v4, v16

    cmp-long v0, v11, v2

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->z:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;

    iget-object v6, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->x:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$hueSliderChangeListener$1;

    iget-object v1, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->y:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$saturationSliderChangeListener$1;

    :goto_9
    and-long/2addr v14, v4

    cmp-long v0, v14, v2

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v13, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_0
    and-long v16, v16, v4

    cmp-long v0, v16, v2

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_1
    const-wide/16 v6, 0x20

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    iget-object v1, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->L:Lcom/example/hsl_impl/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->J:Lcom/example/hsl_impl/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v1, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->K:Lcom/example/hsl_impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->M:Lcom/example/hsl_impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const-wide/16 v6, 0x34

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v10, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_3
    const-wide/16 v0, 0x31

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v8, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v6

    move-object v7, v6

    goto :goto_9

    :cond_6
    move-object v0, v6

    goto :goto_7

    :cond_7
    move-object v7, v6

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    goto :goto_8

    :cond_9
    move-object v0, v6

    goto/16 :goto_4

    :cond_a
    move-object v7, v6

    goto/16 :goto_3

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_c
    move-object v0, v6

    goto/16 :goto_1

    :cond_d
    move-object v0, v6

    goto/16 :goto_0

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v7, v6

    move-object v1, v6

    const/4 v10, 0x0

    const/4 v8, 0x0

    goto :goto_9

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
    iget-wide v3, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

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
    invoke-virtual {p0, p2}, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBindingImpl;->N:J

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
