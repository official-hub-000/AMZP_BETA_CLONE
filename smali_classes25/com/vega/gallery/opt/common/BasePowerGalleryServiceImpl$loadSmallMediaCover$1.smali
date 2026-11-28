.class public final Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/util/Size;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;->i:Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v2, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v3, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;->g:Ljava/lang/String;

    new-instance v6, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;

    iget-object v1, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1;->i:Landroid/util/Size;

    invoke-direct {v6, v4, v3, v1, v0}, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$loadSmallMediaCover$1$1;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/functions/Function1;Landroid/util/Size;)V

    const/16 v7, 0x34

    invoke-static/range {v2 .. v7}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->g(Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
