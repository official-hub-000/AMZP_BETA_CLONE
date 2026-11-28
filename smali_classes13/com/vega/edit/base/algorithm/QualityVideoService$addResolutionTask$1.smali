.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/edit/base/algorithm/VideoQualityScene;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/algorithm/VideoQualityScene;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;->f:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;->f:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;)V

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    if-ne v1, v0, :cond_0

    const-string v0, "video"

    :goto_0
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "image"

    goto :goto_0
.end method
