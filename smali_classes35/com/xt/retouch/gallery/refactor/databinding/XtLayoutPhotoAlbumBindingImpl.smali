.class public Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;
.super Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;


# static fields
.field public static final L:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public K:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x11

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->L:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_mode_selector"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [I

    const/4 v0, 0x2

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v4, [I

    const v0, 0x7f0c151e

    aput v0, v1, v2

    invoke-virtual {v6, v4, v3, v5, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f0908b4

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0904f3

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0904f7

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0900d5

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090500

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0912f5

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09289c

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0927dd

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093371

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091778

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093ec6

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09315b

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907d9

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093717

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 35

    sget-object v4, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->L:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->M:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    move-object/from16 v19, p1

    move-object/from16 v17, p2

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/4 v0, 0x6

    aget-object v15, v16, v0

    check-cast v15, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v14, v16, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v13, v16, v0

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x7

    aget-object v12, v16, v0

    check-cast v12, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x3

    aget-object v11, v16, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x8

    aget-object v10, v16, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xc

    aget-object v9, v16, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    aget-object v8, v16, v0

    check-cast v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    const/16 v0, 0xa

    aget-object v7, v16, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v5, v16, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    aget-object v4, v16, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v3, v16, v0

    check-cast v3, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    const/16 v0, 0xb

    aget-object v2, v16, v0

    check-cast v2, Landroid/widget/TextView;

    const/16 v0, 0x10

    aget-object v1, v16, v0

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0xd

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v6, p0

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v19

    move-object/from16 v20, v15

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v34}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->K:J

    const/4 v0, 0x1

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    if-eqz v0, :cond_0

    iput-object v6, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->J:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->K:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5d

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
    iget-wide v4, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->K:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->J:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    const-wide/16 v9, 0xc

    and-long v6, v4, v9

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    :cond_0
    and-long/2addr v9, v4

    cmp-long v7, v9, v2

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v6

    :cond_1
    const-wide/16 v0, 0xa

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->I(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;)V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->c(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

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
    iget-wide v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->K:J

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

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->K:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBindingImpl;->K:J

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
