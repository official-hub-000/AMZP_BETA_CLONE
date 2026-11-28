.class public final Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->c(JZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/adapi/data/credit/PageInfoResp;",
        ">;",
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
    c = "com.vega.ad.credit.CreditRewardGlobalViewModel$requestPageInfo$resp$3"
    f = "CreditRewardGlobalViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

.field public final synthetic u:J

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lorg/json/JSONObject;

.field public final synthetic x:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/adapi/constant/RequestStage;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/PageInfoResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/ad/credit/CreditRewardGlobalViewModel;JLjava/util/List;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/ad/credit/CreditRewardGlobalViewModel;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/adapi/constant/RequestStage;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/PageInfoResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->s:Z

    iput-object p2, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->t:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    iput-wide p3, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->u:J

    iput-object p5, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->v:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->w:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->x:Lkotlin/jvm/functions/Function3;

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

    new-instance v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;

    iget-boolean v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->s:Z

    iget-object v2, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->t:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    iget-wide v3, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->u:J

    iget-object v5, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->v:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->w:Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->x:Lkotlin/jvm/functions/Function3;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;-><init>(ZLcom/vega/ad/credit/CreditRewardGlobalViewModel;JLjava/util/List;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->r:Ljava/lang/Object;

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

    move-result-object v6

    iget v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->x:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/adapi/constant/RequestStage;->c:Lcom/vega/adapi/constant/RequestStage;

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    sget-object v1, Lcom/vega/adapi/constant/RequestStage;->d:Lcom/vega/adapi/constant/RequestStage;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->r:Ljava/lang/Object;

    check-cast p1, Lcom/vega/core/net/Response;

    iget-boolean v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->t:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    invoke-virtual {v0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->o()Lcom/vega/ad/credit/data/CreditRewardRepository;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->x:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/adapi/constant/RequestStage;->b:Lcom/vega/adapi/constant/RequestStage;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->u:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->v:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->w:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$requestPageInfo$resp$3;->q:I

    invoke-virtual {v4, v2, v1, v0, p0}, Lcom/vega/ad/credit/data/CreditRewardRepository;->j(Ljava/lang/Long;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
