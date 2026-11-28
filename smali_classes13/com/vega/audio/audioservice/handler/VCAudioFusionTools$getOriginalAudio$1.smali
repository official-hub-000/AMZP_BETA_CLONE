.class public final Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->d(Lcom/vega/middlebridge/swig/Segment;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.audioservice.handler.VCAudioFusionTools"
    f = "VCAudioFusionTools.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x50,
        0x55
    }
    m = "getOriginalAudio"
    n = {
        "segment",
        "endTime",
        "duration",
        "prefixRes"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->u:Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->v:I

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->u:Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-virtual/range {v0 .. v6}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->d(Lcom/vega/middlebridge/swig/Segment;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
