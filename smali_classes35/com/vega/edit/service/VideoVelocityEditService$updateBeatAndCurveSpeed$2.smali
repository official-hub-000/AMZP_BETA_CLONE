.class public final Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/VideoVelocityEditService;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLjava/lang/String;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.service.VideoVelocityEditService"
    f = "VideoVelocityEditService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x15e
    }
    m = "updateBeatAndCurveSpeed"
    n = {
        "session",
        "adjustParam",
        "videoSegment",
        "audioSourceSegment",
        "beats",
        "speed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "D$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public r:Lcom/lemon/lv/config/AdjustParam;

.field public s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public t:Lcom/vega/middlebridge/swig/Segment;

.field public u:Lcom/vega/middlebridge/swig/VectorOfLongLong;

.field public v:D

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/service/VideoVelocityEditService;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/service/VideoVelocityEditService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->x:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->y:I

    iget-object v0, p0, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->x:Lcom/vega/edit/service/VideoVelocityEditService;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v11}, Lcom/vega/edit/service/VideoVelocityEditService;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLjava/lang/String;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
