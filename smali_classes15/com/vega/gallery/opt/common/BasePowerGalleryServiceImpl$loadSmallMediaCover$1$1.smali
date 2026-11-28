.class public final Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroid/util/Size;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/functions/Function1;Landroid/util/Size;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/util/Size;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;->h:Landroid/util/Size;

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

    sget-object v1, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v0, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->l(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1$1;

    iget-object v0, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;->h:Landroid/util/Size;

    invoke-direct {v1, v0}, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1$1;-><init>(Landroid/util/Size;)V

    invoke-static {p1, v2, v1}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->m(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
