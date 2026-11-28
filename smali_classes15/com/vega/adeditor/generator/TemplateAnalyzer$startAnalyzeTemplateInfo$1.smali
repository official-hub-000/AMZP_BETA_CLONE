.class public final Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.TemplateAnalyzer"
    f = "TemplateAnalyzer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x73,
        0x74,
        0x75
    }
    m = "startAnalyzeTemplateInfo"
    n = {
        "info",
        "musicDeferred",
        "toneDeferred",
        "info",
        "toneDeferred",
        "info"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

.field public r:Lkotlinx/coroutines/Deferred;

.field public s:Lkotlinx/coroutines/Deferred;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/adeditor/generator/TemplateAnalyzer;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/TemplateAnalyzer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->v:I

    iget-object v1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/vega/adeditor/generator/TemplateAnalyzer;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
