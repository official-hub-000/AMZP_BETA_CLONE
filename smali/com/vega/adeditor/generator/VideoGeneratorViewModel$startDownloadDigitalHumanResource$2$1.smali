.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1"
    f = "VideoGeneratorViewModel.kt"
    i = {}
    l = {
        0x430
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/api/DigitalHumanConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1;->r:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1;->r:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1;-><init>(Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1;->q:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-virtual {p1}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1;->r:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1;->r:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getBigPicture()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iput v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2$1;->q:I

    invoke-virtual {v0, v2, v1, v3, p0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
