.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$reGenerateTTS$1$2$1$3"
    f = "VideoGeneratorViewModel.kt"
    i = {}
    l = {
        0x2bc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

.field public final synthetic u:Lcom/vega/adeditor/maker/model/AdMakerPart;

.field public final synthetic v:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "I",
            "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->s:I

    iput-object p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->t:Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iput-object p4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->u:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iput-object p5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->v:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->s:I

    iget-object v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->t:Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-object v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->u:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->v:Lcom/lemon/lv/data/ToneType;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->s:I

    iget-object v5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->t:Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-object v6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->u:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->v:Lcom/lemon/lv/data/ToneType;

    const/4 v8, 0x0

    const/16 p1, 0x50

    iput v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;->q:I

    move-object v9, v8

    invoke-static/range {v3 .. v11}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->O6(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
