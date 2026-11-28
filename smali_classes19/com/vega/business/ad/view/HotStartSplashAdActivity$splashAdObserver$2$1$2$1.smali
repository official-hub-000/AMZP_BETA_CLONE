.class public final Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.business.ad.view.HotStartSplashAdActivity$splashAdObserver$2$1$2$1"
    f = "HotStartSplashAdActivity.kt"
    i = {}
    l = {
        0xc5,
        0xc6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

.field public final synthetic u:Lcom/vega/business/ad/model/SplashAdModel;


# direct methods
.method public constructor <init>(IJLcom/vega/business/ad/model/SplashAdModel;Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-wide p2, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->r:J

    iput p1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->s:I

    iput-object p5, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->t:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iput-object p4, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->u:Lcom/vega/business/ad/model/SplashAdModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;

    iget-wide v2, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->r:J

    iget v1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->s:I

    iget-object v5, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->t:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-object v4, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->u:Lcom/vega/business/ad/model/SplashAdModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;-><init>(IJLcom/vega/business/ad/model/SplashAdModel;Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    iget v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->q:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->r:J

    iget v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->s:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput v4, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->q:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1$1;

    iget-object v2, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->t:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-object v1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->u:Lcom/vega/business/ad/model/SplashAdModel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1$1;-><init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/business/ad/model/SplashAdModel;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
