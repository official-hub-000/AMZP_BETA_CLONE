.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.mediaselect.detect.helper.GamePlayBachDetectHelper"
    f = "GamePlayBachDetectHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x25,
        0x2b,
        0x6f
    }
    m = "localDetection"
    n = {
        "filePath",
        "timeRangeStart",
        "timeRangeDuration",
        "filePath",
        "unzipPath",
        "timeRangeStart",
        "timeRangeDuration",
        "filePath",
        "algorithmPath",
        "muxer",
        "timeRangeStart",
        "timeRangeDuration"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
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

.field public s:Lcom/vega/middlebridge/swig/Muxer;

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->w:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->x:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->w:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;->a(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
