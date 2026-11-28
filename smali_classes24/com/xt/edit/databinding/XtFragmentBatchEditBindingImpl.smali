.class public Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final F:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/TextView;

.field public final D:Lcom/xt/edit/generated/callback/OnClickListener;

.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x8

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->F:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_batch_edit_bubble"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/4 v0, 0x6

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c1493

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f093a07

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 14

    sget-object v2, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->F:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->G:Landroid/util/SparseIntArray;

    const/16 v0, 0x8

    move-object v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x3

    aget-object v8, v4, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v0, 0x6

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    const/4 v0, 0x0

    aget-object v10, v4, v0

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    aget-object v11, v4, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    aget-object v12, v4, v1

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->u:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    if-eqz v0, :cond_0

    iput-object v5, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v5, v1}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v5, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->D:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/edit/batch/BatchEditViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->A:Lcom/xt/edit/batch/BatchEditViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->A:Lcom/xt/edit/batch/BatchEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->v6()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 27

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->A:Lcom/xt/edit/batch/BatchEditViewModel;

    const-wide/16 v9, 0x1fb

    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    const-wide/16 v25, 0x1c0

    const-wide/16 v23, 0x182

    const-wide/16 v13, 0x188

    const/4 v1, 0x0

    const-wide/16 v21, 0x190

    const-wide/16 v19, 0x400

    const-wide/16 v17, 0x1a1

    const/4 v10, 0x0

    if-eqz v0, :cond_23

    and-long v11, v4, v17

    cmp-long v0, v11, v2

    if-eqz v0, :cond_22

    if-eqz v8, :cond_21

    iget-object v0, v8, Lcom/xt/edit/batch/BatchEditViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v16

    if-eqz v16, :cond_1f

    or-long v4, v4, v19

    :goto_2
    and-long v11, v4, v23

    cmp-long v0, v11, v2

    if-eqz v0, :cond_1e

    if-eqz v8, :cond_1d

    iget-object v1, v8, Lcom/xt/edit/batch/BatchEditViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    :goto_4
    and-long v11, v4, v13

    cmp-long v0, v11, v2

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    if-eqz v8, :cond_1c

    iget-object v9, v8, Lcom/xt/edit/batch/BatchEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    const/4 v0, 0x3

    invoke-virtual {v6, v0, v9}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_6
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/32 v11, 0x40000

    :goto_7
    or-long/2addr v4, v11

    if-eqz v0, :cond_19

    :cond_0
    const/4 v12, 0x0

    :goto_8
    and-long v13, v4, v21

    cmp-long v0, v13, v2

    if-eqz v0, :cond_18

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->W:Landroidx/lifecycle/LiveData;

    :goto_9
    invoke-virtual {v6, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v10

    :goto_b
    and-long v14, v4, v25

    cmp-long v0, v14, v2

    if-eqz v0, :cond_24

    if-eqz v8, :cond_14

    iget-object v1, v8, Lcom/xt/edit/batch/BatchEditViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v0, 0x6

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v11, :cond_12

    const-wide/16 v0, 0x4000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x10000

    :goto_e
    or-long/2addr v4, v0

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->C:Landroid/widget/TextView;

    if-eqz v11, :cond_11

    const v0, 0x7f060822

    :goto_f
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v9

    if-eqz v11, :cond_10

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->B:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083253

    :goto_10
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_11
    and-long v19, v19, v4

    cmp-long v0, v19, v2

    if-eqz v0, :cond_f

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v13

    :cond_1
    if-eqz v13, :cond_e

    iget-object v1, v13, Lcom/xt/edit/CoreConsoleViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    :goto_12
    const/4 v0, 0x5

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_13
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v15

    :goto_14
    and-long v13, v4, v17

    cmp-long v0, v13, v2

    if-eqz v0, :cond_c

    if-eqz v16, :cond_a

    if-eqz v15, :cond_b

    const-wide/16 v0, 0x1000

    :goto_15
    or-long/2addr v4, v0

    if-eqz v15, :cond_9

    const/4 v1, 0x0

    :goto_16
    const-wide/16 v13, 0x100

    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_2

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->u:Landroid/widget/FrameLayout;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->D:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const-wide/16 v13, 0x188

    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-wide/16 v12, 0x180

    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    invoke-virtual {v0, v8}, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;->I(Lcom/xt/edit/batch/BatchEditViewModel;)V

    :cond_4
    and-long v25, v25, v4

    cmp-long v0, v25, v2

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const-wide/16 v8, 0x190

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->w:Landroid/widget/FrameLayout;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/ViewBindingAdapter;->c(Landroid/view/View;F)V

    :cond_6
    and-long v8, v4, v17

    cmp-long v0, v8, v2

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const-wide/16 v0, 0x182

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_8

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v0, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_8
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_9
    const/16 v1, 0x8

    goto :goto_16

    :cond_a
    const/4 v15, 0x0

    :cond_b
    const-wide/16 v0, 0x800

    goto :goto_15

    :cond_c
    const/4 v1, 0x0

    goto :goto_16

    :cond_d
    const/4 v0, 0x0

    goto :goto_13

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_10
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->B:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083252

    goto/16 :goto_10

    :cond_11
    const v0, 0x7f060792

    goto/16 :goto_f

    :cond_12
    const-wide/16 v0, 0x2000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x8000

    goto/16 :goto_e

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v13, 0x0

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v12, 0x4

    goto/16 :goto_8

    :cond_1a
    const-wide/32 v11, 0x20000

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1f
    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    goto/16 :goto_2

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_22
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_23
    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    :cond_24
    const/4 v9, 0x0

    const/4 v11, 0x0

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_6
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBindingImpl;->E:J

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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
