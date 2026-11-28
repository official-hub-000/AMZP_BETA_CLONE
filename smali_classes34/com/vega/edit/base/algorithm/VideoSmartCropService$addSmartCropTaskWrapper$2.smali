.class public final Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/VideoSmartCropService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/SmartCropResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/algorithm/SmartCropResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/algorithm/SmartCropResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/edit/base/algorithm/SmartCropResult;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-nez v6, :cond_6

    :goto_0
    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/SmartCropResult;->d:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v7, v0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/api/IEditbaseApi;

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/SmartCropResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    if-ne v1, v0, :cond_5

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/SmartCropResult;->b:Lcom/vega/middlebridge/swig/SmartCropParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/SmartCropResult;->b:Lcom/vega/middlebridge/swig/SmartCropParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->f()Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/SmartCropResult;->b:Lcom/vega/middlebridge/swig/SmartCropParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->g()Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/SmartCropResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    if-ne v1, v0, :cond_3

    const-string v12, "-1001"

    :goto_2
    iget-object v0, p1, Lcom/vega/edit/base/algorithm/SmartCropResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->logFormat()Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-interface/range {v3 .. v13}, Lcom/vega/edit/base/api/IEditbaseApi;->l(ZJJLcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/base/algorithm/SmartCropResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object v12, v13

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a(I)V

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a:J

    const/16 v0, 0x400

    invoke-static {v3, v4, v1, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameModuleJNI;->RefreshCurrentFrameReqStruct_flag_set(JLcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;I)V

    invoke-static {v6, v1, v5}, Lcom/vega/middlebridge/client/PlayerClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;Z)V

    goto/16 :goto_0
.end method
