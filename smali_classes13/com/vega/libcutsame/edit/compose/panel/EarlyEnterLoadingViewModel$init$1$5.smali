.class public final Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5;->a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;

    iget v2, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;->t:I

    :goto_0
    iget-object v2, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    iget-object p1, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;->q:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Success;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5;->a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$onComposeFinish$1;

    invoke-direct {v7, v2, v5}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$onComposeFinish$1;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v1, "EarlyEnterLoadingViewModel"

    const-string v0, "cleanImportPageResource"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v3, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v5, v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->h:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5;->a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;->q:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;

    iput v3, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;->t:I

    invoke-interface {v0, p1, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5$emit$1;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5;->a(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
