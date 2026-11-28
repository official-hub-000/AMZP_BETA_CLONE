.class public final Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;-><init>(Lcom/xt/retouch/gallery/api/SelectImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 3

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-object v2
.end method

.method public final c(Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$GalleryBaseViewHolder;ILcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$GalleryBaseViewHolder;->d:Landroidx/viewbinding/ViewBinding;

    instance-of v0, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v4, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;->v:Landroid/widget/ImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/api/RetouchMedia;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->a(Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/Object;Landroid/content/Context;I)V

    iget-object v2, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    new-instance v0, LX/1mu;

    invoke-direct {v0, v3, v1}, LX/1mu;-><init>(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c15b1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;->v:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    iget v1, v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->f:I

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x4

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3
.end method
