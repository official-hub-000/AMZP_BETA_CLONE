.class public final Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$preloadCover$1$1$imageRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/util/Size;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/facebook/imagepipeline/common/ResizeOptions;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/common/ResizeOptions;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$preloadCover$1$1$imageRequest$1;->e:Lcom/facebook/imagepipeline/common/ResizeOptions;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroid/util/Size;

    iget-object v2, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$preloadCover$1$1$imageRequest$1;->e:Lcom/facebook/imagepipeline/common/ResizeOptions;

    const/4 v1, -0x1

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/facebook/imagepipeline/common/ResizeOptions;->width:I

    iget v1, v2, Lcom/facebook/imagepipeline/common/ResizeOptions;->height:I

    :goto_0
    invoke-direct {v3, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
