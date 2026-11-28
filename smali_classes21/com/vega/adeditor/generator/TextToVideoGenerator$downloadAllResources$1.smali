.class public final Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/TextToVideoGenerator;->a(Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.TextToVideoGenerator"
    f = "TextToVideoGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x5b,
        0x6f
    }
    m = "downloadAllResources"
    n = {
        "info",
        "coroutineScope",
        "urlToPathMap",
        "unloadedElementList",
        "info",
        "coroutineScope",
        "urlToPathMap",
        "unloadedElementList",
        "retryCnt"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/operation/api/TextVideoInfo;

.field public r:Lkotlinx/coroutines/CoroutineScope;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/adeditor/generator/TextToVideoGenerator;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/TextToVideoGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/TextToVideoGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->w:Lcom/vega/adeditor/generator/TextToVideoGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->x:I

    iget-object v1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->w:Lcom/vega/adeditor/generator/TextToVideoGenerator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/adeditor/generator/TextToVideoGenerator;->a(Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
