.class public final Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;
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
    c = "com.vega.airecommend.BaseRecommendHelper$toRecommendForAIPromptTemplate$3"
    f = "BaseRecommendHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/airecommend/BaseRecommendHelper;

.field public final synthetic r:Lcom/vega/ui/LoadingDialog;

.field public final synthetic s:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/BaseRecommendHelper;Lcom/vega/ui/LoadingDialog;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/BaseRecommendHelper;",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlinx/coroutines/Job;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;->q:Lcom/vega/airecommend/BaseRecommendHelper;

    iput-object p2, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;->r:Lcom/vega/ui/LoadingDialog;

    iput-object p3, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;->s:Lkotlinx/coroutines/Job;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;

    iget-object v2, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;->q:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;->s:Lkotlinx/coroutines/Job;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;-><init>(Lcom/vega/airecommend/BaseRecommendHelper;Lcom/vega/ui/LoadingDialog;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;->q:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v0, v0, Lcom/vega/airecommend/BaseRecommendHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3$1;

    iget-object v1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3;->s:Lkotlinx/coroutines/Job;

    invoke-direct {v2, v1, v0}, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$3$1;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlinx/coroutines/Job;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
