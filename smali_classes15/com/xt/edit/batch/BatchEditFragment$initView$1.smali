.class public final Lcom/xt/edit/batch/BatchEditFragment$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter$OnItemListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/BatchEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditFragment$initView$1;->a:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment$initView$1;->a:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment$initView$1;->a:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v1, "add_pic"

    const-string v0, "click"

    invoke-interface {v3, v1, v0}, Lcom/xt/edit/api/IEditReport;->g5(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/batch/BatchEditViewModel$addBatchImage$1;

    invoke-direct {v1, v2}, Lcom/xt/edit/batch/BatchEditViewModel$addBatchImage$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    iget-object v7, v2, Lcom/xt/edit/batch/BatchEditViewModel;->w:Landroid/app/Activity;

    if-eqz v7, :cond_0

    iget-object v0, v2, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v3, ""

    const/4 v5, 0x1

    const/16 v4, 0x9

    const/4 v10, 0x0

    if-lt v0, v4, :cond_1

    sget-object v6, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123845

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$selectSingleImage$1$galleryCallback$1;

    invoke-direct {v0, v2, v1, v7}, Lcom/xt/edit/batch/BatchEditViewModel$selectSingleImage$1$galleryCallback$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;)V

    new-instance v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v4, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    invoke-virtual {v4, v10, v10}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    invoke-virtual {v4, v5, v5}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124297

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->q:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->L:Z

    iget-object v3, v2, Lcom/xt/edit/batch/BatchEditViewModel;->n:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v7, v2, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    goto :goto_0

    :cond_2
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1
.end method

.method public final b(I)Z
    .locals 12

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment$initView$1;->a:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->z:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v6, 0x1

    sub-int/2addr p1, v6

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment$initView$1;->a:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    if-ltz p1, :cond_0

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/xt/edit/batch/BatchEditFragment$initView$1;->a:Lcom/xt/edit/batch/BatchEditFragment;

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->a:Lcom/xt/edit/api/Picture;

    iget-object v0, v0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v2

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->P0(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    :cond_0
    :goto_0
    return v6

    :cond_1
    sget-object v5, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12445e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1c

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    const/4 v6, 0x0

    goto :goto_0
.end method
