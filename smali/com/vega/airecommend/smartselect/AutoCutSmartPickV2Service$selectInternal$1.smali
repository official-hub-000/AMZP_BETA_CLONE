.class public final Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->j(Ljava/util/List;Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ILcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1
    }
    l = {
        0xab,
        0xe3
    }
    m = "selectInternal"
    n = {
        "algorithmConfig",
        "recorder",
        "c300Coordinator",
        "warmUpStartedAtMilliseconds",
        "onBatchReady",
        "recorder",
        "c300Coordinator",
        "deduplicatedMedias",
        "c300Inputs",
        "knownCacheHitCount",
        "cacheHitChunkCount",
        "taskCacheHitChunkCount",
        "unknownCacheHitChunkCount",
        "firstC300ErrorCode",
        "rules",
        "batchAccumulator",
        "videoSampleFrameCount",
        "scanStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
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
        "J$0"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;

.field public B:I

.field public C:J

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

.field public F:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Lkotlin/jvm/internal/Ref$IntRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->E:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->F:I

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->E:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->j(Ljava/util/List;Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ILcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
