.class public final Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.v2.SmartAdsU2vAlgorithm"
    f = "SmartAdsU2vAlgorithm.kt"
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
        0x4,
        0x4,
        0x5
    }
    l = {
        0x62,
        0x65,
        0x68,
        0x6b,
        0x73,
        0x78
    }
    m = "generateVideoV2"
    n = {
        "data",
        "source",
        "foregroundInfoDeferred",
        "asrResultDeferred",
        "toneTypeDeferred",
        "data",
        "source",
        "asrResultDeferred",
        "toneTypeDeferred",
        "backgroundInfo",
        "data",
        "source",
        "toneTypeDeferred",
        "backgroundInfo",
        "foregroundInfo",
        "data",
        "source",
        "backgroundInfo",
        "foregroundInfo",
        "asrResult",
        "data",
        "source",
        "source"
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
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->w:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->w:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
