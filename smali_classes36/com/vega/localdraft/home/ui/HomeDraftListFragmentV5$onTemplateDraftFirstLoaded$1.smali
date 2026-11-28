.class public final Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;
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
    c = "com.vega.localdraft.home.ui.HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1"
    f = "HomeDraftListFragmentV5.kt"
    i = {}
    l = {
        0x250,
        0x255
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->r:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iput-object p2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->s:Ljava/util/List;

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

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->r:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->s:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    iget v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->q:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->r:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/ITemplateDraftPreLoadService;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/utils/ITemplateDraftPreLoadService;->d(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->q:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->r:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->r:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1$preloadList$1;

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->s:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1$preloadList$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onTemplateDraftFirstLoaded$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
