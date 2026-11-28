.class public Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2Binding;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final z:Lcom/xt/retouch/baseui/view/RoundLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f091fe0

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091054

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09105d

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 13

    sget-object v2, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->B:Landroid/util/SparseIntArray;

    const/16 v0, 0x8

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x6

    aget-object v8, v4, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x7

    aget-object v9, v4, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->A:J

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2Binding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2Binding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2Binding;->y:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/RoundLayout;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->z:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 17

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, v4, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->A:J

    monitor-exit v4

    const-wide/16 v15, 0x1b

    and-long v7, v5, v15

    cmp-long v0, v7, v2

    const-wide/32 v10, 0x100000

    const/4 v7, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/32 v0, 0x10000

    or-long/2addr v5, v0

    or-long/2addr v5, v10

    :cond_0
    :goto_0
    const-wide/32 v8, 0x110000

    and-long/2addr v8, v5

    cmp-long v0, v8, v2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    and-long/2addr v10, v5

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1

    invoke-virtual {v4, v9, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    :cond_1
    and-long v10, v5, v15

    cmp-long v0, v10, v2

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x80

    or-long/2addr v5, v0

    const-wide/16 v0, 0x200

    or-long/2addr v5, v0

    const-wide/32 v0, 0x800000

    or-long/2addr v5, v0

    and-long v10, v5, v15

    cmp-long v0, v10, v2

    if-eqz v0, :cond_2

    const-wide/32 v0, 0x200000

    or-long/2addr v5, v0

    :cond_2
    const/16 v10, 0x8

    :goto_1
    const-wide/32 v11, 0x1000500

    and-long/2addr v11, v5

    cmp-long v0, v11, v2

    const-wide/32 v13, 0x1000000

    const-wide/32 v11, 0x20000

    if-eqz v0, :cond_4

    invoke-virtual {v4, v9, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    const-wide/16 v7, 0x100

    and-long/2addr v7, v5

    cmp-long v0, v7, v2

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x20

    or-long/2addr v5, v0

    :cond_3
    const-wide/32 v7, 0x1000400

    and-long/2addr v7, v5

    cmp-long v0, v7, v2

    if-eqz v0, :cond_4

    and-long v7, v5, v13

    cmp-long v0, v7, v2

    if-eqz v0, :cond_4

    or-long/2addr v5, v11

    :cond_4
    and-long v7, v5, v15

    cmp-long v0, v7, v2

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x2000

    or-long/2addr v5, v0

    const/16 v9, 0x8

    :cond_5
    and-long/2addr v11, v5

    cmp-long v0, v11, v2

    and-long v7, v5, v13

    cmp-long v0, v7, v2

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x800

    or-long/2addr v5, v0

    :cond_6
    and-long/2addr v5, v15

    cmp-long v0, v5, v2

    if-eqz v0, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2Binding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2Binding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2Binding;->y:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_7

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->z:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    return-void

    :cond_8
    const/4 v10, 0x0

    goto :goto_1

    :cond_9
    const-wide/32 v0, 0x8000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x80000

    or-long/2addr v5, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->A:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->A:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtPanelStickerItem2BindingImpl;->A:J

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
