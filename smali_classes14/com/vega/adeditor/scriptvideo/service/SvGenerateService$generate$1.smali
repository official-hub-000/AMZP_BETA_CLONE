.class public final Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;->a(Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.service.SvGenerateService"
    f = "SvGenerateService.kt"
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
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x3c,
        0x62,
        0x67
    }
    m = "generate"
    n = {
        "scripts",
        "toneType",
        "progressManger",
        "generateTextVideo",
        "sentenceStart",
        "videoInfoDeferred",
        "generateTextVideo",
        "sentenceCost",
        "ttsStart",
        "textToSpeechDataList",
        "generateTextVideo",
        "sentenceCost",
        "ttsCost"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "J$0",
        "L$0",
        "Z$0",
        "J$0",
        "J$1",
        "L$0",
        "Z$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/lv/data/ToneType;

.field public s:Lcom/vega/core/utils/FakeProgressManager;

.field public t:Z

.field public u:J

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->x:Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->y:I

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->x:Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;->a(Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
