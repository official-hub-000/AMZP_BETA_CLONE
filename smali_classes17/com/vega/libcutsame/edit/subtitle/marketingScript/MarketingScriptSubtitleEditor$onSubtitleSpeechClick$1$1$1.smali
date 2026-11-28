.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.edit.subtitle.marketingScript.MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1"
    f = "MarketingScriptSubtitleEditor.kt"
    i = {}
    l = {
        0xf9,
        0xf9,
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;",
            ">;",
            "Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->t:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->t:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v6

    iget v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->r:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->t:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iput v4, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->r:I

    const/4 v0, 0x4

    invoke-interface {v1, v0, v2, p0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iput v5, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->r:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1$1$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iput v7, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$onSubtitleSpeechClick$1$1$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
