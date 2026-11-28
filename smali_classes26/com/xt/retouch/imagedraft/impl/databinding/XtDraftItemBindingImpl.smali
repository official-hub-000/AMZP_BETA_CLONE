.class public Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;
.super Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public G:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f091195

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091aa5

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091abd

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091a8f

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090492

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091852

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09186a    # 1.82231E38f

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090493

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v2, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->H:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v1, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5, v6, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    aget-object v7, v2, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x2

    aget-object v9, v2, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v10, v2, v0

    check-cast v10, Lcom/xt/retouch/draftbox/ui/DraftItemConstraintLayout;

    const/4 v0, 0x7

    aget-object v11, v2, v0

    check-cast v11, Landroid/widget/ImageView;

    const/16 v0, 0x8

    aget-object v12, v2, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v13, v2, v0

    check-cast v13, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v14, v2, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v15, v2, v0

    check-cast v15, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v4, p0

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/draftbox/ui/DraftItemConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v4, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->G:J

    iget-object v0, v4, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->x:Lcom/xt/retouch/draftbox/ui/DraftItemConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->E:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->G:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x29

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

.method public final K(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->F:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->G:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4a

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
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->G:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->E:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->F:Ljava/lang/Boolean;

    const-wide/16 v11, 0x5

    and-long v5, v3, v11

    cmp-long v0, v5, v1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v5, 0x40

    :goto_0
    or-long/2addr v3, v5

    if-eqz v0, :cond_6

    :cond_0
    :goto_1
    const-wide/16 v9, 0x6

    and-long v5, v3, v9

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-wide/16 v5, 0x10

    :goto_2
    or-long/2addr v3, v5

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v7, :cond_3

    const v0, 0x7f08337f

    :goto_3
    invoke-static {v5, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_4
    and-long v5, v3, v11

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    and-long/2addr v3, v9

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0835e2

    goto :goto_3

    :cond_4
    const-wide/16 v5, 0x8

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    const/16 v8, 0x8

    goto :goto_1

    :cond_7
    const-wide/16 v5, 0x20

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
    iget-wide v3, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->G:J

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
    iput-wide v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBindingImpl;->G:J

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
