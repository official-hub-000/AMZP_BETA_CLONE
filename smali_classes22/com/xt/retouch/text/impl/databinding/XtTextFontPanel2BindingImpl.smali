.class public Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;


# static fields
.field public static final A:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->A:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_text_font_retry_layout2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v0, [I

    const v0, 0x7f0c15bc

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f09399d

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0939a0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 9

    sget-object v2, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->A:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->B:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    move-object v4, p1

    move-object v3, p2

    invoke-static {v3, v4, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v5, v1, v0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    aget-object v6, v1, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v7, v1, v0

    check-cast v7, Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;

    const/4 v0, 0x3

    aget-object v8, v1, v0

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->z:J

    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const v0, 0x7f091030

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->y:Lcom/xt/retouch/text/impl/TextViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->z:J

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

.method public final g()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->z:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->y:Lcom/xt/retouch/text/impl/TextViewModel;

    const-wide/16 v0, 0x6

    and-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;->I(Lcom/xt/retouch/text/impl/TextViewModel;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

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
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->z:J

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

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;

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

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2BindingImpl;->z:J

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

    :cond_1
    return v0
.end method
