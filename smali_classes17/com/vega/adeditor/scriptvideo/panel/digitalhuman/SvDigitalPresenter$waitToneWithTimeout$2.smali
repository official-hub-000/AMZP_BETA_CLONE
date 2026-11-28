.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.panel.digitalhuman.SvDigitalPresenter$waitToneWithTimeout$2"
    f = "SvDigitalPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {
        "index"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;->s:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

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

    new-instance v1, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;->s:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;-><init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget v2, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;->s:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x1e

    if-ge v2, v0, :cond_4

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;->s:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;->s:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->x()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->c:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$LOADING;->b:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$LOADING;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    iput v2, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;->q:I

    iput v3, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;->r:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;->s:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
