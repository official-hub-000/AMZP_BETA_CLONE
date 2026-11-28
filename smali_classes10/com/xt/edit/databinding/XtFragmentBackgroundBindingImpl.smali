.class public Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final W:Landroid/util/SparseIntArray;


# instance fields
.field public final R:Landroid/view/View;

.field public final S:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final T:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final U:Lcom/xt/edit/generated/callback/OnClickListener;

.field public V:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->W:Landroid/util/SparseIntArray;

    const v1, 0x7f090d88

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093483

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090d8b

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090591

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b01

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f83

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0939a4

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b67

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093990

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091140

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092e27

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0935d5

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090d90

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f82

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 49

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->W:Landroid/util/SparseIntArray;

    const/16 v3, 0x1b

    const/4 v2, 0x0

    move-object/from16 v26, p1

    move-object/from16 v25, p2

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v23

    const/16 v0, 0x8

    aget-object v22, v23, v0

    move-object/from16 v0, v22

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v22, v0

    const/4 v0, 0x3

    aget-object v21, v23, v0

    move-object/from16 v0, v21

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v21, v0

    const/4 v0, 0x2

    aget-object v20, v23, v0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v20, v0

    const/4 v0, 0x4

    aget-object v19, v23, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v19, v0

    const/16 v0, 0xd

    aget-object v18, v23, v0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v18, v0

    const/4 v0, 0x6

    aget-object v17, v23, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    move-object/from16 v17, v0

    const/16 v0, 0xf

    aget-object v16, v23, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v16, v0

    const/16 v0, 0xb

    aget-object v15, v23, v0

    check-cast v15, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    const/16 v0, 0x19

    aget-object v14, v23, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    aget-object v13, v23, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v12, v23, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v11, v23, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x14

    aget-object v10, v23, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xc

    aget-object v9, v23, v0

    check-cast v9, Landroidx/fragment/app/FragmentContainerView;

    const/16 v0, 0x17

    aget-object v8, v23, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x1a

    aget-object v7, v23, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    aget-object v6, v23, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v5, v23, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v4, v23, v0

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x18

    aget-object v3, v23, v0

    check-cast v3, Landroid/view/View;

    const/16 v0, 0x15

    aget-object v1, v23, v0

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    aget-object v0, v23, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-object/from16 v2, p0

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    invoke-direct/range {v24 .. v48}, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/fragment/app/FragmentContainerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->z:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->B:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    aget-object v0, v23, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->R:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->H:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->P:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->S:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->T:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->U:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/background/BackGroundFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->Q:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x7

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->Q:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->c0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->Q:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->o6()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->Q:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->c0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final g()V
    .locals 38

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    iget-wide v4, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x0

    iput-wide v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->Q:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    const-wide/16 v6, 0x1fff

    and-long/2addr v6, v4

    cmp-long v2, v6, v0

    const-wide/16 v17, 0x1820

    const-wide/16 v36, 0x1880

    const/4 v9, 0x0

    const-wide/16 v23, 0x1810

    const-wide/16 v21, 0x1808

    const-wide/16 v27, 0x1804

    const-wide/16 v25, 0x1801

    const-wide/16 v19, 0x2000

    const/16 v34, 0x0

    const-wide/16 v31, 0x1840

    const-wide/16 v29, 0x1842

    const/16 v16, 0x0

    if-eqz v2, :cond_3d

    and-long v6, v4, v25

    cmp-long v2, v6, v0

    if-eqz v2, :cond_3c

    if-eqz v14, :cond_3b

    iget-object v2, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v12, v9, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    :goto_1
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v35

    :goto_2
    and-long v6, v4, v27

    cmp-long v2, v6, v0

    if-eqz v2, :cond_39

    if-eqz v14, :cond_38

    iget-object v3, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    const/4 v2, 0x2

    invoke-virtual {v12, v2, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v13

    :goto_5
    and-long v6, v4, v21

    cmp-long v2, v6, v0

    if-eqz v2, :cond_0

    if-eqz v14, :cond_36

    iget-object v3, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    const/4 v2, 0x3

    invoke-virtual {v12, v2, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_7
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_34

    const-wide/32 v2, 0x40000000

    :goto_8
    or-long/2addr v4, v2

    if-eqz v6, :cond_33

    :cond_0
    const/4 v11, 0x0

    :goto_9
    and-long v6, v4, v23

    cmp-long v2, v6, v0

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    if-eqz v14, :cond_32

    iget-object v2, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    :goto_a
    invoke-virtual {v12, v3, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    :goto_b
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v34

    :cond_1
    and-long v6, v4, v17

    cmp-long v2, v6, v0

    if-eqz v2, :cond_2

    if-eqz v14, :cond_30

    iget-object v3, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v2, 0x5

    invoke-virtual {v12, v2, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const-wide/32 v2, 0x10000000

    :goto_e
    or-long/2addr v4, v2

    if-eqz v6, :cond_2d

    :cond_2
    const/4 v10, 0x0

    :goto_f
    and-long v6, v4, v29

    cmp-long v2, v6, v0

    if-eqz v2, :cond_2b

    if-eqz v14, :cond_2a

    iget-object v3, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    :goto_10
    const/4 v2, 0x6

    invoke-virtual {v12, v2, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_11
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v33

    if-eqz v33, :cond_28

    const-wide/16 v2, 0x4000

    or-long/2addr v4, v2

    :goto_12
    and-long v6, v4, v31

    cmp-long v2, v6, v0

    if-eqz v2, :cond_3

    if-eqz v33, :cond_27

    const-wide/32 v2, 0x40000

    or-long/2addr v4, v2

    const-wide/32 v2, 0x400000

    or-long/2addr v4, v2

    const-wide/32 v2, 0x4000000

    :goto_13
    or-long/2addr v4, v2

    :cond_3
    and-long v6, v4, v31

    cmp-long v2, v6, v0

    if-eqz v2, :cond_2c

    if-eqz v33, :cond_26

    const/4 v9, 0x0

    const/16 v8, 0x8

    iget-object v3, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->P:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const v2, 0x106000d

    :goto_14
    invoke-static {v2, v3}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    :goto_15
    and-long v17, v4, v36

    cmp-long v2, v17, v0

    if-eqz v2, :cond_4

    if-eqz v14, :cond_25

    iget-object v1, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    :goto_16
    const/4 v0, 0x7

    invoke-virtual {v12, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-wide/32 v0, 0x10000

    :goto_18
    or-long/2addr v4, v0

    if-eqz v2, :cond_22

    :cond_4
    const/4 v6, 0x0

    :goto_19
    const-wide/16 v0, 0x1900

    and-long v17, v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v17, v1

    if-eqz v0, :cond_21

    if-eqz v14, :cond_20

    iget-object v1, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    :goto_1a
    const/16 v0, 0x8

    invoke-virtual {v12, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v15

    :goto_1c
    const-wide/16 v0, 0x1a00

    and-long v17, v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v17, v1

    if-eqz v0, :cond_1e

    if-eqz v14, :cond_1d

    iget-object v1, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    :goto_1d
    const/16 v0, 0x9

    invoke-virtual {v12, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-wide/32 v0, 0x1000000

    :goto_1f
    or-long/2addr v4, v0

    if-eqz v2, :cond_1e

    const/16 v3, 0x8

    :goto_20
    const-wide/16 v0, 0x1c00

    and-long v17, v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v17, v1

    if-eqz v0, :cond_1a

    if-eqz v14, :cond_19

    iget-object v1, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    :goto_21
    const/16 v0, 0xa

    invoke-virtual {v12, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_22
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v1

    :goto_23
    and-long v17, v4, v19

    const-wide/16 v19, 0x0

    cmp-long v0, v17, v19

    const/16 v18, 0x1

    if-eqz v0, :cond_17

    if-eqz v14, :cond_16

    iget-object v14, v14, Lcom/xt/edit/background/BackGroundFragmentViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    :goto_24
    move/from16 v0, v18

    invoke-virtual {v12, v0, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v16, v0

    :cond_5
    invoke-static/range {v16 .. v16}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v14

    :goto_25
    and-long v16, v4, v29

    cmp-long v0, v16, v19

    if-eqz v0, :cond_15

    if-eqz v33, :cond_13

    :goto_26
    const-wide/32 v16, 0x100000

    :goto_27
    or-long v4, v4, v16

    if-eqz v18, :cond_12

    const/16 v14, 0x8

    :goto_28
    and-long v16, v4, v31

    cmp-long v0, v16, v19

    if-eqz v0, :cond_6

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, v0

    move-object v0, v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->R:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->P:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    and-long v7, v4, v29

    cmp-long v0, v7, v19

    if-eqz v0, :cond_7

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const-wide/16 v7, 0x1000

    and-long/2addr v7, v4

    cmp-long v0, v7, v19

    if-eqz v0, :cond_8

    iget-object v7, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->U:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->S:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->T:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const-wide/16 v7, 0x1900

    and-long/2addr v7, v4

    cmp-long v0, v7, v19

    if-eqz v0, :cond_9

    iget-object v7, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->z:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorViewSelected(Z)V

    :cond_9
    and-long v7, v4, v27

    cmp-long v0, v7, v19

    if-eqz v0, :cond_a

    iget-object v7, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->z:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    :cond_a
    const-wide/16 v7, 0x1c00

    and-long/2addr v7, v4

    cmp-long v0, v7, v19

    if-eqz v0, :cond_b

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->z:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-static {v0, v2}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanelKt;->a(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Ljava/lang/Integer;)V

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->B:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setColor(I)V

    :cond_b
    and-long v1, v4, v25

    cmp-long v0, v1, v19

    if-eqz v0, :cond_c

    iget-object v1, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->B:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferX(F)V

    :cond_c
    and-long v1, v4, v23

    cmp-long v0, v1, v19

    if-eqz v0, :cond_d

    iget-object v1, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->B:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferY(F)V

    :cond_d
    const-wide/16 v1, 0x1820

    and-long/2addr v1, v4

    cmp-long v0, v1, v19

    if-eqz v0, :cond_e

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->B:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    const-wide/16 v1, 0x1a00

    and-long/2addr v1, v4

    cmp-long v0, v1, v19

    if-eqz v0, :cond_f

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    and-long v1, v4, v21

    cmp-long v0, v1, v19

    if-eqz v0, :cond_10

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    const-wide/16 v0, 0x1880

    and-long/2addr v4, v0

    cmp-long v0, v4, v19

    if-eqz v0, :cond_11

    iget-object v0, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->H:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    return-void

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_28

    :cond_13
    move/from16 v18, v14

    if-eqz v14, :cond_14

    goto/16 :goto_26

    :cond_14
    const-wide/32 v16, 0x80000

    goto/16 :goto_27

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_28

    :cond_16
    move-object/from16 v14, v16

    goto/16 :goto_24

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_25

    :cond_18
    move-object/from16 v2, v16

    goto/16 :goto_22

    :cond_19
    move-object/from16 v1, v16

    goto/16 :goto_21

    :cond_1a
    const/4 v1, 0x0

    move-object/from16 v2, v16

    goto/16 :goto_23

    :cond_1b
    const-wide/32 v0, 0x800000

    goto/16 :goto_1f

    :cond_1c
    move-object/from16 v0, v16

    goto/16 :goto_1e

    :cond_1d
    move-object/from16 v1, v16

    goto/16 :goto_1d

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_1f
    move-object/from16 v0, v16

    goto/16 :goto_1b

    :cond_20
    move-object/from16 v1, v16

    goto/16 :goto_1a

    :cond_21
    const/4 v15, 0x0

    goto/16 :goto_1c

    :cond_22
    const/16 v6, 0x8

    goto/16 :goto_19

    :cond_23
    const-wide/32 v0, 0x8000

    goto/16 :goto_18

    :cond_24
    move-object/from16 v0, v16

    goto/16 :goto_17

    :cond_25
    move-object/from16 v1, v16

    goto/16 :goto_16

    :cond_26
    const/16 v9, 0x8

    const/4 v8, 0x0

    iget-object v3, v12, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->P:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const v2, 0x7f060704

    goto/16 :goto_14

    :cond_27
    const-wide/32 v2, 0x20000

    or-long/2addr v4, v2

    const-wide/32 v2, 0x200000

    or-long/2addr v4, v2

    const-wide/32 v2, 0x2000000

    goto/16 :goto_13

    :cond_28
    or-long v4, v4, v19

    goto/16 :goto_12

    :cond_29
    move-object/from16 v2, v16

    goto/16 :goto_11

    :cond_2a
    move-object/from16 v3, v16

    goto/16 :goto_10

    :cond_2b
    const/16 v33, 0x0

    :cond_2c
    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_2d
    const/4 v10, 0x4

    goto/16 :goto_f

    :cond_2e
    const-wide/32 v2, 0x8000000

    goto/16 :goto_e

    :cond_2f
    move-object/from16 v2, v16

    goto/16 :goto_d

    :cond_30
    move-object/from16 v3, v16

    goto/16 :goto_c

    :cond_31
    move-object/from16 v2, v16

    goto/16 :goto_b

    :cond_32
    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_33
    const/16 v11, 0x8

    goto/16 :goto_9

    :cond_34
    const-wide/32 v2, 0x20000000

    goto/16 :goto_8

    :cond_35
    move-object/from16 v2, v16

    goto/16 :goto_7

    :cond_36
    move-object/from16 v3, v16

    goto/16 :goto_6

    :cond_37
    move-object/from16 v2, v16

    goto/16 :goto_4

    :cond_38
    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_39
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_3a
    move-object/from16 v2, v16

    goto/16 :goto_1

    :cond_3b
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_3c
    const/16 v35, 0x0

    goto/16 :goto_2

    :cond_3d
    const/16 v35, 0x0

    const/16 v34, 0x0

    move-object/from16 v2, v16

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v33, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto/16 :goto_23

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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

    const-wide/16 v0, 0x1000

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_a
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBackgroundBindingImpl;->V:J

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

    :pswitch_data_0
    .packed-switch 0x0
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
