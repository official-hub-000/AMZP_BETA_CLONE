.class public final Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/recognize/VeRecognitionImpl;->b(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.materialcv.recognize.VeRecognitionImpl"
    f = "VeRecognitionImpl.kt"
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
        0x0
    }
    l = {
        0x1da
    }
    m = "recognizeVideoInner"
    n = {
        "mediaData",
        "path",
        "performanceLog",
        "algorithm",
        "w",
        "h",
        "dimen",
        "ptsArray",
        "counter",
        "cancel",
        "allFrameCost",
        "bimTotalCost",
        "intelligentExecutor",
        "begin",
        "bimInitCost",
        "count"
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
        "L$12",
        "J$0",
        "J$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

.field public t:Ljava/lang/Object;

.field public u:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/materialcv/recognize/VeRecognitionImpl;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/recognize/VeRecognitionImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/recognize/VeRecognitionImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->w:Lcom/vega/materialcv/recognize/VeRecognitionImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->x:I

    iget-object v1, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->w:Lcom/vega/materialcv/recognize/VeRecognitionImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->b(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
