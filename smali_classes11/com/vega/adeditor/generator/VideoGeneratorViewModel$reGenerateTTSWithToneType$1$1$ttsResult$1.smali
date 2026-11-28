.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1"
    f = "VideoGeneratorViewModel.kt"
    i = {}
    l = {
        0x70f,
        0x710,
        0x712
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:I

.field public final synthetic u:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/util/Map;ILcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;I",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->s:Ljava/util/Map;

    iput p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->t:I

    iput-object p4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->u:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->s:Ljava/util/Map;

    iget v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->t:I

    iget-object v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->u:Lcom/lemon/lv/data/ToneType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/util/Map;ILcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->q:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_5

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->b0()Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->s:Ljava/util/Map;

    iget v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->t:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    iput v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->q:I

    invoke-virtual {v2, v5, p0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->r6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->j:Lcom/vega/adeditor/generator/TTSGenerator;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->u:Lcom/lemon/lv/data/ToneType;

    iput v6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->q:I

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0, p0}, Lcom/vega/adeditor/generator/TTSGenerator;->a(Lcom/vega/adeditor/generator/TTSGenerator;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->j:Lcom/vega/adeditor/generator/TTSGenerator;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->s:Ljava/util/Map;

    iget v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->t:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->u:Lcom/lemon/lv/data/ToneType;

    iput v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;->q:I

    invoke-static {v2, v1, v0, v4, p0}, Lcom/vega/adeditor/generator/TTSGenerator;->a(Lcom/vega/adeditor/generator/TTSGenerator;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_9
    move-object v5, v0

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
