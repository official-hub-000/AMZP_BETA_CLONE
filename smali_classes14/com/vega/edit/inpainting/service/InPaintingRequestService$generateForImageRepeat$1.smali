.class public final Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/service/InPaintingRequestService;->h(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.inpainting.service.InPaintingRequestService"
    f = "InPaintingRequestService.kt"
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
        0x2
    }
    l = {
        0x353,
        0x389,
        0x3c6
    }
    m = "generateForImageRepeat"
    n = {
        "segmentVideo",
        "operationType",
        "sourceFilePath",
        "maskFilePath",
        "referenceImagePath",
        "prompt",
        "uploadFunc",
        "uploadReportParams",
        "imageWidth",
        "imageHeight",
        "currentFramePts",
        "isUseQuickBrush",
        "hasUsedSmartBrushInCurrentApply",
        "needReport",
        "uploadOriginWeight",
        "segmentVideo",
        "operationType",
        "sourceFilePath",
        "maskFilePath",
        "referenceImagePath",
        "prompt",
        "uploadFunc",
        "uploadReportParams",
        "originImageTosKey",
        "imageWidth",
        "imageHeight",
        "currentFramePts",
        "isUseQuickBrush",
        "hasUsedSmartBrushInCurrentApply",
        "needReport",
        "segmentVideo",
        "operationType",
        "sourceFilePath",
        "maskFilePath",
        "referenceImagePath",
        "prompt",
        "originImageTosKey",
        "maskImageInfo",
        "imageWidth",
        "imageHeight",
        "currentFramePts",
        "isUseQuickBrush",
        "hasUsedSmartBrushInCurrentApply",
        "needReport"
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
        "I$0",
        "I$1",
        "J$0",
        "Z$0",
        "Z$1",
        "Z$2",
        "I$2",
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
        "I$1",
        "J$0",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "J$0",
        "Z$0",
        "Z$1",
        "Z$2"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:Z

.field public E:Z

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

.field public I:I

.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/service/InPaintingRequestService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->H:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->G:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->I:I

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$1;->H:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    move-object v8, v1

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-virtual/range {v0 .. v14}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->h(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
