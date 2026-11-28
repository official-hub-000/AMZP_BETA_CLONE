.class public final Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->L(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/costreport/aigc/BabiParams;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.service.AIPaintingGenerator"
    f = "AIPaintingGenerator.kt"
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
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
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x1e2,
        0x20f,
        0x24f,
        0x265,
        0x29d,
        0x2b7
    }
    m = "dealAIPaintingAsync"
    n = {
        "sourceFilePath",
        "sourceTimeRange",
        "aiPaintingEntity",
        "taskType",
        "segmentId",
        "loadType",
        "babiParams",
        "params",
        "algorithm",
        "filePath",
        "bachDetectInfo",
        "isV2VGetFirstFrame",
        "sourceFilePath",
        "sourceTimeRange",
        "aiPaintingEntity",
        "taskType",
        "segmentId",
        "loadType",
        "babiParams",
        "params",
        "algorithm",
        "filePath",
        "bachDetectInfo",
        "isV2VGetFirstFrame",
        "aiPaintingEntity",
        "taskType",
        "segmentId",
        "loadType",
        "babiParams",
        "params",
        "algorithm",
        "filePath",
        "bachDetectInfo",
        "uploadFunc",
        "uploadReportParams",
        "isV2VGetFirstFrame",
        "isImage",
        "aiPaintingEntity",
        "taskType",
        "segmentId",
        "loadType",
        "babiParams",
        "params",
        "algorithm",
        "filePath",
        "bachDetectInfo",
        "uploadFunc",
        "uploadReportParams",
        "isV2VGetFirstFrame",
        "isImage",
        "aiPaintingEntity",
        "taskType",
        "segmentId",
        "loadType",
        "babiParams",
        "params",
        "algorithm",
        "filePath",
        "bachDetectInfo",
        "metaInfo",
        "uploadFunc",
        "uploadReportParams",
        "refList",
        "uploadVideoResults",
        "isV2VGetFirstFrame",
        "isImage",
        "aiPaintingEntity",
        "taskType",
        "segmentId",
        "loadType",
        "babiParams",
        "params",
        "algorithm",
        "filePath",
        "bachDetectInfo",
        "metaInfo",
        "refList",
        "uploadVideoResults",
        "imagePathList",
        "isV2VGetFirstFrame",
        "isImage"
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
        "Z$0",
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
        "Z$0",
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
        "Z$0",
        "Z$1",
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
        "Z$0",
        "Z$1",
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
        "L$12",
        "L$13",
        "Z$0",
        "Z$1",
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
        "L$12",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Z

.field public G:Z

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

.field public J:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->I:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->H:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->I:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->L(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/costreport/aigc/BabiParams;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
