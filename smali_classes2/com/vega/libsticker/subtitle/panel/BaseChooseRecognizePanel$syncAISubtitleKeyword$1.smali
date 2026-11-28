.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;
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
    c = "com.vega.libsticker.subtitle.panel.BaseChooseRecognizePanel$syncAISubtitleKeyword$1"
    f = "BaseChooseRecognizePanel.kt"
    i = {}
    l = {
        0x417
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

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

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;->q:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    :try_start_0
    nop

    invoke-virtual {v2, v5, v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->U0(ZZ)V

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;->q:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iput v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;->r:I

    invoke-virtual {v2, p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->M0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v6, Lcom/vega/ui/util/AISubtitleUtil;->a:Lcom/vega/ui/util/AISubtitleUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ui/util/AISubtitleUtil;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/vega/ui/util/AISubtitleUtil;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x3

    aget-object v0, v7, v3

    invoke-interface {v4, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->A:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    aget-object v1, v7, v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1$1$1;

    invoke-direct {v1, v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1$1$2;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1$1$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->S0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Y0(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->U0(ZZ)V

    goto :goto_1

    :goto_2
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$syncAISubtitleKeyword$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sync_keyword_exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/32 v0, -0x3b7c4581

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->p0(JLjava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
