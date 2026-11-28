.class public final Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/TextToVideoGenerator;->b(Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0x93
    }
    m = "downloadElements"
    n = {
        "videoInfo",
        "downloadElementList",
        "unloadedElementList",
        "urlToPathMap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/operation/api/TextVideoInfo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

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
            "Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->w:Lcom/vega/adeditor/generator/TextToVideoGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->x:I

    iget-object v0, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->w:Lcom/vega/adeditor/generator/TextToVideoGenerator;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/adeditor/generator/TextToVideoGenerator;->b(Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
