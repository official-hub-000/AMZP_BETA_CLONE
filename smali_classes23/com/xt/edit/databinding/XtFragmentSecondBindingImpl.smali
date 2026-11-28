.class public Lcom/xt/edit/databinding/XtFragmentSecondBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentSecondBinding;


# static fields
.field public static final x:Landroid/util/SparseIntArray;


# instance fields
.field public final v:Landroid/widget/FrameLayout;

.field public w:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentSecondBindingImpl;->x:Landroid/util/SparseIntArray;

    const v1, 0x7f091ee2

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094270

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    sget-object v1, Lcom/xt/edit/databinding/XtFragmentSecondBindingImpl;->x:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/edit/databinding/XtFragmentSecondBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentSecondBindingImpl;->w:J

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentSecondBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/edit/databinding/XtFragmentSecondBindingImpl;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v7, p0, Lcom/xt/edit/databinding/XtFragmentSecondBindingImpl;->w:J

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/xt/edit/databinding/XtFragmentSecondBindingImpl;->w:J

    monitor-exit p0

    const-wide/16 v0, 0x5

    and-long/2addr v0, v7

    cmp-long v9, v0, v5

    const/4 v2, 0x0

    if-eqz v9, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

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

    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentSecondBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentSecondBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentSecondBindingImpl;->w:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentSecondBindingImpl;->w:J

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
