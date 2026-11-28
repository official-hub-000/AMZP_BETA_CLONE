.class public Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final R:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final S:Landroid/util/SparseIntArray;


# instance fields
.field public final K:Lcom/xt/edit/generated/callback/CompareEndCallback;

.field public final L:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final M:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final N:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final O:Lcom/xt/edit/generated/callback/CompareBeginCallback;

.field public final P:Lcom/xt/edit/generated/callback/OnClickListener;

.field public Q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v4, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x10

    invoke-direct {v4, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v4, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->R:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_play_function_retry_layout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    new-array v2, v6, [I

    const/16 v0, 0x8

    const/4 v5, 0x0

    aput v0, v2, v5

    new-array v1, v6, [I

    const v0, 0x7f0c157d

    aput v0, v1, v5

    invoke-virtual {v4, v6, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_include_play_function_agic_panel_editor_layout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-array v2, v6, [I

    const/16 v0, 0x9

    aput v0, v2, v5

    new-array v1, v6, [I

    const v0, 0x7f0c13f0

    aput v0, v1, v5

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_include_play_function_editor_layout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-array v2, v6, [I

    const/16 v0, 0xa

    aput v0, v2, v5

    new-array v1, v6, [I

    const v0, 0x7f0c13f1

    aput v0, v1, v5

    const/4 v0, 0x7

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->S:Landroid/util/SparseIntArray;

    const v1, 0x7f092b27

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092b28

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090df7

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0935d5

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 32

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->R:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->S:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    aget-object v15, v2, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v14, v2, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xe

    aget-object v13, v2, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    const/16 v0, 0xa

    aget-object v11, v2, v0

    check-cast v11, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    const/4 v0, 0x7

    aget-object v10, v2, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v9, v2, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v7, v2, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v6, v2, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v5, v2, v0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xc

    aget-object v4, v2, v0

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    aget-object v3, v2, v0

    check-cast v3, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xf

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    move-object/from16 v2, p0

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object v15, v15

    move-object/from16 v16, v14

    move-object/from16 v13, v30

    move-object/from16 v14, v31

    move-object v12, v2

    invoke-direct/range {v12 .. v29}, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Landroid/widget/LinearLayout;Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    if-eqz v0, :cond_1

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->G:Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;

    if-eqz v0, :cond_2

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/CompareEndCallback;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/CompareEndCallback;-><init>(Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->K:Lcom/xt/edit/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->M:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->N:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareBeginCallback;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->O:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->P:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->G:Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->J:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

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
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->J:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->l6()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->J:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->B6(Z)V

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->j2()V

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->onExit()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->J:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->A6()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->J:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->k6()V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->J:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    iget v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->j:I

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v4, v2, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->f(Lcom/xt/retouch/scenes/api/IBaseScenesModel;ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;I)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->J:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    iget v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->j:I

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v4, v2, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->f(Lcom/xt/retouch/scenes/api/IBaseScenesModel;ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 25

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->J:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    const-wide/16 v7, 0x3f1

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    const/16 v24, 0x1

    const-wide/16 v13, 0x301

    const-wide/16 v22, 0x310

    const/4 v11, 0x4

    const/4 v1, 0x0

    const-wide/16 v20, 0x380

    const-wide/32 v18, 0x20000

    const-wide/16 v16, 0x360

    const/4 v12, 0x0

    if-eqz v0, :cond_1f

    and-long v7, v4, v13

    cmp-long v0, v7, v2

    const/16 v9, 0x8

    if-eqz v0, :cond_1e

    if-eqz v10, :cond_1d

    iget-object v0, v10, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1b

    const/4 v7, 0x1

    const-wide/16 v0, 0x800

    or-long/2addr v4, v0

    const-wide/32 v0, 0x8000

    :goto_2
    or-long/2addr v4, v0

    if-eqz v7, :cond_1a

    const/4 v8, 0x0

    const/16 v7, 0x8

    :goto_3
    and-long v13, v4, v22

    cmp-long v0, v13, v2

    if-eqz v0, :cond_19

    if-eqz v10, :cond_18

    iget-object v0, v10, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    invoke-virtual {v6, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v11, :cond_16

    const-wide/32 v0, 0x200000

    :goto_6
    or-long/2addr v4, v0

    if-eqz v11, :cond_15

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083479

    :goto_7
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_8
    and-long v13, v4, v16

    cmp-long v0, v13, v2

    if-eqz v0, :cond_14

    if-eqz v10, :cond_13

    iget-object v1, v10, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const/4 v0, 0x5

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v15

    if-eqz v15, :cond_11

    or-long v4, v4, v18

    :goto_b
    and-long v13, v4, v20

    cmp-long v0, v13, v2

    if-eqz v0, :cond_20

    if-eqz v10, :cond_10

    iget-object v1, v10, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v0, 0x7

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v13, :cond_e

    const-wide/32 v0, 0x80000

    :goto_e
    or-long/2addr v4, v0

    if-eqz v13, :cond_0

    const/4 v9, 0x0

    :cond_0
    :goto_f
    and-long v13, v4, v18

    cmp-long v0, v13, v2

    if-eqz v0, :cond_d

    if-eqz v10, :cond_c

    iget-object v1, v10, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    :goto_10
    const/4 v0, 0x6

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int v24, v24, v0

    :goto_11
    and-long v12, v4, v16

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2

    if-eqz v15, :cond_a

    if-eqz v24, :cond_b

    const-wide/16 v0, 0x2000

    :goto_12
    or-long/2addr v4, v0

    if-eqz v24, :cond_9

    :cond_2
    const/4 v1, 0x0

    :goto_13
    and-long v12, v4, v16

    cmp-long v0, v12, v2

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    const-wide/16 v12, 0x200

    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->O:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->K:Lcom/xt/edit/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->M:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->N:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->P:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->G:Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const-wide/16 v12, 0x300

    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    invoke-virtual {v0, v10}, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->I(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->G:Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;

    invoke-virtual {v0, v10}, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->I(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V

    :cond_5
    and-long v12, v4, v20

    cmp-long v0, v12, v2

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const-wide/16 v9, 0x310

    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v11}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    const-wide/16 v0, 0x301

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->G:Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->G:Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_9
    const/4 v1, 0x4

    goto/16 :goto_13

    :cond_a
    const/16 v24, 0x0

    :cond_b
    const-wide/16 v0, 0x1000

    goto/16 :goto_12

    :cond_c
    move-object v1, v12

    goto/16 :goto_10

    :cond_d
    const/16 v24, 0x0

    goto/16 :goto_11

    :cond_e
    const-wide/32 v0, 0x40000

    goto/16 :goto_e

    :cond_f
    move-object v0, v12

    goto/16 :goto_d

    :cond_10
    move-object v1, v12

    goto/16 :goto_c

    :cond_11
    const-wide/32 v0, 0x10000

    or-long/2addr v4, v0

    goto/16 :goto_b

    :cond_12
    move-object v0, v12

    goto/16 :goto_a

    :cond_13
    move-object v1, v12

    goto/16 :goto_9

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_15
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083478

    goto/16 :goto_7

    :cond_16
    const-wide/32 v0, 0x100000

    goto/16 :goto_6

    :cond_17
    move-object v0, v12

    goto/16 :goto_5

    :cond_18
    move-object v0, v12

    goto/16 :goto_4

    :cond_19
    move-object v11, v12

    goto/16 :goto_8

    :cond_1a
    const/16 v8, 0x8

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v7, 0x0

    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    const-wide/16 v0, 0x4000

    goto/16 :goto_2

    :cond_1c
    move-object v1, v12

    goto/16 :goto_1

    :cond_1d
    move-object v0, v12

    goto/16 :goto_0

    :cond_1e
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1f
    move-object v11, v12

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_f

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->G:Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->G:Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_7
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBindingImpl;->Q:J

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
