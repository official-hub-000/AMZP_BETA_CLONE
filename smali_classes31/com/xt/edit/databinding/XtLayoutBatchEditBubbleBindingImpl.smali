.class public Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;
.super Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final C:Lcom/xt/edit/generated/callback/OnClickListener;

.field public D:J

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Landroid/widget/FrameLayout;

.field public final z:Lcom/xt/retouch/baseui/view/BaseImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f09308e

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 5

    sget-object v1, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->E:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->D:J

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v0, v4, v2

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v4, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->B:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v1}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->C:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/batch/BatchEditViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;->v:Lcom/xt/edit/batch/BatchEditViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->D:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->D:J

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
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq p1, v6, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;->v:Lcom/xt/edit/batch/BatchEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->o6()V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;->v:Lcom/xt/edit/batch/BatchEditViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, "change_pic"

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->g5(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/xt/edit/batch/BatchEditViewModel;->w:Landroid/app/Activity;

    if-eqz v5, :cond_0

    iget-object v0, v3, Lcom/xt/edit/batch/BatchEditViewModel;->x:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v7}, Lcom/xt/edit/batch/BatchEditViewModel;->m6(Z)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$onReplaceImage$1$1$galleryCallback$1;

    invoke-direct {v0, v3, v5}, Lcom/xt/edit/batch/BatchEditViewModel$onReplaceImage$1$1$galleryCallback$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Landroid/app/Activity;)V

    new-instance v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v4, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    invoke-virtual {v4, v7, v7}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    invoke-virtual {v4, v6, v6}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124297

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->q:Ljava/lang/String;

    iput-boolean v6, v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->L:Z

    iget-object v3, v3, Lcom/xt/edit/batch/BatchEditViewModel;->n:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v5, v2, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    goto :goto_0

    :cond_3
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1
.end method

.method public final g()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;->v:Lcom/xt/edit/batch/BatchEditViewModel;

    const-wide/16 v10, 0x7

    and-long v6, v4, v10

    cmp-long v0, v6, v2

    const/4 v6, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/xt/edit/batch/BatchEditViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x40

    :goto_1
    or-long/2addr v4, v0

    iget-object v1, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->A:Landroid/widget/TextView;

    if-eqz v7, :cond_5

    const v0, 0x7f060706

    :goto_2
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v6

    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083257

    :goto_3
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_1
    const-wide/16 v7, 0x4

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->x:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->B:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->y:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->C:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    and-long/2addr v4, v10

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083256

    goto :goto_3

    :cond_5
    const v0, 0x7f060743

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x20

    goto :goto_1

    :cond_7
    move-object v0, v9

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->D:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBindingImpl;->D:J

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
