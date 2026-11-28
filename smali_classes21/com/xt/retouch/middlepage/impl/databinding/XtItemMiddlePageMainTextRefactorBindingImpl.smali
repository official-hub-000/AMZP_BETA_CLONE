.class public Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;
.super Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBinding;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/FrameLayout;

.field public B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f090f6d

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094102

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090f7b

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0941e8

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093f34

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v1, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->C:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    aget-object v7, v3, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v8, v3, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v9, v3, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v10, v3, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v11, v3, v0

    check-cast v11, Landroid/widget/TextView;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->B:J

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBinding;->z:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x30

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
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->B:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBinding;->z:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;

    const-wide/16 v8, 0x3

    and-long v1, v5, v8

    cmp-long v0, v1, v3

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eqz v10, :cond_3

    iget-boolean v2, v10, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->e:Z

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x8

    :goto_0
    or-long/2addr v5, v0

    if-eqz v2, :cond_2

    :cond_0
    :goto_1
    and-long/2addr v5, v8

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v7, 0x8

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const-wide/16 v0, 0x4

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
    iget-wide v3, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->B:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBindingImpl;->B:J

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
