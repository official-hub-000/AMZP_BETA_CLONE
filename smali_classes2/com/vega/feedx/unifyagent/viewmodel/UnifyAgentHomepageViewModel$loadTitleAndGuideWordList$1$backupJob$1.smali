.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.feedx.unifyagent.viewmodel.UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1"
    f = "UnifyAgentHomepageViewModel.kt"
    i = {}
    l = {
        0xf7,
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;->s:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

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

    new-instance v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;->s:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;->s:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->a()Lcom/vega/feedx/unifyagent/GreetingsSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/GreetingsSettings;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v3, v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;->q:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
