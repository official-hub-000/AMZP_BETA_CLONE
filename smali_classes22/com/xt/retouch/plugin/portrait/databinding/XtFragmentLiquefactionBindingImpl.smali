.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# static fields
.field public static final K:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public final F:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final G:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final H:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final I:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public J:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0xc

    invoke-direct {v4, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->K:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "xt_layout_liquefaction"

    const-string v0, "xt_layout_background_protect"

    filled-new-array {v1, v0, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f09078f

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0x6
        0x7
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7f0c150b
        0x7f0c1490
        0x7f0c1490
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->K:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->L:Landroid/util/SparseIntArray;

    const/16 v0, 0xc

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x8

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    const/16 v0, 0x9

    aget-object v9, v4, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xb

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    const/4 v0, 0x6

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    const/4 v1, 0x1

    aget-object v14, v4, v1

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v15, v4, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v5, p0

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->u:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    if-eqz v0, :cond_0

    iput-object v5, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    if-eqz v0, :cond_1

    iput-object v5, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    if-eqz v0, :cond_2

    iput-object v5, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_2
    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->H:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->u:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->E:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1d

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

.method public final K(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->D:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->D:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->B6(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->D:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->B6(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;)V

    goto :goto_0
.end method

.method public final g()V
    .locals 35

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v3, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v5, 0x0

    iput-wide v5, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->E:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    iget-object v8, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->D:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const-wide/16 v1, 0xd5b

    and-long/2addr v1, v3

    cmp-long v0, v1, v5

    const-wide/16 v15, 0xc02

    const/4 v7, 0x4

    const-wide/32 v21, 0x20000000

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/32 v33, 0x800000

    const-wide/32 v31, 0x8000000

    const-wide/16 v28, 0xd10

    const-wide/16 v19, 0xc09

    const-wide/16 v26, 0xc10

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    and-long v13, v3, v19

    cmp-long v0, v13, v5

    if-eqz v0, :cond_33

    if-eqz v8, :cond_32

    iget-object v0, v8, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v12, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v30

    if-eqz v30, :cond_30

    or-long v3, v3, v31

    :goto_2
    and-long v12, v3, v15

    cmp-long v0, v12, v5

    if-eqz v0, :cond_2f

    if-eqz v8, :cond_2e

    iget-object v0, v8, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v9, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v11, :cond_2c

    const-wide/16 v0, 0x2000

    or-long/2addr v3, v0

    const-wide v0, 0x80000000L

    :goto_5
    or-long/2addr v3, v0

    if-eqz v11, :cond_2b

    const/16 v13, 0x8

    const/4 v12, 0x0

    :goto_6
    and-long v14, v3, v26

    cmp-long v0, v14, v5

    if-eqz v0, :cond_2a

    if-eqz v8, :cond_29

    iget-object v11, v8, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    invoke-virtual {v9, v7, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    :goto_8
    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v7, v0, :cond_27

    const/16 v17, 0x1

    :goto_9
    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v7, v0, :cond_26

    const/16 v16, 0x1

    :goto_a
    if-eqz v17, :cond_25

    const-wide/32 v0, 0x8000

    or-long/2addr v3, v0

    const-wide/32 v0, 0x2000000

    :goto_b
    or-long/2addr v3, v0

    and-long v14, v3, v26

    cmp-long v0, v14, v5

    if-eqz v0, :cond_0

    if-eqz v16, :cond_24

    or-long v3, v3, v21

    :cond_0
    const-wide/32 v24, 0x10000000

    :goto_c
    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->A:Landroid/widget/TextView;

    const v5, 0x7f06070c

    const v1, 0x7f0607c8

    if-eqz v17, :cond_23

    invoke-static {v5, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v14

    const/4 v6, 0x0

    :goto_d
    if-eqz v16, :cond_22

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->C:Landroid/widget/TextView;

    invoke-static {v5, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    :goto_e
    const-wide/16 v0, 0xc40

    and-long v17, v3, v0

    const-wide/16 v21, 0x0

    cmp-long v0, v17, v21

    if-eqz v0, :cond_1

    if-eqz v8, :cond_21

    iget-object v1, v8, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    const/4 v0, 0x6

    invoke-virtual {v9, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_10
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    const/4 v5, 0x1

    const-wide/32 v0, 0x80000

    :goto_11
    or-long/2addr v3, v0

    if-eqz v5, :cond_1e

    :cond_1
    const/4 v5, 0x0

    :goto_12
    and-long v17, v3, v28

    cmp-long v0, v17, v21

    if-eqz v0, :cond_1d

    if-eqz v8, :cond_1c

    iget-object v1, v8, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    :goto_13
    const/16 v0, 0x8

    invoke-virtual {v9, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_14
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    const/16 v23, 0x1

    or-long v3, v3, v33

    :goto_15
    and-long v17, v3, v31

    const-wide/16 v21, 0x0

    cmp-long v0, v17, v21

    if-eqz v0, :cond_19

    if-eqz v8, :cond_18

    iget-object v1, v8, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    :goto_16
    const/4 v0, 0x3

    invoke-virtual {v9, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_2
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    const/16 v18, 0x1

    :goto_17
    and-long v1, v3, v33

    cmp-long v0, v1, v21

    if-eqz v0, :cond_6

    if-eqz v8, :cond_3

    iget-object v11, v8, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {v9, v0, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    :cond_4
    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v7, v0, :cond_17

    const/16 v16, 0x1

    :goto_18
    and-long v1, v3, v26

    cmp-long v0, v1, v21

    if-eqz v0, :cond_6

    if-eqz v16, :cond_5

    const-wide/32 v24, 0x20000000

    :cond_5
    or-long v3, v3, v24

    :cond_6
    and-long v1, v3, v28

    cmp-long v0, v1, v21

    if-eqz v0, :cond_7

    if-eqz v23, :cond_15

    if-eqz v16, :cond_16

    const-wide/32 v0, 0x200000

    :goto_19
    or-long/2addr v3, v0

    if-eqz v16, :cond_14

    :cond_7
    const/4 v1, 0x0

    :goto_1a
    and-long v16, v3, v19

    cmp-long v0, v16, v21

    if-eqz v0, :cond_13

    if-eqz v30, :cond_11

    if-eqz v18, :cond_12

    const-wide/32 v16, 0x20000

    :goto_1b
    or-long v3, v3, v16

    if-eqz v18, :cond_10

    const/4 v2, 0x0

    :goto_1c
    const-wide/16 v16, 0xc40

    and-long v16, v16, v3

    cmp-long v0, v16, v21

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->u:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v16, 0xc00

    and-long v16, v16, v3

    cmp-long v0, v16, v21

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->u:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->I(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->I(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->K(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V

    :cond_9
    and-long v7, v3, v28

    cmp-long v0, v7, v21

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    and-long v7, v3, v26

    cmp-long v0, v7, v21

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    const-wide/16 v5, 0xa00

    and-long/2addr v5, v3

    cmp-long v0, v5, v21

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->I(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    :cond_c
    const-wide/16 v5, 0xc02

    and-long/2addr v5, v3

    cmp-long v0, v5, v21

    if-eqz v0, :cond_d

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    const-wide/16 v5, 0x800

    and-long/2addr v5, v3

    cmp-long v0, v5, v21

    if-eqz v0, :cond_e

    iget-object v1, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->A:Landroid/widget/TextView;

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->H:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    and-long v3, v3, v19

    cmp-long v0, v3, v21

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->u:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_10
    const/16 v2, 0x8

    goto/16 :goto_1c

    :cond_11
    const/16 v18, 0x0

    :cond_12
    const-wide/32 v16, 0x10000

    goto/16 :goto_1b

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_14
    const/16 v1, 0x8

    goto/16 :goto_1a

    :cond_15
    const/16 v16, 0x0

    :cond_16
    const-wide/32 v0, 0x100000

    goto/16 :goto_19

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_18

    :cond_18
    move-object v1, v2

    goto/16 :goto_16

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_17

    :cond_1a
    const/16 v23, 0x0

    const-wide/32 v0, 0x400000

    or-long/2addr v3, v0

    goto/16 :goto_15

    :cond_1b
    move-object v0, v2

    goto/16 :goto_14

    :cond_1c
    move-object v1, v2

    goto/16 :goto_13

    :cond_1d
    const/16 v23, 0x0

    goto/16 :goto_15

    :cond_1e
    const/16 v5, 0x8

    goto/16 :goto_12

    :cond_1f
    const/4 v5, 0x0

    const-wide/32 v0, 0x40000

    goto/16 :goto_11

    :cond_20
    move-object v0, v2

    goto/16 :goto_10

    :cond_21
    move-object v1, v2

    goto/16 :goto_f

    :cond_22
    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->C:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    goto/16 :goto_e

    :cond_23
    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v14

    const/16 v6, 0x8

    goto/16 :goto_d

    :cond_24
    const-wide/32 v24, 0x10000000

    or-long v3, v3, v24

    goto/16 :goto_c

    :cond_25
    const-wide/16 v0, 0x4000

    or-long/2addr v3, v0

    const-wide/32 v0, 0x1000000

    goto/16 :goto_b

    :cond_26
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_27
    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_28
    move-object v7, v2

    goto/16 :goto_8

    :cond_29
    move-object v11, v2

    goto/16 :goto_7

    :cond_2a
    const-wide/32 v24, 0x10000000

    move-object v11, v2

    move-object v7, v2

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_2b
    const/4 v13, 0x0

    const/16 v12, 0x8

    goto/16 :goto_6

    :cond_2c
    const-wide/16 v0, 0x1000

    or-long/2addr v3, v0

    const-wide/32 v0, 0x40000000

    goto/16 :goto_5

    :cond_2d
    move-object v0, v2

    goto/16 :goto_4

    :cond_2e
    move-object v0, v2

    goto/16 :goto_3

    :cond_2f
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_30
    const-wide/32 v0, 0x4000000

    or-long/2addr v3, v0

    goto/16 :goto_2

    :cond_31
    move-object v0, v2

    goto/16 :goto_1

    :cond_32
    move-object v0, v2

    goto/16 :goto_0

    :cond_33
    const/16 v30, 0x0

    goto/16 :goto_2

    :cond_34
    const-wide/32 v24, 0x10000000

    move-object v11, v2

    move-object v7, v2

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v30, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    goto/16 :goto_15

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->u:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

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

    const-wide/16 v0, 0x800

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->u:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_8
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBindingImpl;->J:J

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
