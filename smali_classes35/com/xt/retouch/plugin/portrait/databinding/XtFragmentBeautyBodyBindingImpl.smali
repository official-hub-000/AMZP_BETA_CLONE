.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;


# static fields
.field public static final R:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final S:Landroid/util/SparseIntArray;


# instance fields
.field public final J:Landroid/widget/TextView;

.field public final K:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final L:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final M:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final N:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final O:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final P:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public Q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x11

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->R:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_manual_panel_layout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/4 v0, 0x7

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c155e

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->S:Landroid/util/SparseIntArray;

    const v1, 0x7f0934d7

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093302

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934d6

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cde

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cd7

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09460a

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 34

    sget-object v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->R:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->S:Landroid/util/SparseIntArray;

    const/16 v1, 0x11

    move-object/from16 v4, p1

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v4, v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/4 v0, 0x1

    aget-object v15, v16, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    aget-object v14, v16, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v13, v16, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xc

    aget-object v12, v16, v0

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xb

    aget-object v11, v16, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v10, v16, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x10

    aget-object v9, v16, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v8, v16, v0

    check-cast v8, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    const/16 v0, 0x9

    aget-object v7, v16, v0

    check-cast v7, Lcom/xt/retouch/edit/base/view/LevelsView;

    const/4 v0, 0x3

    aget-object v6, v16, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xa

    aget-object v5, v16, v0

    check-cast v5, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x8

    aget-object v3, v16, v0

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    aget-object v1, v16, v0

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v2, p0

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v18

    invoke-direct/range {v17 .. v33}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;Lcom/xt/retouch/edit/base/view/LevelsView;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x6

    aget-object v0, v16, v3

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->D:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->K:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->L:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v3}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->M:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->N:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->O:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->P:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->I:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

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
    .locals 9

    const/4 v0, 0x5

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eq p1, v0, :cond_9

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->I:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->H:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->F0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v4, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->H:Ljava/util/List;

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124466

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_7

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    :cond_7
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124465

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->I:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;->b:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;

    if-ne v0, v2, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->u7()Lcom/xt/retouch/subscribe/api/config/VipConfig;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->I(Lcom/xt/retouch/subscribe/api/config/VipConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->u7()Lcom/xt/retouch/subscribe/api/config/VipConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final b(I)V
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->I:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->I:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->I:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->I:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0
.end method

.method public final g()V
    .locals 22

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->I:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    const-wide/16 v7, 0x37

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    const/4 v13, 0x0

    const-wide/16 v20, 0x32

    const-wide/16 v18, 0x31

    if-eqz v0, :cond_1b

    and-long v7, v4, v18

    cmp-long v0, v7, v2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_19

    iget-object v0, v10, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v13, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;

    if-ne v1, v0, :cond_17

    const/4 v13, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;->b:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;

    if-ne v1, v0, :cond_16

    const/4 v8, 0x1

    :goto_3
    if-eqz v13, :cond_15

    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    const-wide/32 v0, 0x8000

    :goto_4
    or-long/2addr v4, v0

    and-long v11, v4, v18

    cmp-long v0, v11, v2

    if-eqz v0, :cond_0

    if-eqz v8, :cond_14

    const-wide/16 v0, 0x2000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x20000

    :goto_5
    or-long/2addr v4, v0

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->G:Landroid/widget/TextView;

    const v11, 0x7f06070c

    const v1, 0x7f0607c8

    if-eqz v13, :cond_13

    invoke-static {v11, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v12

    const/4 v13, 0x0

    :goto_6
    if-eqz v8, :cond_12

    const/4 v8, 0x0

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->H:Landroid/widget/TextView;

    invoke-static {v11, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    :goto_7
    and-long v14, v4, v20

    cmp-long v0, v14, v2

    if-eqz v0, :cond_1

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->i7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v14, 0x800

    :goto_a
    or-long/2addr v4, v14

    if-eqz v0, :cond_e

    :cond_1
    const/4 v9, 0x0

    :goto_b
    const-wide/16 v16, 0x34

    and-long v14, v4, v16

    cmp-long v0, v14, v2

    if-eqz v0, :cond_d

    if-eqz v10, :cond_c

    iget-object v10, v10, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :cond_2
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/32 v10, 0x80000

    :goto_d
    or-long/2addr v4, v10

    xor-int/lit8 v7, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :goto_e
    const-wide/16 v16, 0x34

    and-long v14, v4, v16

    cmp-long v0, v14, v2

    if-eqz v0, :cond_3

    if-eqz v7, :cond_9

    const-wide/16 v14, 0x80

    :goto_f
    or-long/2addr v4, v14

    :cond_3
    if-eqz v7, :cond_8

    const/4 v11, 0x0

    :goto_10
    and-long v18, v18, v4

    cmp-long v0, v18, v2

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    const-wide/16 v7, 0x20

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->L:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->O:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->D:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->N:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->D:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->P:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->G:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->M:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->H:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->K:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const-wide/16 v7, 0x34

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    and-long v4, v4, v20

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->D:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_8
    const/16 v11, 0x8

    goto :goto_10

    :cond_9
    const-wide/16 v14, 0x40

    goto :goto_f

    :cond_a
    const/4 v10, 0x4

    goto/16 :goto_e

    :cond_b
    const-wide/32 v10, 0x40000

    goto/16 :goto_d

    :cond_c
    move-object v10, v7

    goto/16 :goto_c

    :cond_d
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_e
    const/16 v9, 0x8

    goto/16 :goto_b

    :cond_f
    const-wide/16 v14, 0x400

    goto/16 :goto_a

    :cond_10
    move-object v0, v7

    goto/16 :goto_9

    :cond_11
    move-object v0, v7

    goto/16 :goto_8

    :cond_12
    const/16 v8, 0x8

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->H:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    goto/16 :goto_7

    :cond_13
    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v12

    const/16 v13, 0x8

    goto/16 :goto_6

    :cond_14
    const-wide/16 v0, 0x1000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x10000

    goto/16 :goto_5

    :cond_15
    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    const-wide/16 v0, 0x4000

    goto/16 :goto_4

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_18
    move-object v1, v7

    goto/16 :goto_1

    :cond_19
    move-object v0, v7

    goto/16 :goto_0

    :cond_1a
    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1b
    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_10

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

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

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBindingImpl;->Q:J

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
