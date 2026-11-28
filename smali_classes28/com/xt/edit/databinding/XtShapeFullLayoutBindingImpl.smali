.class public Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final F:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final G:Lcom/xt/edit/generated/callback/OnClickListener;

.field public H:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0917a7

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090d92

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092ae9

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090da0

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090a43

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090e1c

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094302

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c4

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v2, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->I:Landroid/util/SparseIntArray;

    const/16 v0, 0xc

    const/4 v1, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5, v6, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x7

    aget-object v7, v2, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    aget-object v8, v2, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x6

    aget-object v9, v2, v0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x9

    aget-object v10, v2, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x3

    aget-object v11, v2, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v12, v2, v0

    check-cast v12, Landroidx/fragment/app/FragmentContainerView;

    const/4 v0, 0x5

    aget-object v13, v2, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const/4 v0, 0x2

    aget-object v14, v2, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v15, v2, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v4, p0

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/FragmentContainerView;Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v4, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->H:J

    iget-object v0, v4, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v4, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->F:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v4, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->G:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->E:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->H:J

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

.method public final a(ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->E:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F7()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->E:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->m8()V

    goto :goto_0
.end method

.method public final g()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->H:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->H:J

    monitor-exit p0

    const-wide/16 v0, 0x2

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->G:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->F:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->H:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtShapeFullLayoutBindingImpl;->H:J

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
