.class public final Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->j(Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.digitalhuman.render.resource.DigitalHumanTemplateProcessor$preloadSubtitleResources$2"
    f = "DigitalHumanTemplateProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x145,
        0x146
    }
    m = "invokeSuspend"
    n = {
        "subtitleResListJob"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->s:Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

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

    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->s:Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;-><init>(Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_5

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->s:Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->h:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->m:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v9, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2$subtitleResJob$2$1;

    invoke-direct {v9, v2, v7}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2$subtitleResJob$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v9, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2$subtitleResListJob$2$1;

    invoke-direct {v9, v1, v7}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2$subtitleResListJob$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_6

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->q:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_3
    move-object v1, v7

    goto :goto_1

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_1

    iput-object v7, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;->q:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
