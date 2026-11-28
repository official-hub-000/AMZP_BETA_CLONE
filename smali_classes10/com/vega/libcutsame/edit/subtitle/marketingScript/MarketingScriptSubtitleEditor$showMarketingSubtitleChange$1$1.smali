.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;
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
    c = "com.vega.libcutsame.edit.subtitle.marketingScript.MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1"
    f = "MarketingScriptSubtitleEditor.kt"
    i = {}
    l = {
        0x138,
        0x138,
        0x13b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x3

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->s:Ljava/lang/String;

    iput v2, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->q:I

    invoke-interface {v1, v6, v0, p0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    iput v3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->q:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;->Y()Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;

    move-result-object v4

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;->k:Z

    iget-object v3, v4, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;->b:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    new-instance v2, Lcom/vega/cutsameedit/gentemplate/MarketingScriptModifyStatus;

    iget-boolean v1, v4, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;->l:Z

    iget-boolean v0, v4, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;->k:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/gentemplate/MarketingScriptModifyStatus;-><init>(ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iput v6, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$showMarketingSubtitleChange$1$1;->q:I

    invoke-virtual {v0, p1, p0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;->a0(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
