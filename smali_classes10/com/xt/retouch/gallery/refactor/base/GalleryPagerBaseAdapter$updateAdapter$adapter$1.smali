.class public final Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$updateAdapter$adapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$updateAdapter$adapter$1;->a:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$updateAdapter$adapter$1;->b:Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/ViewGroup;)Landroidx/viewbinding/ViewBinding;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$updateAdapter$adapter$1;->a:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->i:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;

    invoke-interface {v0, p2}, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;->d(Landroid/view/ViewGroup;)Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$GalleryBaseViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$updateAdapter$adapter$1;->a:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->i:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$updateAdapter$adapter$1;->b:Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    invoke-interface {v1, p1, p2, v0}, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;->c(Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$GalleryBaseViewHolder;ILcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$updateAdapter$adapter$1;->b:Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
