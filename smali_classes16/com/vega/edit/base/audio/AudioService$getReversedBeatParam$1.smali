.class public final Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/audio/AudioService;->r(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.audio.AudioService"
    f = "AudioService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc6
    }
    m = "getReversedBeatParam"
    n = {
        "segment",
        "beat",
        "addedBeats",
        "deleteAiBeats",
        "duration"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/vega/middlebridge/swig/MaterialBeat;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/UserDeleteAiBeats;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/base/audio/AudioService;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/AudioService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/audio/AudioService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->w:Lcom/vega/edit/base/audio/AudioService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->x:I

    iget-object v1, p0, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->w:Lcom/vega/edit/base/audio/AudioService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/audio/AudioService;->r(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
