.class public final Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.server.DigitalHumanMuxer"
    f = "DigitalHumanMuxer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5d,
        0x61
    }
    m = "muxVideo"
    n = {
        "inputVideoPath",
        "inputAudioPath",
        "outputPath",
        "targetAudioStartTime",
        "targetAudioDuration"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->w:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->x:I

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->w:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
