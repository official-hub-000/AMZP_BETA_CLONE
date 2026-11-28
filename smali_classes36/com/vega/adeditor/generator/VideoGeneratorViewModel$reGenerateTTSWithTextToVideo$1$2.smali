.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2"
    f = "VideoGeneratorViewModel.kt"
    i = {}
    l = {
        0x213
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic s:Lcom/lemon/lv/data/SentenceData;

.field public final synthetic t:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/lemon/lv/data/SentenceData;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lcom/lemon/lv/data/SentenceData;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->s:Lcom/lemon/lv/data/SentenceData;

    iput-object p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->t:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->s:Lcom/lemon/lv/data/SentenceData;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->t:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/lemon/lv/data/SentenceData;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->j:Lcom/vega/adeditor/generator/TTSGenerator;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->s:Lcom/lemon/lv/data/SentenceData;

    invoke-virtual {v0}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->t:Lcom/lemon/lv/data/ToneType;

    iput v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;->q:I

    invoke-static {v3, v1, v0, v2, p0}, Lcom/vega/adeditor/generator/TTSGenerator;->a(Lcom/vega/adeditor/generator/TTSGenerator;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
