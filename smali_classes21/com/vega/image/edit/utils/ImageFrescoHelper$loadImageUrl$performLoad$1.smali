.class public final Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;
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

.field public final synthetic g:Landroid/util/Size;

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/facebook/drawee/controller/ControllerListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "Lcom/facebook/imagepipeline/image/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

.field public final synthetic p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLandroid/util/Size;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZZ)V
    .locals 1

    iput-object p5, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p8, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->g:Landroid/util/Size;

    iput-boolean p10, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->h:Z

    iput p1, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->i:F

    iput-boolean p11, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->j:Z

    iput-object p6, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->k:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->l:Ljava/lang/Integer;

    iput-boolean p12, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->m:Z

    iput-object p4, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->n:Lcom/facebook/drawee/controller/ControllerListener;

    iput-object p3, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->o:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    iput-object p9, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->p:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v1, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a:Lcom/vega/image/edit/utils/ImageFrescoHelper;

    iget-object v7, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->g:Landroid/util/Size;

    iget-boolean v5, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->h:Z

    iget v9, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->i:F

    iget-boolean v0, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->j:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v11, v10

    :goto_0
    iget-boolean v12, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->m:Z

    iget-object v13, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->n:Lcom/facebook/drawee/controller/ControllerListener;

    iget-object v14, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->o:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    iget-object v2, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->p:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    const-string v3, ""

    goto :goto_1

    :cond_1
    iget-object v10, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->k:Ljava/lang/Integer;

    iget-object v11, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$loadImageUrl$performLoad$1;->l:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {v4, v6, v5, v2}, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a(Ljava/lang/String;Landroid/util/Size;ZLjava/util/Map;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v8

    invoke-static/range {v7 .. v14}, Lcom/vega/image/edit/utils/ImageFrescoHelper;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/imagepipeline/request/ImageRequest;FLjava/lang/Integer;Ljava/lang/Integer;ZLcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v13, :cond_3

    invoke-interface {v13, v3, v2}, Lcom/facebook/drawee/controller/ControllerListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v14, :cond_4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v14, v1, v3, v0}, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;->a(ILjava/lang/String;Z)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadImageUrl error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageFrescoHelper"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
