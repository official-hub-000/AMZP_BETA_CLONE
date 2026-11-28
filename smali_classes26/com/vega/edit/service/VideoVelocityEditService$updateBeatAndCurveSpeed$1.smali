.class public final Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/VideoVelocityEditService;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0
    }
    l = {
        0x139,
        0x144
    }
    m = "updateBeatAndCurveSpeed"
    n = {
        "session",
        "adjustParam",
        "videoSegment",
        "audioSourceSegment",
        "beats",
        "videoPath",
        "speed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "D$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public r:Lcom/lemon/lv/config/AdjustParam;

.field public s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public t:Lcom/vega/middlebridge/swig/Segment;

.field public u:Lcom/vega/middlebridge/swig/VectorOfLongLong;

.field public v:Ljava/lang/Object;

.field public w:D

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/service/VideoVelocityEditService;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/service/VideoVelocityEditService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->y:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->z:I

    iget-object v0, p0, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->y:Lcom/vega/edit/service/VideoVelocityEditService;

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/edit/service/VideoVelocityEditService;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
