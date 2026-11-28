.class public Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;
.super Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final y:Landroid/view/View;

.field public final z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f092f35

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    sget-object v1, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->B:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x4

    aget-object v1, v3, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Landroid/widget/ImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->A:J

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->y:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->z:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->x:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->A:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x2c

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

    iput-object p1, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->w:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x2d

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
    .locals 18

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->A:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v8, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->w:Ljava/lang/Boolean;

    iget-object v14, v8, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->x:Ljava/lang/Boolean;

    const-wide/16 v16, 0x5

    and-long v6, v4, v16

    cmp-long v0, v6, v2

    const/16 v15, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    :goto_0
    or-long/2addr v4, v0

    if-eqz v6, :cond_6

    iget-object v0, v8, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->v:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08321d

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_0
    const/4 v11, 0x0

    :goto_1
    const-wide/16 v12, 0x6

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide/16 v0, 0x40

    :goto_2
    or-long/2addr v4, v0

    if-eqz v6, :cond_1

    const/4 v15, 0x0

    :cond_1
    move v10, v15

    :cond_2
    and-long v6, v4, v16

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->y:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    and-long/2addr v4, v12

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->z:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x20

    goto :goto_2

    :cond_6
    const/16 v11, 0x8

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x80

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
    iget-wide v3, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->A:J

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
    iput-wide v0, p0, Lcom/xt/databinding/XtItemReplaceableImgLayerBindingImpl;->A:J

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
