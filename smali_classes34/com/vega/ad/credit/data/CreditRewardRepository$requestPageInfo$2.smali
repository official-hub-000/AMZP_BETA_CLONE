.class public final Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/data/CreditRewardRepository;->j(Ljava/lang/Long;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/adapi/data/credit/PageInfoResp;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.credit.data.CreditRewardRepository$requestPageInfo$2"
    f = "RewardPonitRepository.kt"
    i = {}
    l = {
        0x73,
        0x76
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/ad/credit/data/CreditRewardRepository;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/ad/credit/data/CreditRewardRepository;

.field public final synthetic w:Ljava/lang/Long;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/data/CreditRewardRepository;Ljava/lang/Long;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/data/CreditRewardRepository;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->v:Lcom/vega/ad/credit/data/CreditRewardRepository;

    iput-object p2, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->w:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->x:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->y:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;

    iget-object v1, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->v:Lcom/vega/ad/credit/data/CreditRewardRepository;

    iget-object v2, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->w:Ljava/lang/Long;

    iget-object v3, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->x:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->y:Lorg/json/JSONObject;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;-><init>(Lcom/vega/ad/credit/data/CreditRewardRepository;Ljava/lang/Long;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->u:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->t:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v3, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->q:Lcom/vega/ad/credit/data/CreditRewardRepository;

    goto :goto_0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->v:Lcom/vega/ad/credit/data/CreditRewardRepository;

    iget-object v2, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->w:Ljava/lang/Long;

    iget-object v3, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->x:Ljava/util/List;

    iget-object v4, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->y:Lorg/json/JSONObject;

    :try_start_0
    iget-object v0, v1, Lcom/vega/ad/credit/data/CreditRewardRepository;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/ad/credit/data/CreditRewardRepository;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v1, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->q:Lcom/vega/ad/credit/data/CreditRewardRepository;

    iput-object v2, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->r:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->s:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->t:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->u:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :goto_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v15, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->q:Lcom/vega/ad/credit/data/CreditRewardRepository;

    iput-object v15, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->r:Ljava/lang/Object;

    iput-object v15, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->s:Ljava/lang/Object;

    iput-object v15, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->t:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/ad/credit/data/CreditRewardRepository$requestPageInfo$2;->u:I

    invoke-virtual {v1, v2, v3, v4, v8}, Lcom/vega/ad/credit/data/CreditRewardRepository;->c(Ljava/lang/Long;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/vega/core/net/Response;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, v15

    :cond_5
    if-nez v9, :cond_6

    new-instance v9, Lcom/vega/core/net/Response;

    const-string v10, "-999"

    const-string v11, "running_error"

    new-instance v12, Lcom/vega/adapi/data/credit/PageInfoResp;

    invoke-direct {v12, v15, v5, v15}, Lcom/vega/adapi/data/credit/PageInfoResp;-><init>(Lcom/vega/adapi/data/credit/IncentiveInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v13, 0x0

    const/16 v17, 0x38

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v9 .. v18}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    return-object v9
.end method
