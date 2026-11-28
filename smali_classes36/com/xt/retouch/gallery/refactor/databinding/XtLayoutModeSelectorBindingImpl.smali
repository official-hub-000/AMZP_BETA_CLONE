.class public Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;
.super Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener$Listener;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

.field public final D:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

.field public final E:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

.field public F:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f09270a

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09270b

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092710

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092711

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092705

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092706

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->G:Landroid/util/SparseIntArray;

    const/16 v1, 0xa

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v7, v8, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x3

    aget-object v9, v5, v3

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x9

    aget-object v10, v5, v1

    check-cast v10, Landroid/view/View;

    const/4 v2, 0x1

    aget-object v11, v5, v2

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x5

    aget-object v12, v5, v1

    check-cast v12, Landroid/view/View;

    const/4 v1, 0x2

    aget-object v13, v5, v1

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x7

    aget-object v14, v5, v4

    check-cast v14, Landroid/view/View;

    const/4 v4, 0x0

    aget-object v15, v5, v4

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v6, p0

    invoke-direct/range {v6 .. v15}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->F:J

    iget-object v4, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v8, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v3}, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->C:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v2}, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->D:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v1}, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->E:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->B:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->F:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->F:J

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

.method public final a(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->B:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->d:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->b(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->B:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->c:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->b(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->B:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->b:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->b(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;)V

    goto :goto_0
.end method

.method public final g()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->F:J

    monitor-exit p0

    const-wide/16 v0, 0x2

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->C:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->D:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->E:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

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
    iget-wide v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->F:J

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
    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBindingImpl;->F:J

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
