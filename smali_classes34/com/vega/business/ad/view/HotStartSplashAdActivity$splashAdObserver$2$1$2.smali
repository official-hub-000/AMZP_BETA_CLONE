.class public final Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;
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
    c = "com.vega.business.ad.view.HotStartSplashAdActivity$splashAdObserver$2$1$2"
    f = "HotStartSplashAdActivity.kt"
    i = {
        0x0
    }
    l = {
        0xcd
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

.field public final synthetic w:Lcom/vega/business/ad/model/SplashAdModel;


# direct methods
.method public constructor <init>(IJJLcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/business/ad/model/SplashAdModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Lcom/vega/business/ad/view/HotStartSplashAdActivity;",
            "Lcom/vega/business/ad/model/SplashAdModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->s:I

    iput-wide p2, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->t:J

    iput-wide p4, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->u:J

    iput-object p6, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->v:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iput-object p7, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->w:Lcom/vega/business/ad/model/SplashAdModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;

    iget v1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->s:I

    iget-wide v2, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->t:J

    iget-wide v4, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->u:J

    iget-object v6, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->v:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-object v7, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->w:Lcom/vega/business/ad/model/SplashAdModel;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;-><init>(IJJLcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/business/ad/model/SplashAdModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->r:Ljava/lang/Object;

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->q:I

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    iget-object v9, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v12, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$3;

    iget-wide v2, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->t:J

    iget-object v0, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->v:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    invoke-direct {v12, v2, v3, v0, v10}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$3;-><init>(JLcom/vega/business/ad/view/HotStartSplashAdActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget v12, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->s:I

    if-lez v12, :cond_2

    new-instance v11, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;

    iget-wide v13, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->u:J

    iget-object v0, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->v:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-object v15, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->w:Lcom/vega/business/ad/model/SplashAdModel;

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$1;-><init>(IJLcom/vega/business/ad/model/SplashAdModel;Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v12, v9

    move-object v13, v10

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    iget-wide v2, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->t:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$2;

    iget-object v2, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->v:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-object v0, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->w:Lcom/vega/business/ad/model/SplashAdModel;

    invoke-direct {v3, v2, v0, v10}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$2;-><init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/business/ad/model/SplashAdModel;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->r:Ljava/lang/Object;

    iput v6, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->q:I

    invoke-static {v4, v3, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4;

    iget-wide v4, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->u:J

    iget-object v7, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->v:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget v3, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->s:I

    iget-object v6, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;->w:Lcom/vega/business/ad/model/SplashAdModel;

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4;-><init>(IJLcom/vega/business/ad/model/SplashAdModel;Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v3, v9

    move-object v4, v10

    move-object v5, v10

    move-object v6, v2

    move-object v8, v10

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
