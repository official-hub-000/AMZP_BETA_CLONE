.class public final Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1$onGalleryInit$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;->onGalleryInit(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/gallery/export/GalleryListenerResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;

.field public final synthetic f:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1$onGalleryInit$1$1;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1$onGalleryInit$1$1;->f:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1$onGalleryInit$1$1;->g:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1$onGalleryInit$1$1;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;->a:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getSelectedData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1$onGalleryInit$1$1;->f:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1$onGalleryInit$1$1;->g:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1
.end method
