.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;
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
    c = "com.vega.libsticker.subtitle.panel.BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1"
    f = "BaseChooseRecognizePanel.kt"
    i = {}
    l = {
        0x4ff
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v7

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;->r:I

    const/4 v6, 0x0

    const-string v2, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;->q:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;->s:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;->t:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v5, v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Q0(Z)V

    sget-object v1, Lcom/vega/ui/util/AISubtitleUtil;->a:Lcom/vega/ui/util/AISubtitleUtil;

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iput-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;->q:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iput v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$doAddKeywordOfAIAccurate$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Y0(Ljava/util/List;)V

    sget-object v4, Lcom/vega/ui/util/AISubtitleUtil;->a:Lcom/vega/ui/util/AISubtitleUtil;

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->z:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/AISubtitleUtil;->b(Ljava/util/Collection;Ljava/util/Collection;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->z:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/ui/util/AISubtitleUtil;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ui/util/AISubtitleUtil;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/ui/util/AISubtitleUtil;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Q0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
