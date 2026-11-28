.class public final Lcom/vega/core/image/FrescoLoader$loadImage$2;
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
.field public final synthetic e:Lcom/facebook/drawee/controller/ControllerListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "Lcom/facebook/imagepipeline/image/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic g:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

.field public final synthetic k:I

.field public final synthetic l:Lcom/vega/core/image/FrescoLoader;

.field public final synthetic m:I

.field public final synthetic n:[F

.field public final synthetic o:I

.field public final synthetic p:F

.field public final synthetic q:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;ZZLcom/facebook/imagepipeline/request/ImageRequestBuilder;ILcom/vega/core/image/FrescoLoader;I[FIFLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->e:Lcom/facebook/drawee/controller/ControllerListener;

    iput-object p2, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->g:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iput-boolean p4, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->h:Z

    iput-boolean p5, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->i:Z

    iput-object p6, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->j:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iput p7, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->k:I

    iput-object p8, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->l:Lcom/vega/core/image/FrescoLoader;

    iput p9, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->m:I

    iput-object p10, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->n:[F

    iput p11, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->o:I

    iput p12, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->p:F

    iput-object p13, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->q:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-boolean p14, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->r:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    :try_start_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v0, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->e:Lcom/facebook/drawee/controller/ControllerListener;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v0, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->g:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-boolean v0, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->h:Z

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v0, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->j:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setLowResImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    const/16 v0, 0x1f4

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFadeDuration(I)V

    :cond_1
    iget-object v3, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v9, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->k:I

    iget-object v0, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->l:Lcom/vega/core/image/FrescoLoader;

    iget v8, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->m:I

    iget-object v1, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->n:[F

    iget v7, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->o:I

    iget v6, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->p:F

    iget-object v5, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->q:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-boolean v4, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->r:Z

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    const/4 v2, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-eq v10, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v10, v0, :cond_2

    const/16 v0, 0x1b

    if-eq v10, v0, :cond_2

    const/16 v0, 0x1a

    if-ne v10, v0, :cond_b

    :cond_2
    :goto_0
    if-eqz v8, :cond_9

    int-to-float v0, v8

    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_3
    :goto_1
    if-eqz v7, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_7

    :cond_4
    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v5}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_5
    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getRoundingParams()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Lcom/facebook/drawee/generic/RoundingParams;

    invoke-direct {v1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/RoundingParams;->setRoundAsCircle(Z)Lcom/facebook/drawee/generic/RoundingParams;

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getRoundingParams()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v7, v6}, Lcom/facebook/drawee/generic/RoundingParams;->setBorder(IF)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_3

    array-length v0, v1

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v1}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadii([F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v9}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(I)V

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v9}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(I)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->e:Lcom/facebook/drawee/controller/ControllerListener;

    iget-object v0, p0, Lcom/vega/core/image/FrescoLoader$loadImage$2;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/drawee/controller/ControllerListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
