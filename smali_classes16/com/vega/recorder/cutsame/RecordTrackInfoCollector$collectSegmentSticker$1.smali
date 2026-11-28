.class public final Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->d(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.cutsame.RecordTrackInfoCollector"
    f = "RecordTrackInfoCollecor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x6ab
    }
    m = "collectSegmentSticker"
    n = {
        "segment",
        "infoEvent",
        "$this$collectSegmentSticker_u24lambda_u24145",
        "clipInfo",
        "unicode",
        "currVideoTargetStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/Segment;

.field public r:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

.field public s:Lcom/vega/recorder/cutsame/CollectorContext;

.field public t:Lcom/vega/recorder/data/bean/ClipInfo;

.field public u:Ljava/lang/Object;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->x:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->y:I

    iget-object v1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->x:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->d(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
