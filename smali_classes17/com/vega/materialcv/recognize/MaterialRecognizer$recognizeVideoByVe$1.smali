.class public final Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.materialcv.recognize.MaterialRecognizer"
    f = "MaterialRecognizer.kt"
    i = {}
    l = {
        0x95
    }
    m = "recognizeVideoByVe"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/materialcv/recognize/MaterialRecognizer;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/recognize/MaterialRecognizer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/recognize/MaterialRecognizer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;->r:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;->s:I

    iget-object v1, p0, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;->r:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/materialcv/recognize/MaterialRecognizer;->d(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
