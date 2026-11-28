.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;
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
    c = "com.vega.libsticker.subtitle.panel.BaseChooseRecognizePanel$mergeAISubtitleKeyword$1"
    f = "BaseChooseRecognizePanel.kt"
    i = {}
    l = {
        0x44a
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
            "Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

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

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;->q:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    :try_start_0
    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;->q:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iput v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->M6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iput-boolean v1, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->i0:Z

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Y0(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->U0(ZZ)V

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->T0()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$mergeAISubtitleKeyword$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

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
