.class public Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;
.super Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;


# static fields
.field public static final M:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public L:J


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x12

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->M:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v6, "xt_layout_middle_page_main_tab_refactor"

    const-string v7, "xt_layout_middle_page_main_change_picture_refactor"

    const-string v8, "xt_layout_middle_page_main_adjust_filter_refactor"

    const-string v9, "xt_layout_middle_page_main_edit_text_refactor"

    const-string v10, "xt_layout_middle_page_main_sticker_refactor"

    const-string v11, "xt_layout_middle_page_main_aigc_refactor"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    new-array v2, v6, [I

    fill-array-data v2, :array_0

    new-array v0, v6, [I

    fill-array-data v0, :array_1

    const/4 v1, 0x1

    invoke-virtual {v5, v1, v2, v3, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_layout_middle_page_main_edit"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    new-array v3, v1, [I

    const/16 v0, 0xd

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c1519

    aput v0, v1, v2

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->N:Landroid/util/SparseIntArray;

    const v0, 0x7f092237

    invoke-virtual {v2, v0, v6}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09102f

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09196f

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0926ec

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0926ee

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data

    :array_1
    .array-data 4
        0x7f0c151c
        0x7f0c1518
        0x7f0c1516
        0x7f0c151a
        0x7f0c151b
        0x7f0c1517
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 34

    sget-object v4, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->M:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->N:Landroid/util/SparseIntArray;

    const/16 v2, 0x12

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v16, v2, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v16, v0

    const/16 v0, 0xe

    aget-object v15, v2, v0

    check-cast v15, Landroid/view/View;

    const/4 v0, 0x5

    aget-object v14, v2, v0

    check-cast v14, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x4

    aget-object v13, v2, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x0

    aget-object v12, v2, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xf

    aget-object v11, v2, v0

    check-cast v11, Landroid/view/View;

    const/16 v0, 0x9

    aget-object v10, v2, v0

    check-cast v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAdjustFilterRefactorBinding;

    const/16 v0, 0xc

    aget-object v9, v2, v0

    check-cast v9, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;

    const/16 v0, 0x8

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    const/16 v0, 0xd

    aget-object v7, v2, v0

    check-cast v7, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;

    const/4 v0, 0x2

    aget-object v6, v2, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v5, v2, v0

    check-cast v5, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    const/16 v0, 0xb

    aget-object v4, v2, v0

    check-cast v4, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    const/4 v0, 0x7

    aget-object v3, v2, v0

    check-cast v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    const/4 v0, 0x6

    aget-object v1, v2, v0

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v2, p0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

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

    move-object v13, v2

    invoke-direct/range {v13 .. v31}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAdjustFilterRefactorBinding;Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->A:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAdjustFilterRefactorBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->B:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;

    if-eqz v0, :cond_1

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    if-eqz v0, :cond_2

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->D:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;

    if-eqz v0, :cond_3

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    if-eqz v0, :cond_4

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    if-eqz v0, :cond_5

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_5
    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    if-eqz v0, :cond_6

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_6
    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v33

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->A:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAdjustFilterRefactorBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->B:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->D:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->K:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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

.method public final Q(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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

.method public final S(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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

.method public final T(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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

.method public final U(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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

.method public final V(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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

.method public final Y(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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
    .locals 29

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    iget-wide v3, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v7, 0x0

    iput-wide v7, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->K:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    const-wide/16 v1, 0x3613

    and-long/2addr v1, v3

    cmp-long v0, v1, v7

    const-wide/16 v5, 0x3001

    const-wide/16 v16, 0x3002

    const/16 v28, 0x0

    const-wide/32 v26, 0x2000000

    const-wide/16 v24, 0x3010

    const-wide/16 v21, 0x3011

    if-eqz v0, :cond_2b

    and-long v1, v3, v5

    cmp-long v0, v1, v7

    if-eqz v0, :cond_28

    if-eqz v12, :cond_27

    iget-object v15, v12, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    move/from16 v0, v28

    invoke-virtual {v13, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_29

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;

    if-eqz v14, :cond_2a

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v14, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v11

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->f:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v14, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v10

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v14, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v28

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v14, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v9

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v14, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v6

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v14, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v5

    :goto_1
    and-long v1, v3, v16

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    if-eqz v12, :cond_26

    iget-object v1, v12, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-wide/32 v0, 0x200000

    :goto_4
    or-long/2addr v3, v0

    if-eqz v2, :cond_23

    :cond_0
    const/4 v2, 0x0

    :goto_5
    and-long v16, v3, v21

    cmp-long v0, v16, v7

    if-eqz v0, :cond_22

    if-eqz v12, :cond_21

    iget-object v1, v12, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x4

    :goto_6
    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_7
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v23

    and-long v7, v3, v24

    const-wide/16 v18, 0x0

    cmp-long v0, v7, v18

    if-eqz v0, :cond_1

    if-eqz v23, :cond_1f

    const-wide/32 v0, 0x80000

    :goto_8
    or-long/2addr v3, v0

    :cond_1
    and-long v7, v3, v21

    cmp-long v0, v7, v18

    if-eqz v0, :cond_2

    if-eqz v23, :cond_1e

    or-long v3, v3, v26

    :cond_2
    :goto_9
    and-long v7, v3, v24

    cmp-long v0, v7, v18

    if-eqz v0, :cond_3

    if-eqz v23, :cond_1d

    :cond_3
    :goto_a
    const/4 v8, 0x0

    :goto_b
    const-wide/16 v0, 0x3200

    and-long v16, v3, v0

    cmp-long v0, v16, v18

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_1b

    iget-object v1, v12, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/16 v0, 0x9

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_19

    const-wide/32 v0, 0x800000

    :goto_e
    or-long/2addr v3, v0

    if-eqz v7, :cond_18

    const/4 v7, 0x0

    :goto_f
    const-wide/16 v0, 0x3400

    :goto_10
    and-long v16, v3, v0

    cmp-long v0, v16, v18

    if-eqz v0, :cond_17

    if-eqz v12, :cond_16

    iget-object v0, v12, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_11
    const/16 v0, 0xa

    move v0, v0

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_12
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v16

    if-eqz v16, :cond_14

    const-wide/32 v0, 0x8000

    :goto_13
    or-long/2addr v3, v0

    if-eqz v16, :cond_13

    const/4 v1, 0x0

    :goto_14
    and-long v16, v3, v26

    const-wide/16 v19, 0x0

    cmp-long v0, v16, v19

    if-eqz v0, :cond_12

    if-eqz v12, :cond_4

    iget-object v15, v12, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    :cond_4
    const/4 v0, 0x0

    move v0, v0

    invoke-virtual {v13, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;

    :cond_5
    if-eqz v12, :cond_12

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v14, v14, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-eq v14, v0, :cond_6

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v14, v0, :cond_12

    :cond_6
    const/16 v16, 0x1

    :goto_15
    and-long v14, v3, v21

    cmp-long v0, v14, v19

    if-eqz v0, :cond_7

    if-eqz v23, :cond_10

    if-eqz v16, :cond_11

    const-wide/32 v14, 0x20000

    :goto_16
    or-long/2addr v3, v14

    if-eqz v16, :cond_f

    :cond_7
    const/4 v14, 0x0

    :goto_17
    and-long v15, v3, v24

    cmp-long v0, v15, v19

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v17, 0x3200

    and-long v15, v3, v17

    cmp-long v0, v15, v19

    if-eqz v0, :cond_9

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_9
    const-wide/16 v7, 0x3400

    and-long/2addr v7, v3

    cmp-long v0, v7, v19

    if-eqz v0, :cond_a

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_a
    const-wide/16 v7, 0x3002

    and-long/2addr v7, v3

    cmp-long v0, v7, v19

    if-eqz v0, :cond_b

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_b
    const-wide/16 v1, 0x3001

    and-long/2addr v1, v3

    cmp-long v0, v1, v19

    if-eqz v0, :cond_c

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->A:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAdjustFilterRefactorBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->B:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->I:Landroid/view/View;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    const-wide/16 v1, 0x3000

    and-long/2addr v1, v3

    cmp-long v0, v1, v19

    if-eqz v0, :cond_d

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->A:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAdjustFilterRefactorBinding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAdjustFilterRefactorBinding;->I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;)V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->B:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;->I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;)V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;->I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;)V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;->I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;)V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;->I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;)V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;)V

    :cond_d
    and-long v3, v3, v21

    cmp-long v0, v3, v19

    if-eqz v0, :cond_e

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->A:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAdjustFilterRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->B:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v13, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->D:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_f
    const/16 v14, 0x8

    goto/16 :goto_17

    :cond_10
    const/16 v16, 0x0

    :cond_11
    const-wide/32 v14, 0x10000

    goto/16 :goto_16

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_13
    const/16 v1, -0x64

    goto/16 :goto_14

    :cond_14
    const-wide/16 v0, 0x4000

    goto/16 :goto_13

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_18
    const/4 v7, 0x4

    goto/16 :goto_f

    :cond_19
    const-wide/32 v0, 0x400000

    goto/16 :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1c
    const-wide/16 v0, 0x3400

    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_1d
    const/4 v8, 0x4

    goto/16 :goto_b

    :cond_1e
    const-wide/32 v0, 0x1000000

    or-long/2addr v3, v0

    goto/16 :goto_9

    :cond_1f
    const-wide/32 v0, 0x40000

    goto/16 :goto_8

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v0, 0x4

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_22
    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_23
    const/4 v2, 0x4

    goto/16 :goto_5

    :cond_24
    const-wide/32 v0, 0x100000

    goto/16 :goto_4

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v0, 0x1

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_28
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_18

    :cond_29
    const/4 v14, 0x0

    :cond_2a
    :goto_18
    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_2b
    const/4 v1, 0x0

    const/16 v23, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    goto/16 :goto_14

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
    iget-wide v3, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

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

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->A:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAdjustFilterRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->B:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->D:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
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

    const-wide/16 v0, 0x2000

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->A:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAdjustFilterRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->B:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->D:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;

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

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->Y(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_b
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBindingImpl;->L:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
