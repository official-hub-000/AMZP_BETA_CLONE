.class public Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;
.super Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public G:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f093a78

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090e1c

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091130

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092777

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092775

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092776

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092774

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 18

    sget-object v2, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->H:Landroid/util/SparseIntArray;

    const/16 v0, 0xc

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x4

    aget-object v8, v4, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v0, 0x6

    aget-object v9, v4, v0

    check-cast v9, Landroid/widget/ImageView;

    const/4 v0, 0x7

    aget-object v10, v4, v0

    check-cast v10, Landroid/view/View;

    const/16 v0, 0xb

    aget-object v11, v4, v0

    check-cast v11, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v12, v4, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v13, v4, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v14, v4, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v15, v4, v0

    check-cast v15, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v2, v4, v0

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v5, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->G:J

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->F:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->G:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x17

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

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->E:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->G:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x18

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
    .locals 17

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v3, v7, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->G:J

    const-wide/16 v1, 0x0

    iput-wide v1, v7, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->G:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v7, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->E:Ljava/lang/Boolean;

    iget-object v13, v7, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->F:Ljava/lang/Boolean;

    const-wide/16 v15, 0x5

    and-long v5, v3, v15

    cmp-long v0, v5, v1

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x40

    :goto_0
    or-long/2addr v3, v5

    if-eqz v0, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1
    const-wide/16 v11, 0x6

    and-long v8, v3, v11

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x10

    :goto_2
    or-long/2addr v3, v8

    if-eqz v0, :cond_3

    :goto_3
    move v10, v14

    :cond_0
    and-long v8, v3, v11

    cmp-long v0, v8, v1

    const/16 v5, 0xb

    if-eqz v0, :cond_1

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v5, :cond_1

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    and-long/2addr v3, v15

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v5, :cond_2

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void

    :cond_3
    const/high16 v14, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_4
    const-wide/16 v8, 0x8

    goto :goto_2

    :cond_5
    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x20

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->G:J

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
    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBindingImpl;->G:J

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
