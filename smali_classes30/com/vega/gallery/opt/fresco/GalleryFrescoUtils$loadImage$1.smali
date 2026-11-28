.class public final Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;Lcom/facebook/drawee/controller/ControllerListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

.field public final synthetic k:Lcom/facebook/drawee/controller/ControllerListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "Lcom/facebook/imagepipeline/image/ImageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;Lcom/facebook/drawee/controller/ControllerListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;",
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "Lcom/facebook/imagepipeline/image/ImageInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->j:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    iput-object p7, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->k:Lcom/facebook/drawee/controller/ControllerListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v1, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v3, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->j:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    iget-object v9, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$loadImage$1;->k:Lcom/facebook/drawee/controller/ControllerListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_retry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$reloadImage$1;

    invoke-direct {v7, v2}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$reloadImage$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v3 .. v9}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;Lcom/facebook/drawee/controller/ControllerListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
