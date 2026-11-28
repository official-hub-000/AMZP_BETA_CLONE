.class public final Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x320,
        0x32e
    }
    m = "checkAudioInfo"
    n = {
        "videoSegment",
        "session",
        "videoPath",
        "draft",
        "sources",
        "checkAudioError",
        "videoSegment",
        "session",
        "draft",
        "sources",
        "checkAudioError"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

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
            "Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->x:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->y:I

    iget-object v0, p0, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->x:Lcom/vega/edit/service/VideoVelocityEditService;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/service/VideoVelocityEditService;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
