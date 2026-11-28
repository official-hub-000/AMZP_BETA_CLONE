.class public final Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/generator/TtsGenerator;->b(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.script.generator.TtsGenerator"
    f = "TtsGenerator.kt"
    i = {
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
        0x48,
        0x66,
        0x6c
    }
    m = "generateWithRetry"
    n = {
        "toneType",
        "isCancel",
        "contents",
        "sentences",
        "toneType",
        "isCancel",
        "textToTtsDatas",
        "combineContent",
        "partSentenceSize",
        "retryCount",
        "i",
        "toneType",
        "isCancel",
        "textToTtsDatas",
        "combineContent",
        "partSentenceSize",
        "textToSpeechData",
        "retryCount",
        "i"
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
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/script/generator/TtsGenerator;

.field public B:I

.field public q:Lcom/lemon/lv/data/ToneType;

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/lemon/lv/data/TextToTtsData;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/generator/TtsGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/generator/TtsGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->A:Lcom/vega/edit/script/generator/TtsGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->B:I

    iget-object v0, p0, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->A:Lcom/vega/edit/script/generator/TtsGenerator;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/script/generator/TtsGenerator;->b(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
