.class public Lcom/xt/edit/databinding/XtItemFrameBindingImpl;
.super Lcom/xt/edit/databinding/XtItemFrameBinding;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public B:J

.field public final y:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final z:Lcom/xt/retouch/baseui/view/BaseImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f09176b

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v2, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->C:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v9, v4, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v10, v4, v0

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/xt/edit/databinding/XtItemFrameBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->B:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemFrameBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemFrameBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemFrameBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->A:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 17

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v3, v8, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->B:J

    const-wide/16 v1, 0x0

    iput-wide v1, v8, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->B:J

    monitor-exit v8

    const-wide/16 v15, 0xb

    and-long v5, v3, v15

    cmp-long v0, v5, v1

    const/4 v14, 0x4

    const/4 v13, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v7, v13}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    const-wide/16 v5, 0x100

    or-long/2addr v3, v5

    and-long v5, v3, v15

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x1000

    or-long/2addr v3, v5

    :cond_0
    and-long v5, v3, v15

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    const-wide/16 v5, 0x40

    or-long/2addr v3, v5

    :cond_1
    and-long v5, v3, v15

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x10

    or-long/2addr v3, v5

    :cond_2
    const/16 v10, 0x8

    const/4 v9, 0x4

    :goto_0
    const-wide/16 v11, 0xc

    and-long v5, v3, v11

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/32 v5, 0x8000

    :goto_1
    or-long/2addr v3, v5

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    move v7, v14

    :cond_4
    and-long v5, v3, v15

    cmp-long v0, v5, v1

    if-eqz v0, :cond_8

    const-wide/16 v5, 0x400

    or-long/2addr v3, v5

    const v6, 0x3e99999a    # 0.3f

    :goto_2
    and-long/2addr v15, v3

    cmp-long v0, v15, v1

    if-eqz v0, :cond_6

    sget v5, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v5, v0, :cond_5

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemFrameBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemFrameBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    and-long/2addr v3, v11

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->A:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    const-wide/16 v5, 0x4000

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->B:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->B:J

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

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemFrameBindingImpl;->B:J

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
