.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$5;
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
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/edit/base/algorithm/VideoQualityScene;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$5;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$5;->f:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$5;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$5;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$5;->f:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;)V

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
