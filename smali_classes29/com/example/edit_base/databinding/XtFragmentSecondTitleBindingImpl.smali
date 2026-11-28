.class public Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;
.super Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public G:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f09381c

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a82

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094270

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a8e

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0935d9

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090eab

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b0b

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v2, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->H:Landroid/util/SparseIntArray;

    const/16 v0, 0xb

    const/4 v1, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5, v6, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v7, v2, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/baseui/yi/YiTipView;

    const/16 v0, 0xa

    aget-object v9, v2, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v10, v2, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v11, v2, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v12, v2, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v13, v2, v0

    check-cast v13, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v14, v2, v0

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x7

    aget-object v15, v2, v0

    check-cast v15, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x6

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v4, p0

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/yi/YiTipView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->G:J

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->F:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->G:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x5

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

.method public final K(Ljava/lang/Float;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->E:Ljava/lang/Float;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->G:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x8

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

.method public final g()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v7, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->G:J

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->F:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->E:Ljava/lang/Float;

    const-wide/16 v0, 0x5

    and-long/2addr v0, v7

    cmp-long v9, v0, v5

    if-eqz v9, :cond_3

    invoke-static {v3}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v4

    :goto_0
    const-wide/16 v0, 0x6

    and-long/2addr v7, v0

    cmp-long v3, v7, v5

    if-eqz v3, :cond_2

    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v2

    :goto_1
    if-eqz v9, :cond_0

    iget-object v1, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->G:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBindingImpl;->G:J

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
