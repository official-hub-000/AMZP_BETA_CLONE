.class public final Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/VideoVelocityEditService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x2c4,
        0x2c6,
        0x2ce,
        0x2d7,
        0x2de
    }
    m = "applyBeatByAudioSource"
    n = {
        "session",
        "videoSegment",
        "beatFrequency",
        "segment",
        "obtainBeatsStartTime",
        "session",
        "segment",
        "obtainBeatsStartTime",
        "session",
        "segment",
        "obtainBeatsStartTime",
        "session",
        "segment",
        "obtainBeatsStartTime",
        "session",
        "segment",
        "obtainBeatsStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public r:Lcom/vega/middlebridge/swig/Segment;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/Segment;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/service/VideoVelocityEditService;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/service/VideoVelocityEditService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->w:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->x:I

    iget-object v0, p0, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->w:Lcom/vega/edit/service/VideoVelocityEditService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/service/VideoVelocityEditService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
