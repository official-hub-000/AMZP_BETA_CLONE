.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->f(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.scan.AiFaceCoverScanService$startScan$2"
    f = "AiFaceCoverScanService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xf,
        0xf,
        0x10,
        0x10,
        0x11,
        0x11,
        0x12,
        0x12
    }
    l = {
        0xfe,
        0x104,
        0x1f8,
        0x134,
        0x1c1,
        0x1f8,
        0x141,
        0x142,
        0x151,
        0x1c1,
        0x1f8,
        0x1b3,
        0x1c1,
        0x1c1,
        0x1d3,
        0x1f8,
        0x1f8,
        0x1f8,
        0x1f8
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "detectorResource",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "finishedSampleCount",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "totalSampleCount",
        "$this$withContext",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "finishedSampleCount",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "totalSampleCount",
        "isPlaying",
        "originalProgress",
        "$this$withContext",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "finishedSampleCount",
        "segment",
        "sampleTimes",
        "detections",
        "sampleResults",
        "failedSamples",
        "firstDetectionByFaceId",
        "sourceTimePointsByFaceId",
        "segmentExceedMaxCount",
        "segmentSingleFrameLimitExceededCount",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "totalSampleCount",
        "segmentStartMs",
        "continuousFailedCount",
        "enabled",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "isPlaying",
        "originalProgress",
        "$this$withContext",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "finishedSampleCount",
        "segment",
        "sampleTimes",
        "detections",
        "sampleResults",
        "failedSamples",
        "firstDetectionByFaceId",
        "sourceTimePointsByFaceId",
        "segmentExceedMaxCount",
        "segmentSingleFrameLimitExceededCount",
        "requestId",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "totalSampleCount",
        "segmentStartMs",
        "continuousFailedCount",
        "enabled",
        "sampleTimeMs",
        "sampleStartMs",
        "$this$withContext",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "finishedSampleCount",
        "segment",
        "sampleTimes",
        "detections",
        "sampleResults",
        "failedSamples",
        "firstDetectionByFaceId",
        "sourceTimePointsByFaceId",
        "segmentExceedMaxCount",
        "segmentSingleFrameLimitExceededCount",
        "requestId",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "totalSampleCount",
        "segmentStartMs",
        "continuousFailedCount",
        "enabled",
        "sampleTimeMs",
        "sampleStartMs",
        "$this$withContext",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "finishedSampleCount",
        "segment",
        "sampleTimes",
        "detections",
        "sampleResults",
        "failedSamples",
        "firstDetectionByFaceId",
        "sourceTimePointsByFaceId",
        "segmentExceedMaxCount",
        "segmentSingleFrameLimitExceededCount",
        "requestId",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "totalSampleCount",
        "segmentStartMs",
        "continuousFailedCount",
        "enabled",
        "sampleTimeMs",
        "sampleStartMs",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "isPlaying",
        "originalProgress",
        "$this$withContext",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "finishedSampleCount",
        "segment",
        "sampleTimes",
        "detections",
        "sampleResults",
        "failedSamples",
        "firstDetectionByFaceId",
        "sourceTimePointsByFaceId",
        "segmentExceedMaxCount",
        "segmentSingleFrameLimitExceededCount",
        "requestId",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "totalSampleCount",
        "segmentStartMs",
        "continuousFailedCount",
        "enabled",
        "$this$withContext",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "finishedSampleCount",
        "segment",
        "sampleTimes",
        "detections",
        "sampleResults",
        "failedSamples",
        "firstDetectionByFaceId",
        "segmentExceedMaxCount",
        "segmentSingleFrameLimitExceededCount",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "totalSampleCount",
        "segmentStartMs",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "detector",
        "segmentResults",
        "firstFaces",
        "totalSampleDurationMs",
        "successSampleCount",
        "failedSampleCount",
        "faceCountExceedMaxCount",
        "singleFrameLimitExceededCount",
        "totalSegmentCostMs",
        "metrics",
        "isPlaying",
        "originalProgress",
        "scanStartMs",
        "isPlaying",
        "originalProgress",
        "isPlaying",
        "originalProgress",
        "isPlaying",
        "originalProgress",
        "isPlaying",
        "originalProgress"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "I$0",
        "J$0",
        "J$1",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "I$0",
        "J$0",
        "J$1",
        "I$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "I$0",
        "J$0",
        "J$1",
        "I$1",
        "J$2",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "J$0",
        "J$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "L$25",
        "I$0",
        "J$0",
        "J$1",
        "I$1",
        "J$2",
        "I$2",
        "I$3",
        "J$3",
        "J$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "L$25",
        "I$0",
        "J$0",
        "J$1",
        "I$1",
        "J$2",
        "I$2",
        "I$3",
        "J$3",
        "J$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "L$25",
        "I$0",
        "J$0",
        "J$1",
        "I$1",
        "J$2",
        "I$2",
        "I$3",
        "J$3",
        "J$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "J$0",
        "J$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "L$25",
        "I$0",
        "J$0",
        "J$1",
        "I$1",
        "J$2",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "I$0",
        "J$0",
        "J$1",
        "I$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "I$0",
        "J$0",
        "J$1",
        "I$0",
        "J$0",
        "I$0",
        "J$0",
        "I$0",
        "J$0",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Ljava/lang/Object;

.field public E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public L:Lkotlin/jvm/internal/Ref$IntRef;

.field public M:Lkotlin/jvm/internal/Ref$IntRef;

.field public N:Ljava/lang/Object;

.field public O:Ljava/lang/Object;

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:J

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

.field public final synthetic b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

.field public final synthetic c0:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

.field public final synthetic d0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->c0:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->d0:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(JLjava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)J
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverFailedSample;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")J"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, p0

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    move-object/from16 v0, p9

    iget v8, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p10

    iget v9, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;-><init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;IIJ)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-wide v10
.end method

