.class public final Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a(Ljava/util/List;ZLcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.smartselect.AutoCutSmartPickV2Service"
    f = "AutoCutSmartPickV2Service.kt"
    i = {
        0x0,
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
        0x1,
        0x1
    }
    l = {
        0x262,
        0x272
    }
    m = "applySimilarityDeduplication"
    n = {
        "candidates",
        "timeInfo",
        "recorder",
        "imageCandidates",
        "scanInputs",
        "status",
        "start",
        "candidates",
        "timeInfo",
        "recorder",
        "imageCandidates",
        "status",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

.field public s:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->y:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->z:I

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->y:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a(Ljava/util/List;ZLcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
