.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.mediaselect.detect.helper.GamePlayPreloadManager"
    f = "GamePlayPreloadManager.kt"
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
        0x4b
    }
    m = "updateParamsAndDetect"
    n = {
        "filePath",
        "muxer",
        "paramManger",
        "algoPath",
        "timeRangeStart",
        "timeRangeDuration",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->v:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->c(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