.method public static final b(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p3

    iget-object v0, v14, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/HashSet;

    iget-wide v0, v14, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v14, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    if-eqz v3, :cond_1

    const-wide/16 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fbf

    move-wide v6, v4

    move-wide v8, v4

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v1

    :goto_0
    iget-object v0, v14, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-wide/16 v15, 0x0

    const/16 v22, 0x0

    const/16 p0, 0x0

    const/16 p1, 0x1fbf

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v24}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->c0:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    iget-object v4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->d0:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    const-string v45, ""

    const-string v47, ", sampleTimeMs="

    const-string v46, ", segmentId="

    const-string v48, "AiFaceCoverViewModel"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->b:Z

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->c:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->a()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->a()Z

    move-result v0

    const/16 v1, 0x5f

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startScan blocked by gate keeper, requestId=scan_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorType=GateKeeperIntercepted, errorCode=GATE_KEEPER_INTERCEPTED, errorDesc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->b()Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;

    sget-object v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;->a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;)V

    return-object v1

    :cond_0
    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->c0:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    :goto_1
    if-nez v13, :cond_8

    const/4 v4, 0x0

    :goto_2
    iget-object v5, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v3, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->c0:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startScan missing detector resource, requestId=scan_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorType=ResourceNotReady, errorCode=RESOURCE_NOT_READY, errorDesc=missing detector resource or local unzip path, draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->c()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->d()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unzipPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->e()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;

    sget-object v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;->d:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;)V

    return-object v1

    :cond_2
    move-object v0, v4

    goto :goto_5

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v1, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-direct {v0, v1}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v4, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_6
    sget-object v4, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v5, v4, :cond_a

    const/16 v19, 0x1

    :goto_7
    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v4, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/container/session/callback/PlayerProgress;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/container/session/callback/PlayerProgress;->a()J

    move-result-wide v38

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v17, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v16, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v37, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v37 .. v37}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v27, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v27 .. v27}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v18, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v4}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->c()Ljava/util/List;

    move-result-object v4

    iget-object v14, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v34, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    invoke-virtual {v10}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b()J

    move-result-wide v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v5}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->e(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;J)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int v34, v34, v4

    goto :goto_9

    :cond_9
    const-wide/16 v38, 0x0

    goto :goto_8

    :cond_a
    const/16 v19, 0x0

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "start runtime scan, segmentCount="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v4}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", totalSamples="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v34

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", duration="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v4}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->e()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", sampleIntervalMs="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v4}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v48

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->d0:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    move/from16 v4, v34

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    const/4 v4, 0x1

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    new-instance v14, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2$notifyProgress$2;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {v14, v5, v4, v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2$notifyProgress$2;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v14, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_d

    :goto_a
    if-ne v5, v12, :cond_e

    return-object v12

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :pswitch_1
    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    move/from16 v34, v0

    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v37, v0

    move-object/from16 v0, v37

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    iget-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    if-eqz v19, :cond_f

    :try_start_0
    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v4, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->pause()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_f
    :try_start_1
    invoke-virtual {v13}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->e()Ljava/lang/String;

    move-result-object v13

    iput-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    const/4 v4, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_49
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_49
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_49
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_49
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move/from16 v4, v34

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    const/4 v4, 0x2

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-virtual {v0, v6, v13, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_10

    return-object v12
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_49
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v5

    goto/16 :goto_44

    :catch_1
    move-exception v5

    goto/16 :goto_44

    :catchall_0
    move-exception v4

    goto/16 :goto_45

    :catch_2
    move-exception v5

    goto/16 :goto_44

    :catch_3
    move-exception v5

    goto/16 :goto_44

    :catchall_1
    move-exception v4

    goto/16 :goto_45

    :catch_4
    move-exception v5

    goto/16 :goto_44

    :catchall_2
    move-exception v4

    goto/16 :goto_45

    :catch_5
    move-exception v5

    goto/16 :goto_44

    :pswitch_2
    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    move/from16 v34, v0

    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_49
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_10
    :try_start_7
    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v4}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->c()Ljava/util/List;

    move-result-object v5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_49
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    move-object/from16 v30, v4

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v62, v4

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->d0:Lkotlin/jvm/functions/Function1;

    move-object/from16 v60, v4

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    goto/16 :goto_b
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_49
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v4

    goto/16 :goto_45

    :catch_6
    move-exception v5

    goto/16 :goto_44

    :catchall_4
    move-exception v4

    goto/16 :goto_45

    :catch_7
    move-exception v5

    goto/16 :goto_44

    :catchall_5
    move-exception v4

    goto/16 :goto_45

    :catch_8
    move-exception v5

    goto/16 :goto_44

    :pswitch_3
    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->S:I

    move/from16 v20, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->R:I

    move/from16 v31, v0

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J

    move-wide/from16 v43, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    move/from16 v34, v0

    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v42, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v26, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v60, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v62, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    move-object/from16 v30, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_9
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v10

    goto/16 :goto_3d

    :pswitch_4
    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    :try_start_a
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_37
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_49
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_44
    .catchall {:try_start_a .. :try_end_a} :catchall_b8

    :pswitch_5
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->X:J

    move-wide/from16 v32, v0

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->W:J

    move-wide/from16 v40, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->S:I

    move/from16 v20, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->R:I

    move/from16 v31, v0

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J

    move-wide/from16 v43, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    move/from16 v34, v0

    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    move-object/from16 v28, v0

    move-object/from16 v0, v28

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v28, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v42, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v26, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v60, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v62, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    move-object/from16 v30, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v61, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_b
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :pswitch_6
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->X:J

    move-wide/from16 v32, v0

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->W:J

    move-wide/from16 v40, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->S:I

    move/from16 v20, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->R:I

    move/from16 v31, v0

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J

    move-wide/from16 v43, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    move/from16 v34, v0

    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    move-object/from16 v28, v0

    move-object/from16 v0, v28

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v28, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v42, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v26, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v60, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v62, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    move-object/from16 v30, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v61, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_c
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :pswitch_7
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->X:J

    move-wide/from16 v32, v0

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->W:J

    move-wide/from16 v40, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->S:I

    move/from16 v20, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->R:I

    move/from16 v31, v0

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J

    move-wide/from16 v43, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    move/from16 v34, v0

    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    move-object/from16 v28, v0

    move-object/from16 v0, v28

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v28, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v42, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v26, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v60, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v62, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    move-object/from16 v30, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v61, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_d
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v4

    goto/16 :goto_17

    :pswitch_8
    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    :try_start_e
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2f
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_44
    .catchall {:try_start_e .. :try_end_e} :catchall_b8

    :pswitch_9
    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->S:I

    move/from16 v20, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->R:I

    move/from16 v31, v0

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J

    move-wide/from16 v43, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    move/from16 v34, v0

    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    move-object/from16 v28, v0

    move-object/from16 v0, v28

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v28, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v42, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v26, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v60, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v62, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    move-object/from16 v30, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v32, v0

    move-object/from16 v0, v32

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v32, v0

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_f
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_26
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a7

    :pswitch_a
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J

    move-wide/from16 v43, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    move/from16 v34, v0

    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v42, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v60, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v62, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    move-object/from16 v30, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_10
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v32, v2
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_49
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_42
    .catchall {:try_start_10 .. :try_end_10} :catchall_bd

    :cond_11
    :try_start_11
    move-object/from16 v2, v18

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_41
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_40
    .catchall {:try_start_11 .. :try_end_11} :catchall_b3

    :try_start_12
    move-wide/from16 v49, v43

    move-object/from16 v51, v1

    move-object/from16 v52, v35

    move-object/from16 v53, v25

    move-object/from16 v54, v23

    move-object/from16 v55, v13

    move-object/from16 v56, v21

    move-object/from16 v57, v24

    move-object/from16 v58, v36

    move-object/from16 v59, v42

    invoke-static/range {v49 .. v59}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a(JLjava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)J

    move-result-wide v13

    add-long/2addr v4, v13

    move-object/from16 v2, v18

    iput-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v2, v32
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_41
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3f
    .catchall {:try_start_12 .. :try_end_12} :catchall_b3

    :goto_b
    :try_start_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_49
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3e
    .catchall {:try_start_13 .. :try_end_13} :catchall_b2

    :try_start_14
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_49
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3d
    .catchall {:try_start_14 .. :try_end_14} :catchall_b1

    :try_start_15
    move-object/from16 v4, v35

    check-cast v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    move-object/from16 v35, v4

    invoke-static {v11}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    move-object/from16 v4, v30

    iget-boolean v4, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->b:Z

    if-eqz v4, :cond_12

    goto/16 :goto_3e
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_49
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3c
    .catchall {:try_start_15 .. :try_end_15} :catchall_b0

    :cond_12
    :try_start_16
    invoke-virtual/range {v62 .. v62}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b()J

    move-result-wide v4
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_49
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_37
    .catchall {:try_start_16 .. :try_end_16} :catchall_ad

    :try_start_17
    move-object/from16 v6, v35

    invoke-static {v6, v4, v5}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->e(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;J)Ljava/util/List;

    move-result-object v25
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_49
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_36
    .catchall {:try_start_17 .. :try_end_17} :catchall_ac

    :try_start_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_49
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_37
    .catchall {:try_start_18 .. :try_end_18} :catchall_ad

    :try_start_19
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v26, Ljava/util/LinkedHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v36 .. v36}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v42, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v42 .. v42}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_49
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_35
    .catchall {:try_start_19 .. :try_end_19} :catchall_ab

    :try_start_1a
    iput-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a5

    :try_start_1b
    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a6

    :try_start_1c
    iput-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a4

    :try_start_1d
    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    move-object/from16 v4, v30

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    move-object/from16 v4, v62

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v4, v60

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v22

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    move-object/from16 v4, v35

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    move-object/from16 v4, v25

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    move-object/from16 v4, v21

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    move-object/from16 v4, v26

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    move-object/from16 v4, v36

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v42

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a3

    :try_start_1e
    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a2

    :try_start_1f
    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a1

    :try_start_20
    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    move/from16 v4, v34

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a0

    :try_start_21
    move-wide/from16 v4, v43

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J

    const/4 v4, 0x0

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->R:I

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->S:I

    const/4 v4, 0x4

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    move-object/from16 v4, v35

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->d(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_13

    goto/16 :goto_29

    :cond_13
    const/16 v31, 0x0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9f

    :goto_c
    :try_start_22
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/16 v20, 0x1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9e

    :cond_14
    :try_start_23
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    invoke-static {v11}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    move-object/from16 v4, v30

    iget-boolean v4, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->b:Z

    if-eqz v4, :cond_15

    goto/16 :goto_35
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9c

    :cond_15
    :try_start_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-virtual/range {v62 .. v62}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v35 .. v35}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b()Ljava/lang/String;

    move-result-object v6

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v29, v4

    move-wide/from16 v4, v40

    move-object v15, v14

    move/from16 v14, v29

    move-object v6, v6

    invoke-static {v14, v4, v5, v15, v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->b(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9d

    :try_start_25
    iput-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5f

    :try_start_26
    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v61, v7
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5e

    :try_start_27
    iput-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5d

    :try_start_28
    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5c

    :try_start_29
    move-object/from16 v4, v30

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_5b

    :try_start_2a
    move-object/from16 v4, v62

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_60

    :try_start_2b
    move-object/from16 v4, v60

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5a

    :try_start_2c
    move-object/from16 v4, v22

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_59

    :try_start_2d
    move-object/from16 v4, v35

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_58

    :try_start_2e
    move-object/from16 v4, v25

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_57

    :try_start_2f
    move-object/from16 v4, v23

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_56

    :try_start_30
    iput-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_55

    :try_start_31
    move-object/from16 v4, v24

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_54

    :try_start_32
    move-object/from16 v4, v21

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_53

    :try_start_33
    move-object/from16 v4, v26

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_52

    :try_start_34
    move-object/from16 v4, v36

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_51

    :try_start_35
    move-object/from16 v4, v42

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_50

    :try_start_36
    move-object/from16 v4, v28

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_4f

    :try_start_37
    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4e

    :try_start_38
    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_4d

    :try_start_39
    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_4c

    :try_start_3a
    move/from16 v4, v34

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4b

    :try_start_3b
    move-wide/from16 v4, v43

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4a

    :try_start_3c
    move/from16 v4, v31

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->R:I
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_49

    :try_start_3d
    move/from16 v4, v20

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->S:I

    move-wide/from16 v4, v40

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->W:J
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_48

    :try_start_3e
    move-wide/from16 v4, v32

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->X:J

    goto :goto_d
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_8

    :catchall_8
    move-exception v4

    goto/16 :goto_16

    :goto_d
    const/4 v4, 0x7

    :try_start_3f
    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    move-wide/from16 v4, v40

    move-object/from16 v6, v29

    invoke-virtual {v0, v4, v5, v6, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->i(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_16

    goto/16 :goto_2c
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_47

    :cond_16
    :goto_e
    :try_start_40
    iput-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v4, v61

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    move-object/from16 v4, v30

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    move-object/from16 v4, v62

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v4, v60

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_46

    :try_start_41
    move-object/from16 v4, v22

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_45

    :try_start_42
    move-object/from16 v4, v35

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_44

    :try_start_43
    move-object/from16 v4, v25

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_43

    :try_start_44
    move-object/from16 v4, v23

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_42

    :try_start_45
    iput-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_41

    :try_start_46
    move-object/from16 v4, v24

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_40

    :try_start_47
    move-object/from16 v4, v21

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3f

    :try_start_48
    move-object/from16 v4, v26

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3e

    :try_start_49
    move-object/from16 v4, v36

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3d

    :try_start_4a
    move-object/from16 v4, v42

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3c

    :try_start_4b
    move-object/from16 v4, v28

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3b

    :try_start_4c
    move-object/from16 v4, v29

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3a

    :try_start_4d
    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_39

    :try_start_4e
    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_38

    :try_start_4f
    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_37

    :try_start_50
    move/from16 v4, v34

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_36

    :try_start_51
    move-wide/from16 v4, v43

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_35

    :try_start_52
    move/from16 v4, v31

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->R:I
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_34

    :try_start_53
    move/from16 v4, v20

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->S:I
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_33

    :try_start_54
    move-wide/from16 v4, v40

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->W:J
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_32

    :try_start_55
    move-wide/from16 v4, v32

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->X:J

    goto :goto_f
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_9

    :catchall_9
    move-exception v4

    goto/16 :goto_17

    :goto_f
    const/16 v4, 0x8

    :try_start_56
    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    move-object/from16 v5, v35

    move-object/from16 v4, v29

    invoke-virtual {v0, v5, v4, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->f(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_17

    goto/16 :goto_2b
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_31

    :cond_17
    :goto_10
    :try_start_57
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_18

    goto/16 :goto_14
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_30

    :cond_18
    :try_start_58
    iput-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v5, v16
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_29

    :try_start_59
    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_28

    :try_start_5a
    move-object/from16 v4, v61

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_27

    :try_start_5b
    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_26

    :try_start_5c
    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_25

    :try_start_5d
    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_24

    :try_start_5e
    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_23

    :try_start_5f
    move-object/from16 v4, v30

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_22

    :try_start_60
    move-object/from16 v4, v62

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_21

    :try_start_61
    move-object/from16 v4, v60

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_20

    :try_start_62
    move-object/from16 v4, v22

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1f

    :try_start_63
    move-object/from16 v4, v35

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1e

    :try_start_64
    move-object/from16 v4, v25

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1d

    :try_start_65
    move-object/from16 v4, v23

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1c

    :try_start_66
    iput-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1b

    :try_start_67
    move-object/from16 v4, v24

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1a

    :try_start_68
    move-object/from16 v4, v21

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_19

    :try_start_69
    move-object/from16 v4, v26

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_18

    :try_start_6a
    move-object/from16 v4, v36

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_17

    :try_start_6b
    move-object/from16 v4, v42

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_16

    :try_start_6c
    move-object/from16 v4, v28

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_15

    :try_start_6d
    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_14

    :try_start_6e
    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_13

    :try_start_6f
    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_12

    :try_start_70
    move/from16 v4, v34

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_11

    :try_start_71
    move-wide/from16 v4, v43

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_10

    :try_start_72
    move/from16 v4, v31

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->R:I
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_f

    :try_start_73
    move/from16 v4, v20

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->S:I

    move-wide/from16 v4, v40

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->W:J
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_e

    :try_start_74
    move-wide/from16 v4, v32

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->X:J

    goto :goto_11
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_a

    :catchall_a
    move-exception v4

    goto/16 :goto_17

    :goto_11
    const/16 v4, 0x9

    :try_start_75
    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_d

    :try_start_76
    move-object/from16 v49, v0

    move-object/from16 v50, v35

    move-wide/from16 v51, v40

    move-object/from16 v53, v29

    move-object/from16 v54, v3

    invoke-virtual/range {v49 .. v54}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->b(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_19

    goto/16 :goto_2a
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_c

    :cond_19
    :goto_12
    :try_start_77
    check-cast v6, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;

    goto/16 :goto_15
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_b

    :catchall_b
    move-exception v4

    goto/16 :goto_17

    :catchall_c
    move-exception v4

    goto/16 :goto_17

    :catchall_d
    move-exception v4

    goto/16 :goto_17

    :catchall_e
    move-exception v4

    goto/16 :goto_17

    :catchall_f
    move-exception v4

    goto/16 :goto_17

    :catchall_10
    move-exception v4

    goto/16 :goto_17

    :catchall_11
    move-exception v4

    goto/16 :goto_17

    :catchall_12
    move-exception v4

    goto/16 :goto_17

    :catchall_13
    move-exception v4

    goto/16 :goto_17

    :catchall_14
    move-exception v4

    goto/16 :goto_17

    :catchall_15
    move-exception v4

    goto/16 :goto_17

    :catchall_16
    move-exception v4

    goto/16 :goto_17

    :catchall_17
    move-exception v4

    goto/16 :goto_17

    :catchall_18
    move-exception v4

    goto/16 :goto_17

    :catchall_19
    move-exception v4

    goto/16 :goto_17

    :catchall_1a
    move-exception v4

    goto/16 :goto_17

    :catchall_1b
    move-exception v4

    goto/16 :goto_17

    :catchall_1c
    move-exception v4

    goto/16 :goto_17

    :catchall_1d
    move-exception v4

    goto/16 :goto_17

    :catchall_1e
    move-exception v4

    goto :goto_13

    :catchall_1f
    move-exception v4

    goto :goto_13

    :catchall_20
    move-exception v4

    goto/16 :goto_17

    :catchall_21
    move-exception v4

    goto :goto_13

    :catchall_22
    move-exception v4

    goto :goto_13

    :catchall_23
    move-exception v4

    goto :goto_13

    :catchall_24
    move-exception v4

    goto :goto_13

    :catchall_25
    move-exception v4

    :goto_13
    move-object/from16 v16, v5

    goto/16 :goto_17

    :catchall_26
    move-exception v4

    goto/16 :goto_17

    :catchall_27
    move-exception v4

    goto/16 :goto_17

    :catchall_28
    move-exception v4

    goto/16 :goto_17

    :catchall_29
    move-exception v4

    goto/16 :goto_17

    :goto_14
    :try_start_78
    const-string v7, "current time is outside target segment"
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_2f

    :try_start_79
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_2e

    :try_start_7a
    const-string v4, "sample detect failed, requestId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v29

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorType=InvalidCurrentTime, errorCode=INVALID_CURRENT_TIME, errorDesc="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_2d

    :try_start_7b
    move-object/from16 v4, v46

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_2c

    :try_start_7c
    invoke-virtual/range {v35 .. v35}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v47

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v40

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v48

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_2d

    :try_start_7d
    move-object v4, v4

    invoke-direct {v6, v7, v4, v5, v5}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_2b

    :goto_15
    :try_start_7e
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_2a

    :catchall_2a
    move-exception v4

    goto :goto_17

    :catchall_2b
    move-exception v4

    goto :goto_17

    :catchall_2c
    move-exception v4

    goto :goto_17

    :catchall_2d
    move-exception v4

    goto :goto_17

    :catchall_2e
    move-exception v4

    goto :goto_17

    :catchall_2f
    move-exception v4

    goto :goto_17

    :catchall_30
    move-exception v4

    goto :goto_17

    :catchall_31
    move-exception v4

    goto :goto_17

    :catchall_32
    move-exception v4

    goto :goto_17

    :catchall_33
    move-exception v4

    goto :goto_17

    :catchall_34
    move-exception v4

    goto :goto_17

    :catchall_35
    move-exception v4

    goto :goto_17

    :catchall_36
    move-exception v4

    goto :goto_17

    :catchall_37
    move-exception v4

    goto :goto_17

    :catchall_38
    move-exception v4

    goto :goto_17

    :catchall_39
    move-exception v4

    goto :goto_17

    :catchall_3a
    move-exception v4

    goto :goto_17

    :catchall_3b
    move-exception v4

    goto :goto_17

    :catchall_3c
    move-exception v4

    goto :goto_17

    :catchall_3d
    move-exception v4

    goto :goto_17

    :catchall_3e
    move-exception v4

    goto :goto_17

    :catchall_3f
    move-exception v4

    goto :goto_17

    :catchall_40
    move-exception v4

    goto :goto_17

    :catchall_41
    move-exception v4

    goto :goto_17

    :catchall_42
    move-exception v4

    goto :goto_17

    :catchall_43
    move-exception v4

    goto :goto_17

    :catchall_44
    move-exception v4

    goto :goto_17

    :catchall_45
    move-exception v4

    goto :goto_17

    :catchall_46
    move-exception v4

    goto :goto_17

    :catchall_47
    move-exception v4

    goto :goto_16

    :catchall_48
    move-exception v4

    goto :goto_16

    :catchall_49
    move-exception v4

    goto :goto_16

    :catchall_4a
    move-exception v4

    goto :goto_16

    :catchall_4b
    move-exception v4

    goto :goto_16

    :catchall_4c
    move-exception v4

    goto :goto_16

    :catchall_4d
    move-exception v4

    goto :goto_16

    :catchall_4e
    move-exception v4

    goto :goto_16

    :catchall_4f
    move-exception v4

    goto :goto_16

    :catchall_50
    move-exception v4

    goto :goto_16

    :catchall_51
    move-exception v4

    goto :goto_16

    :catchall_52
    move-exception v4

    goto :goto_16

    :catchall_53
    move-exception v4

    goto :goto_16

    :catchall_54
    move-exception v4

    goto :goto_16

    :catchall_55
    move-exception v4

    goto :goto_16

    :catchall_56
    move-exception v4

    goto :goto_16

    :catchall_57
    move-exception v4

    goto :goto_16

    :catchall_58
    move-exception v4

    goto :goto_16

    :catchall_59
    move-exception v4

    goto :goto_16

    :catchall_5a
    move-exception v4

    goto :goto_16

    :catchall_5b
    move-exception v4

    goto :goto_16

    :catchall_5c
    move-exception v4

    goto :goto_16

    :catchall_5d
    move-exception v4

    goto :goto_16

    :catchall_5e
    move-exception v4

    goto :goto_16

    :catchall_5f
    move-exception v4

    goto :goto_16

    :catchall_60
    move-exception v4

    :goto_16
    move-object/from16 v61, v7

    :goto_17
    :try_start_7f
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_8f

    :goto_18
    :try_start_80
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1a

    goto :goto_19

    :cond_1a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sample detect exception, requestId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v29

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorType="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorCode="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorDesc="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v46

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v47

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v40

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v48

    invoke-static {v4, v5, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1b
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_8d

    :try_start_81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    :cond_1b
    const/4 v5, 0x0
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_6a

    :try_start_82
    move-object v4, v15

    invoke-direct {v6, v14, v4, v5, v5}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_19
    check-cast v6, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;

    move-object/from16 v4, v17

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide v14, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v32

    add-long/2addr v14, v4

    move-object/from16 v7, v17

    move-wide v4, v14

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;->d()Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_1a
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_8c

    :cond_1c
    :try_start_83
    move-object/from16 v4, v61

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v4, v61

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v31, v31, 0x1

    new-instance v14, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFailedSample;

    invoke-virtual/range {v35 .. v35}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_28

    move-object/from16 v7, v45

    goto/16 :goto_23
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_86

    :goto_1a
    :try_start_84
    move-object/from16 v4, v16

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v16

    iput v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;->a()Z

    move-result v4

    if-eqz v4, :cond_1d
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_8b

    :try_start_85
    move-object/from16 v4, v37

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v4, v37

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v4, v36

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v4, v36

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_89

    :cond_1d
    :try_start_86
    invoke-virtual {v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;->b()Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_8b

    :try_start_87
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-object v15, v4

    invoke-virtual {v15}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1f

    invoke-virtual {v15}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1f

    goto :goto_1c

    :cond_1f
    const/4 v4, 0x0

    goto :goto_1d

    :goto_1c
    const/4 v4, 0x1

    :goto_1d
    if-eqz v4, :cond_1e

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_89

    :cond_20
    :try_start_88
    new-instance v33, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    move-object/from16 v4, v33

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_8b

    :try_start_89
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    invoke-virtual {v7}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->d()J

    move-result-wide v31

    move-object/from16 v14, v35

    move-wide/from16 v4, v31

    invoke-virtual {v14, v4, v5}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->c(J)J

    move-result-wide v54

    const-wide/16 v50, 0x0

    invoke-static/range {v54 .. v55}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x1f9f

    move-wide/from16 v52, v50

    move-object/from16 v49, v7

    invoke-static/range {v49 .. v59}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v5

    move-object/from16 v4, v33

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_89

    :cond_21
    :try_start_8a
    new-instance v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2$invokeSuspend$lambda$12$$inlined$compareByDescending$1;

    invoke-direct {v4}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2$invokeSuspend$lambda$12$$inlined$compareByDescending$1;-><init>()V

    new-instance v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2$invokeSuspend$lambda$12$$inlined$thenBy$1;
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_8b

    :try_start_8b
    invoke-direct {v5, v4}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2$invokeSuspend$lambda$12$$inlined$thenBy$1;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2$invokeSuspend$lambda$12$$inlined$compareByDescending$1;)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_8a

    :try_start_8c
    move-object/from16 v4, v33

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->d()I

    move-result v4

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    move-object v4, v14

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_8b

    :try_start_8d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    invoke-virtual {v4}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_89

    :cond_22
    :try_start_8e
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v54

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v5

    sget-object v4, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->d()I

    move-result v4

    if-le v5, v4, :cond_23

    const/4 v7, 0x1

    goto :goto_20

    :cond_23
    const/4 v7, 0x0

    :goto_20
    if-eqz v7, :cond_24
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_8b

    :try_start_8f
    move-object/from16 v4, v27

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v4, v27

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v4, v42

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v4, v42

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_89

    :cond_24
    :try_start_90
    new-instance v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;

    invoke-virtual/range {v35 .. v35}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverDetectionResult;->a()Z

    move-result v55

    if-eqz v7, :cond_25

    const/16 v56, 0x1

    goto :goto_21

    :cond_25
    const/16 v56, 0x0

    :goto_21
    move-object/from16 v49, v4

    move-wide/from16 v51, v40

    move-object/from16 v53, v33

    invoke-direct/range {v49 .. v56}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/Set;ZZ)V

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v33

    move-object/from16 v4, v23

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_8b

    :try_start_91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_88

    :try_start_92
    move-object/from16 v5, v26

    move-object/from16 v4, v21

    invoke-static {v5, v4, v2, v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;)V

    goto :goto_22
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_87

    :cond_26
    :try_start_93
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v5

    sget-object v4, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->c()I

    move-result v4

    if-le v5, v4, :cond_27

    goto/16 :goto_2d

    :cond_27
    const/16 v31, 0x0

    goto :goto_24
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_8e

    :cond_28
    :goto_23
    :try_start_94
    move-wide/from16 v4, v40

    move-object v6, v15

    invoke-direct {v14, v6, v4, v5, v7}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFailedSample;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v4, v24

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, v34

    invoke-static {v5, v4}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->d(II)I

    move-result v15

    iput-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_86

    :try_start_95
    move-object/from16 v4, v61

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_85

    :try_start_96
    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_86

    :try_start_97
    move-object/from16 v4, v30

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_84

    :try_start_98
    move-object/from16 v4, v62

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v4, v60

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_83

    :try_start_99
    move-object/from16 v4, v22

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_82

    :try_start_9a
    move-object/from16 v4, v35

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_81

    :try_start_9b
    move-object/from16 v4, v25

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    move-object/from16 v4, v21

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    move-object/from16 v4, v26

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_82

    :try_start_9c
    move-object/from16 v4, v36

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v42

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_80

    :try_start_9d
    move-object/from16 v4, v28

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_82

    :try_start_9e
    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_7f

    :try_start_9f
    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_7e

    :try_start_a0
    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    move/from16 v4, v34

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_7d

    :try_start_a1
    move-wide/from16 v4, v43

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J

    move/from16 v4, v31

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->R:I
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_7c

    :try_start_a2
    move/from16 v4, v20

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->S:I

    const/16 v4, 0xc

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_7b

    :try_start_a3
    new-instance v7, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2$notifyProgress$2;

    move-object/from16 v32, v2

    const/4 v6, 0x0
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_7a

    :try_start_a4
    move-object/from16 v5, v60

    move v4, v15

    invoke-direct {v7, v4, v6, v5}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2$notifyProgress$2;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    move-object v4, v14

    invoke-static {v4, v7, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_29

    goto :goto_25
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_79

    :cond_29
    :try_start_a5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_25
    if-ne v5, v12, :cond_2a

    return-object v12

    :cond_2a
    const/4 v5, 0x3

    move-object/from16 v7, v61

    goto :goto_27

    :goto_26
    move-object/from16 v2, v32

    const/4 v5, 0x3

    :goto_27
    move/from16 v4, v31

    if-lt v4, v5, :cond_14
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_78

    :try_start_a6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "skip segment for continuous sample failures, requestId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorType=ContinuousSampleFailure, errorCode=CONTINUOUS_SAMPLE_FAILURE, segmentId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", continuousFailedCount="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v31

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", threshold=3"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v48

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_2b
    move-object/from16 v32, v2

    :goto_28
    if-eqz v20, :cond_11
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_77

    :try_start_a7
    iput-object v11, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    move-object/from16 v2, v32

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v2, v17

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;
    :try_end_a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a7 .. :try_end_a7} :catch_32
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_30
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_9b

    :try_start_a8
    iput-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v2, v37

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_a8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a8 .. :try_end_a8} :catch_32
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_2f
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_9b

    :try_start_a9
    move-object/from16 v2, v27

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    move-object/from16 v2, v30

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;
    :try_end_a9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a9 .. :try_end_a9} :catch_32
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_30
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_9b

    :try_start_aa
    move-object/from16 v2, v62

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v2, v60

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;
    :try_end_aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aa .. :try_end_aa} :catch_32
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_2f
    .catchall {:try_start_aa .. :try_end_aa} :catchall_9b

    :try_start_ab
    move-object/from16 v2, v22

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;
    :try_end_ab
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ab .. :try_end_ab} :catch_32
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_30
    .catchall {:try_start_ab .. :try_end_ab} :catchall_9b

    :try_start_ac
    move-object/from16 v2, v35

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;
    :try_end_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ac .. :try_end_ac} :catch_32
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_2f
    .catchall {:try_start_ac .. :try_end_ac} :catchall_9b

    :try_start_ad
    move-object/from16 v2, v25

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    move-object/from16 v2, v21

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    move-object/from16 v2, v36

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;
    :try_end_ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ad .. :try_end_ad} :catch_32
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_2e
    .catchall {:try_start_ad .. :try_end_ad} :catchall_9b

    :try_start_ae
    move-object/from16 v2, v42

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_ae
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ae .. :try_end_ae} :catch_32
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ae} :catch_2d
    .catchall {:try_start_ae .. :try_end_ae} :catchall_9b

    :try_start_af
    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;
    :try_end_af
    .catch Ljava/util/concurrent/CancellationException; {:try_start_af .. :try_end_af} :catch_32
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_2e
    .catchall {:try_start_af .. :try_end_af} :catchall_9b

    :try_start_b0
    move/from16 v2, v19

    iput v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I
    :try_end_b0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b0 .. :try_end_b0} :catch_32
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b0} :catch_31
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_9a

    :try_start_b1
    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J
    :try_end_b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b1 .. :try_end_b1} :catch_32
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_2c
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_99

    :try_start_b2
    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J
    :try_end_b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b2 .. :try_end_b2} :catch_32
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b2} :catch_2b
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_98

    :try_start_b3
    move/from16 v2, v34

    iput v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Q:I

    move-wide/from16 v4, v43

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->V:J

    const/16 v2, 0xd

    iput v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    move-object/from16 v2, v35

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->c(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_11

    goto/16 :goto_38
    :try_end_b3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b3 .. :try_end_b3} :catch_32
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_2a
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_98

    :cond_2c
    :try_start_b4
    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    move-object/from16 v21, v4

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v20, v4
    :try_end_b4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b4 .. :try_end_b4} :catch_49
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b4} :catch_1b
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_69

    :try_start_b5
    move-object/from16 v4, v18

    iget-wide v10, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_b5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b5 .. :try_end_b5} :catch_49
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_1a
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_68

    :try_start_b6
    move-object/from16 v4, v17

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_b6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b6 .. :try_end_b6} :catch_49
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b6} :catch_19
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_67

    :try_start_b7
    move-object/from16 v6, v16

    iget v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_b7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b7 .. :try_end_b7} :catch_49
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b7} :catch_18
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_66

    :try_start_b8
    iget v13, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_b8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b8 .. :try_end_b8} :catch_49
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_b8} :catch_17
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_66

    :try_start_b9
    move-object/from16 v6, v37

    iget v15, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_b9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b9 .. :try_end_b9} :catch_49
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_b9} :catch_16
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_66

    :try_start_ba
    move-object/from16 v6, v27

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v49, v20

    move-object/from16 v50, v1

    move-wide/from16 v51, v8

    move-wide/from16 v53, v10

    move-wide/from16 v55, v4

    move/from16 v57, v14

    move/from16 v58, v13

    move/from16 v59, v15

    move/from16 v60, v6

    invoke-static/range {v49 .. v60}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->c(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;JJJIIII)Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    move-result-object v10

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v11, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->d:Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;

    iget-object v6, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    move-object/from16 v4, v45

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13
    :try_end_ba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ba .. :try_end_ba} :catch_49
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ba} :catch_15
    .catchall {:try_start_ba .. :try_end_ba} :catchall_66

    :try_start_bb
    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;
    :try_end_bb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bb .. :try_end_bb} :catch_49
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_bb} :catch_14
    .catchall {:try_start_bb .. :try_end_bb} :catchall_65

    :try_start_bc
    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;
    :try_end_bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bc .. :try_end_bc} :catch_49
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_bc} :catch_13
    .catchall {:try_start_bc .. :try_end_bc} :catchall_65

    :try_start_bd
    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;
    :try_end_bd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bd .. :try_end_bd} :catch_49
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_bd} :catch_12
    .catchall {:try_start_bd .. :try_end_bd} :catchall_65

    :try_start_be
    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;
    :try_end_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_be .. :try_end_be} :catch_49
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_be} :catch_11
    .catchall {:try_start_be .. :try_end_be} :catchall_65

    :try_start_bf
    iput-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;
    :try_end_bf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bf .. :try_end_bf} :catch_49
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_bf} :catch_10
    .catchall {:try_start_bf .. :try_end_bf} :catchall_65

    :try_start_c0
    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_c0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c0 .. :try_end_c0} :catch_49
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c0} :catch_f
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_64

    :try_start_c1
    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    const/4 v4, 0x0
    :try_end_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c1 .. :try_end_c1} :catch_49
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c1} :catch_e
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_65

    :try_start_c2
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;
    :try_end_c2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c2 .. :try_end_c2} :catch_49
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c2} :catch_d
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_65

    :try_start_c3
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;
    :try_end_c3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c3 .. :try_end_c3} :catch_49
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c3} :catch_c
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_64

    :try_start_c4
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;
    :try_end_c4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c4 .. :try_end_c4} :catch_49
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_c4} :catch_d
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_65

    :try_start_c5
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;
    :try_end_c5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c5 .. :try_end_c5} :catch_49
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c5} :catch_c
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_64

    :try_start_c6
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;
    :try_end_c6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c6 .. :try_end_c6} :catch_49
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_c6} :catch_d
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_65

    :try_start_c7
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_c7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c7 .. :try_end_c7} :catch_49
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_c7} :catch_c
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_64

    :try_start_c8
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;
    :try_end_c8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c8 .. :try_end_c8} :catch_49
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_c8} :catch_d
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_65

    :try_start_c9
    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I
    :try_end_c9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c9 .. :try_end_c9} :catch_49
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_c9} :catch_b
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_63

    :try_start_ca
    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    const/16 v4, 0xf
    :try_end_ca
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ca .. :try_end_ca} :catch_49
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_ca} :catch_a
    .catchall {:try_start_ca .. :try_end_ca} :catchall_62

    :try_start_cb
    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-virtual {v11, v6, v13, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;->e(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_38

    return-object v12
    :try_end_cb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cb .. :try_end_cb} :catch_49
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_cb} :catch_9
    .catchall {:try_start_cb .. :try_end_cb} :catchall_61

    :catchall_61
    move-exception v4

    goto/16 :goto_45

    :catch_9
    move-exception v5

    goto/16 :goto_44

    :catchall_62
    move-exception v4

    goto/16 :goto_45

    :catch_a
    move-exception v5

    goto/16 :goto_44

    :catchall_63
    move-exception v4

    goto/16 :goto_45

    :catch_b
    move-exception v5

    goto/16 :goto_44

    :catch_c
    move-exception v5

    goto/16 :goto_44

    :catch_d
    move-exception v5

    goto/16 :goto_44

    :catch_e
    move-exception v5

    goto/16 :goto_44

    :catchall_64
    move-exception v4

    goto/16 :goto_45

    :catch_f
    move-exception v5

    goto/16 :goto_44

    :catch_10
    move-exception v5

    goto/16 :goto_44

    :catch_11
    move-exception v5

    goto/16 :goto_44

    :catch_12
    move-exception v5

    goto/16 :goto_44

    :catch_13
    move-exception v5

    goto/16 :goto_44

    :catchall_65
    move-exception v4

    goto/16 :goto_45

    :catch_14
    move-exception v5

    goto/16 :goto_44

    :catch_15
    move-exception v5

    goto/16 :goto_44

    :catch_16
    move-exception v5

    goto/16 :goto_44

    :catch_17
    move-exception v5

    goto/16 :goto_44

    :catchall_66
    move-exception v4

    goto/16 :goto_45

    :catch_18
    move-exception v5

    goto/16 :goto_44

    :catchall_67
    move-exception v4

    goto/16 :goto_45

    :catch_19
    move-exception v5

    goto/16 :goto_44

    :catchall_68
    move-exception v4

    goto/16 :goto_45

    :catch_1a
    move-exception v5

    goto/16 :goto_44

    :catchall_69
    move-exception v4

    goto/16 :goto_45

    :catch_1b
    move-exception v5

    goto/16 :goto_44

    :goto_29
    return-object v12

    :goto_2a
    return-object v12

    :goto_2b
    return-object v12

    :goto_2c
    return-object v12

    :catchall_6a
    move-exception v10

    move-object/from16 v7, v61

    goto/16 :goto_3d

    :goto_2d
    :try_start_cc
    move-object/from16 v4, v18

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v22, v35
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_75

    :try_start_cd
    move-wide/from16 v49, v43

    move-object/from16 v51, v1

    move-object/from16 v52, v35

    move-object/from16 v53, v25

    move-object/from16 v54, v23

    move-object/from16 v55, v13

    move-object/from16 v56, v21

    move-object/from16 v57, v24

    move-object/from16 v58, v36

    move-object/from16 v59, v42

    invoke-static/range {v49 .. v59}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a(JLjava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)J

    move-result-wide v6

    add-long/2addr v4, v6

    move-object/from16 v6, v18

    iput-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v6, v17

    iget-wide v10, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v6, v16

    iget v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v7, v61
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_74

    :try_start_ce
    move-object/from16 v6, v61

    iget v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v6, v37

    iget v15, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_73

    :try_start_cf
    move-object/from16 v6, v27

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v49, v62

    move-object/from16 v50, v1

    move-wide/from16 v51, v8

    move-wide/from16 v53, v4

    move-wide/from16 v55, v10

    move/from16 v57, v13

    move/from16 v58, v14

    move/from16 v59, v15

    move/from16 v60, v6

    invoke-static/range {v49 .. v60}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->c(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;JJJIIII)Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "face count exceeded, requestId="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v29

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorType=LimitExceeded, errorCode=FACE_COUNT_EXCEEDED, errorDesc=face count exceeds configured max, max="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_72

    :try_start_d0
    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->c()I

    move-result v4
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_76

    :try_start_d1
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", actual="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v46

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v47

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v40

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_72

    :try_start_d2
    move-object/from16 v4, v48

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_70

    :try_start_d3
    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->c()I

    move-result v5
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_6f

    :try_start_d4
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v4
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_70

    :try_start_d5
    invoke-direct {v10, v5, v4, v1, v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;-><init>(IILjava/util/List;Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;)V

    if-eqz v20, :cond_2d
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_71

    :try_start_d6
    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v4, v61

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;
    :try_end_d6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d6 .. :try_end_d6} :catch_49
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_d6} :catch_1e
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_6e

    :try_start_d7
    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I
    :try_end_d7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d7 .. :try_end_d7} :catch_49
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_d7} :catch_1f
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_6d

    :try_start_d8
    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J
    :try_end_d8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d8 .. :try_end_d8} :catch_49
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_d8} :catch_1d
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_6c

    :try_start_d9
    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    const/16 v4, 0xa

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    move-object/from16 v4, v22

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->c(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2d

    return-object v12
    :try_end_d9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d9 .. :try_end_d9} :catch_49
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_d9} :catch_1c
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_6b

    :catchall_6b
    move-exception v4

    goto/16 :goto_45

    :catch_1c
    move-exception v5

    goto :goto_2e

    :catchall_6c
    move-exception v4

    goto/16 :goto_45

    :catch_1d
    move-exception v5

    goto :goto_2e

    :catchall_6d
    move-exception v4

    goto/16 :goto_45

    :catchall_6e
    move-exception v4

    goto/16 :goto_45

    :catch_1e
    move-exception v5

    goto :goto_2e

    :catch_1f
    move-exception v5

    :goto_2e
    move-object/from16 v7, v61

    goto/16 :goto_44

    :cond_2d
    :goto_2f
    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move-wide/from16 v1, v38

    iput-wide v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    const/16 v1, 0xb

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-virtual {v0, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2e

    return-object v12

    :pswitch_b
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v4, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-static/range {v38 .. v39}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x381

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    if-eqz v19, :cond_2f

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    :goto_30
    return-object v10

    :cond_2f
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_30

    :catchall_6f
    move-exception v10

    goto :goto_31

    :catchall_70
    move-exception v10

    goto :goto_31

    :catchall_71
    move-exception v10

    :goto_31
    move-object/from16 v7, v61

    move-object/from16 v35, v22

    goto/16 :goto_3d

    :catchall_72
    move-exception v10

    goto :goto_32

    :catchall_73
    move-exception v10

    goto :goto_32

    :catchall_74
    move-exception v10

    move-object/from16 v7, v61

    goto :goto_32

    :catchall_75
    move-exception v10

    move-object/from16 v22, v35

    move-object/from16 v7, v61

    goto :goto_32

    :catchall_76
    move-exception v10

    :goto_32
    move-object/from16 v35, v22

    goto/16 :goto_3d

    :catchall_77
    move-exception v10

    move-object/from16 v2, v32

    goto/16 :goto_3d

    :catchall_78
    move-exception v10

    goto :goto_34

    :catchall_79
    move-exception v10

    goto :goto_34

    :catchall_7a
    move-exception v10

    goto :goto_34

    :catchall_7b
    move-exception v10

    goto :goto_34

    :catchall_7c
    move-exception v10

    goto :goto_34

    :catchall_7d
    move-exception v10

    goto :goto_34

    :catchall_7e
    move-exception v10

    goto :goto_34

    :catchall_7f
    move-exception v10

    goto :goto_34

    :catchall_80
    move-exception v10

    goto :goto_34

    :catchall_81
    move-exception v10

    goto :goto_34

    :catchall_82
    move-exception v10

    goto :goto_34

    :catchall_83
    move-exception v10

    goto :goto_34

    :catchall_84
    move-exception v10

    goto :goto_34

    :catchall_85
    move-exception v10

    goto :goto_34

    :catchall_86
    move-exception v10

    goto :goto_34

    :catchall_87
    move-exception v10

    goto :goto_33

    :catchall_88
    move-exception v10

    goto :goto_33

    :catchall_89
    move-exception v10

    :goto_33
    move-object/from16 v7, v61

    goto/16 :goto_3d

    :catchall_8a
    move-exception v10

    goto :goto_34

    :catchall_8b
    move-exception v10

    goto :goto_34

    :catchall_8c
    move-exception v10

    goto :goto_34

    :catchall_8d
    move-exception v10

    goto :goto_34

    :catchall_8e
    move-exception v10

    :goto_34
    move-object/from16 v7, v61

    goto/16 :goto_3d

    :catchall_8f
    move-exception v10

    move-object/from16 v7, v61

    goto/16 :goto_3d

    :goto_35
    :try_start_da
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_30
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_97

    :try_start_db
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_31

    goto :goto_36
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_90

    :catchall_90
    move-exception v10

    goto/16 :goto_3d

    :cond_30
    :goto_36
    :try_start_dc
    move-object/from16 v4, v18

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v51, v1
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_97

    :try_start_dd
    move-wide/from16 v49, v43

    move-object/from16 v52, v35

    move-object/from16 v53, v25

    move-object/from16 v54, v23

    move-object/from16 v55, v13

    move-object/from16 v56, v21

    move-object/from16 v57, v24

    move-object/from16 v58, v36

    move-object/from16 v59, v42

    invoke-static/range {v49 .. v59}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a(JLjava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)J

    move-result-wide v10

    add-long/2addr v4, v10

    move-object/from16 v6, v18

    iput-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_31
    move-object/from16 v4, v17

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v62

    move-wide/from16 v31, v8

    move-wide/from16 v33, v4

    invoke-static/range {v28 .. v34}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a(Ljava/util/Map;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;JJ)Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Cancelled;

    move-result-object v10

    if-eqz v20, :cond_32
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_96

    :try_start_de
    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;
    :try_end_de
    .catch Ljava/util/concurrent/CancellationException; {:try_start_de .. :try_end_de} :catch_49
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_de} :catch_29
    .catchall {:try_start_de .. :try_end_de} :catchall_95

    :try_start_df
    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;
    :try_end_df
    .catch Ljava/util/concurrent/CancellationException; {:try_start_df .. :try_end_df} :catch_49
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_df} :catch_28
    .catchall {:try_start_df .. :try_end_df} :catchall_95

    :try_start_e0
    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;
    :try_end_e0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e0 .. :try_end_e0} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e0} :catch_27
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_95

    :try_start_e1
    iput-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;
    :try_end_e1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e1 .. :try_end_e1} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e1} :catch_26
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_95

    :try_start_e2
    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_e2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e2 .. :try_end_e2} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e2} :catch_25
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_95

    :try_start_e3
    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;
    :try_end_e3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e3 .. :try_end_e3} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_e3} :catch_24
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_95

    :try_start_e4
    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I
    :try_end_e4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e4 .. :try_end_e4} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_e4} :catch_23
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_94

    :try_start_e5
    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J
    :try_end_e5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e5 .. :try_end_e5} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_e5} :catch_22
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_93

    :try_start_e6
    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    const/4 v4, 0x5

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I
    :try_end_e6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e6 .. :try_end_e6} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_e6} :catch_21
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_92

    :try_start_e7
    move-object/from16 v4, v35

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->c(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_32

    return-object v12
    :try_end_e7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e7 .. :try_end_e7} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_e7} :catch_20
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_91

    :catchall_91
    move-exception v4

    goto/16 :goto_45

    :catch_20
    move-exception v5

    goto/16 :goto_44

    :catchall_92
    move-exception v4

    goto/16 :goto_45

    :catch_21
    move-exception v5

    goto/16 :goto_44

    :catchall_93
    move-exception v4

    goto/16 :goto_45

    :catch_22
    move-exception v5

    goto/16 :goto_44

    :catchall_94
    move-exception v4

    goto/16 :goto_45

    :catch_23
    move-exception v5

    goto/16 :goto_44

    :catch_24
    move-exception v5

    goto/16 :goto_44

    :catch_25
    move-exception v5

    goto/16 :goto_44

    :catch_26
    move-exception v5

    goto/16 :goto_44

    :catch_27
    move-exception v5

    goto/16 :goto_44

    :catch_28
    move-exception v5

    goto/16 :goto_44

    :catchall_95
    move-exception v4

    goto/16 :goto_45

    :catch_29
    move-exception v5

    goto/16 :goto_44

    :cond_32
    :goto_37
    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move-wide/from16 v1, v38

    iput-wide v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    const/4 v1, 0x6

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-virtual {v0, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_35

    return-object v12

    :catchall_96
    move-exception v10

    goto :goto_3d

    :catchall_97
    move-exception v10

    goto :goto_3d

    :goto_38
    return-object v12

    :catch_2a
    move-exception v5

    goto :goto_39

    :catchall_98
    move-exception v4

    goto/16 :goto_45

    :catch_2b
    move-exception v5

    goto :goto_39

    :catchall_99
    move-exception v4

    goto/16 :goto_45

    :catch_2c
    move-exception v5

    goto :goto_39

    :catchall_9a
    move-exception v4

    goto/16 :goto_45

    :catch_2d
    move-exception v5

    goto :goto_39

    :catch_2e
    move-exception v5

    goto :goto_39

    :catch_2f
    move-exception v5

    goto :goto_39

    :catchall_9b
    move-exception v4

    goto/16 :goto_45

    :catch_30
    move-exception v5

    goto :goto_39

    :catch_31
    move-exception v5

    :goto_39
    move-object v1, v1

    move-wide v10, v8

    goto/16 :goto_3f

    :catch_32
    move-object/from16 v2, v32

    goto/16 :goto_43

    :catchall_9c
    move-exception v10

    goto :goto_3a

    :catchall_9d
    move-exception v10

    :goto_3a
    move-object/from16 v32, v2

    goto :goto_3c

    :catchall_9e
    move-exception v10

    const/16 v20, 0x1

    goto :goto_3d

    :catchall_9f
    move-exception v10

    goto :goto_3b

    :catchall_a0
    move-exception v10

    goto :goto_3b

    :catchall_a1
    move-exception v10

    goto :goto_3b

    :catchall_a2
    move-exception v10

    goto :goto_3b

    :catchall_a3
    move-exception v10

    goto :goto_3b

    :catchall_a4
    move-exception v10

    goto :goto_3b

    :catchall_a5
    move-exception v10

    goto :goto_3b

    :catchall_a6
    move-exception v10

    :goto_3b
    const/16 v20, 0x0

    goto :goto_3d

    :catchall_a7
    move-exception v10

    :goto_3c
    move-object/from16 v2, v32

    :goto_3d
    if-eqz v20, :cond_37

    :try_start_e8
    iput-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;
    :try_end_e8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e8 .. :try_end_e8} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_e8} :catch_34
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_aa

    :try_start_e9
    move-object/from16 v4, v37

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v27

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_e9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e9 .. :try_end_e9} :catch_49
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_e9} :catch_34
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_a9

    :try_start_ea
    move-object/from16 v4, v18

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;
    :try_end_ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ea .. :try_end_ea} :catch_49
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_ea} :catch_34
    .catchall {:try_start_ea .. :try_end_ea} :catchall_aa

    :try_start_eb
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;
    :try_end_eb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_eb .. :try_end_eb} :catch_49
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_eb} :catch_34
    .catchall {:try_start_eb .. :try_end_eb} :catchall_a9

    :try_start_ec
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;
    :try_end_ec
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ec .. :try_end_ec} :catch_49
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_ec} :catch_34
    .catchall {:try_start_ec .. :try_end_ec} :catchall_aa

    :try_start_ed
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;
    :try_end_ed
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ed .. :try_end_ed} :catch_49
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_ed} :catch_34
    .catchall {:try_start_ed .. :try_end_ed} :catchall_a9

    :try_start_ee
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;
    :try_end_ee
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ee .. :try_end_ee} :catch_49
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_ee} :catch_34
    .catchall {:try_start_ee .. :try_end_ee} :catchall_aa

    :try_start_ef
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;
    :try_end_ef
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ef .. :try_end_ef} :catch_49
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_ef} :catch_34
    .catchall {:try_start_ef .. :try_end_ef} :catchall_a9

    :try_start_f0
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move/from16 v4, v19

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move-wide/from16 v4, v38

    iput-wide v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J
    :try_end_f0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f0 .. :try_end_f0} :catch_49
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f0} :catch_34
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_aa

    :try_start_f1
    iput-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    const/16 v4, 0xe

    iput v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    move-object/from16 v4, v35

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->c(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_37

    return-object v12
    :try_end_f1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f1 .. :try_end_f1} :catch_49
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f1} :catch_33
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_a8

    :catchall_a8
    move-exception v4

    goto/16 :goto_45

    :catch_33
    move-exception v5

    goto/16 :goto_44

    :catchall_a9
    move-exception v4

    goto/16 :goto_45

    :catchall_aa
    move-exception v4

    goto/16 :goto_45

    :catch_34
    move-exception v5

    goto/16 :goto_44

    :catchall_ab
    move-exception v4

    goto/16 :goto_45

    :catch_35
    move-exception v5

    goto/16 :goto_44

    :catchall_ac
    move-exception v4

    goto/16 :goto_45

    :catch_36
    move-exception v5

    goto/16 :goto_44

    :catchall_ad
    move-exception v4

    goto/16 :goto_45

    :catch_37
    move-exception v5

    goto/16 :goto_44

    :goto_3e
    :try_start_f2
    move-object/from16 v4, v17

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide v10, v8

    move-object v1, v1
    :try_end_f2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f2 .. :try_end_f2} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f2} :catch_38
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_af

    :try_start_f3
    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v62

    move-wide/from16 v23, v8

    move-wide/from16 v25, v4

    invoke-static/range {v20 .. v26}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a(Ljava/util/Map;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;JJ)Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Cancelled;

    move-result-object v4
    :try_end_f3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f3 .. :try_end_f3} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f3} :catch_39
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_ae

    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move-wide/from16 v1, v38

    iput-wide v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    const/4 v1, 0x3

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-virtual {v0, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_33

    return-object v12

    :catchall_ae
    move-exception v4

    goto/16 :goto_45

    :catchall_af
    move-exception v4

    goto/16 :goto_45

    :catch_38
    move-exception v5

    move-wide v10, v8

    move-object v1, v1

    goto :goto_3f

    :catch_39
    move-exception v5

    :goto_3f
    move-wide v8, v10

    move-object v1, v1

    goto/16 :goto_44

    :catch_3a
    move-wide v10, v8

    move-object v1, v1

    :catch_3b
    move-object v1, v1

    move-wide v8, v10

    goto/16 :goto_43

    :catchall_b0
    move-exception v4

    goto/16 :goto_45

    :catch_3c
    move-exception v5

    goto/16 :goto_44

    :catchall_b1
    move-exception v4

    goto/16 :goto_45

    :catch_3d
    move-exception v5

    goto/16 :goto_44

    :catchall_b2
    move-exception v4

    goto/16 :goto_45

    :catch_3e
    move-exception v5

    goto/16 :goto_44

    :catch_3f
    move-exception v5

    goto/16 :goto_44

    :catchall_b3
    move-exception v4

    goto/16 :goto_45

    :catch_40
    move-exception v5

    goto/16 :goto_44

    :catch_41
    move-object/from16 v2, v32

    goto/16 :goto_43

    :catch_42
    move-exception v5

    goto/16 :goto_44

    :pswitch_c
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_33
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v5, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-static/range {v38 .. v39}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x381

    const/16 v0, 0xc

    invoke-static {v5, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    if-eqz v19, :cond_34

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    :goto_40
    return-object v4

    :cond_34
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_40

    :pswitch_d
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v4, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-static/range {v38 .. v39}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x381

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    if-eqz v19, :cond_36

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    :goto_41
    return-object v10

    :cond_36
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_41

    :pswitch_e
    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    :try_start_f4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f4 .. :try_end_f4} :catch_49
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_f4} :catch_44
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_b8

    :cond_37
    :try_start_f5
    throw v10
    :try_end_f5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f5 .. :try_end_f5} :catch_49
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_f5} :catch_43
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_b4

    :catchall_b4
    move-exception v4

    goto/16 :goto_45

    :catch_43
    move-exception v5

    goto/16 :goto_44

    :catch_44
    move-exception v5

    goto/16 :goto_44

    :pswitch_f
    iget-wide v8, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->U:J

    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v10, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v37, v0

    iget-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    :try_start_f6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f6 .. :try_end_f6} :catch_49
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_f6} :catch_4b
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_b8

    :cond_38
    :try_start_f7
    check-cast v6, Ljava/util/List;
    :try_end_f7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f7 .. :try_end_f7} :catch_49
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_f7} :catch_4a
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_b7

    :try_start_f8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_f8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f8 .. :try_end_f8} :catch_49
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_f8} :catch_48
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_b7

    :try_start_f9
    const-string v4, "scan success, faces="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", segments="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->c()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", samples="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", successSamples="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->e()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", failedSamples="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->b()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", singleFrameExceeded="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->d()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", emptyRatio="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->a()F

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", cost="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_f9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f9 .. :try_end_f9} :catch_49
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_f9} :catch_47
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_b7

    :try_start_fa
    invoke-virtual {v10}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->g()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_fa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_fa .. :try_end_fa} :catch_49
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_fa} :catch_46
    .catchall {:try_start_fa .. :try_end_fa} :catchall_b7

    :try_start_fb
    move-object/from16 v4, v48

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;

    move-object/from16 v4, v27

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v4, :cond_39

    const/4 v4, 0x1

    goto :goto_42

    :cond_39
    const/4 v4, 0x0

    :goto_42
    invoke-direct {v13, v6, v1, v10, v4}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;Z)V
    :try_end_fb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_fb .. :try_end_fb} :catch_49
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_fb} :catch_45
    .catchall {:try_start_fb .. :try_end_fb} :catchall_b7

    iput-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move-wide/from16 v1, v38

    iput-wide v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    const/16 v1, 0x10

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-virtual {v0, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3c

    return-object v12

    :catch_45
    move-exception v5

    goto :goto_44

    :catch_46
    move-exception v5

    goto :goto_44

    :catch_47
    move-exception v5

    goto :goto_44

    :catch_48
    move-exception v5

    goto :goto_44

    :catch_49
    :goto_43
    :try_start_fc
    iget-object v7, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v6, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_b6

    :try_start_fd
    move-object/from16 v4, v17

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-wide/from16 v23, v8

    move-wide/from16 v25, v4

    invoke-static/range {v20 .. v26}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a(Ljava/util/Map;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;JJ)Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Cancelled;

    move-result-object v13
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_b5

    iput-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move-wide/from16 v1, v38

    iput-wide v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    const/16 v1, 0x11

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-virtual {v0, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3e

    return-object v12

    :catchall_b5
    move-exception v4

    goto/16 :goto_45

    :catchall_b6
    move-exception v4

    goto/16 :goto_45

    :catchall_b7
    move-exception v4

    goto/16 :goto_45

    :catch_4a
    move-exception v5

    goto :goto_44

    :catchall_b8
    move-exception v4

    goto/16 :goto_45

    :catch_4b
    move-exception v5

    :goto_44
    :try_start_fe
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_bc

    :try_start_ff
    const-string v2, "Scan error: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v48

    invoke-static {v2, v4, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v13, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;

    sget-object v15, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    move-object/from16 v21, v2

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->b0:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v20, v2
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_bb

    :try_start_100
    move-object/from16 v2, v18

    iget-wide v10, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_ba

    :try_start_101
    move-object/from16 v2, v17

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v2, v16

    iget v14, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v2, v37

    iget v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v2, v27

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v20

    move-object/from16 v21, v1

    move-wide/from16 v22, v8

    move-wide/from16 v24, v10

    move-wide/from16 v26, v4

    move/from16 v28, v14

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v2

    invoke-static/range {v20 .. v31}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->c(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;JJJIIII)Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    move-result-object v2

    invoke-direct {v13, v15, v1, v2}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;Ljava/util/List;Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;)V
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_b9

    iput-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move-wide/from16 v1, v38

    iput-wide v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    const/16 v1, 0x12

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-virtual {v0, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3f

    return-object v12

    :catchall_b9
    move-exception v4

    goto :goto_45

    :catchall_ba
    move-exception v4

    goto :goto_45

    :catchall_bb
    move-exception v4

    goto :goto_45

    :catchall_bc
    move-exception v4

    goto :goto_45

    :catchall_bd
    move-exception v4

    :goto_45
    iput-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->s:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->u:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->x:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->y:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->z:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->A:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->B:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->D:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->E:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->F:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->G:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->H:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->I:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->J:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->K:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->L:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->M:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->N:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->O:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move-wide/from16 v1, v38

    iput-wide v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    const/16 v1, 0x13

    iput v1, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Y:I

    invoke-virtual {v0, v3}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3a

    return-object v12

    :pswitch_10
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v4, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3a
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v5, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-static/range {v38 .. v39}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x381

    const/16 v0, 0xc

    invoke-static {v5, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    if-eqz v19, :cond_3b

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    :goto_46
    throw v4

    :cond_3b
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_46

    :pswitch_11
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v4, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-static/range {v38 .. v39}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x381

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    if-eqz v19, :cond_3d

    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    goto :goto_48

    :cond_3d
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    goto :goto_4a

    :pswitch_12
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3e
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v4, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-static/range {v38 .. v39}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x381

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    if-eqz v19, :cond_40

    goto :goto_47

    :pswitch_13
    iget-wide v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->T:J

    move-wide/from16 v38, v0

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->P:I

    move/from16 v19, v0

    iget-object v13, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->Z:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3f
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v4, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-static/range {v38 .. v39}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x381

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    if-eqz v19, :cond_40

    :goto_47
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    :goto_48
    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    :goto_49
    return-object v13

    :cond_40
    iget-object v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;->a0:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    :goto_4a
    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_49

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method
