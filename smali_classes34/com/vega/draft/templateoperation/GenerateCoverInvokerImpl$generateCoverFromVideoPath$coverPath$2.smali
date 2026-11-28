.class public final Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;->e:Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;->h:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    sget-object v4, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/vega/core/utils/ImageUtil;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;->e:Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl;->b(Lcom/vega/middlebridge/swig/Crop;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->e()D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/ve/utils/MediaUtil;->b(Landroid/graphics/Bitmap;Lcom/vega/middlebridge/swig/Crop;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_1
    iget-object v6, p0, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;->g:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lcom/vega/core/utils/ImageUtil;->n(Lcom/vega/core/utils/ImageUtil;Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;I)Z

    iget-object v0, p0, Lcom/vega/draft/templateoperation/GenerateCoverInvokerImpl$generateCoverFromVideoPath$coverPath$2;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method
