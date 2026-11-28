.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/LocalAlbumHolder$onLoadThumbnail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/LocalAlbumHolder$onLoadThumbnail$1;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/LocalAlbumHolder$onLoadThumbnail$1;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/LocalAlbumHolder$onLoadThumbnail$1$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/LocalAlbumHolder$onLoadThumbnail$1$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->m(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "text_create"

    invoke-static {p1, v0}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->l(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
