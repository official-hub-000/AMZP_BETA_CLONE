.class public final Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;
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
        "Lcom/vega/subscription/biz/request/bean/BenefitResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.request.BenefitRequest$checkOrWithholdBenefit$2"
    f = "BenefitRequest.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->r:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->s:Ljava/lang/String;

    iput p1, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->t:I

    iput-object p2, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->u:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;

    iget-object v3, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->s:Ljava/lang/String;

    iget v1, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->t:I

    iget-object v2, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->u:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->q:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->r:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->s:Ljava/lang/String;

    iget v11, v0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->t:I

    iget-object v7, v0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->u:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;->v:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v2

    sget-object v9, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "app_id"

    const/16 v0, 0xbbe

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v0, "resource_sub_type"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v6, v8

    const-string v1, "resource_id"

    new-instance v0, Lcom/vega/subscription/biz/request/bean/ResourceIdBean;

    invoke-direct {v0, v3, v12, v8, v3}, Lcom/vega/subscription/biz/request/bean/ResourceIdBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v0, "benefit_key"

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v1, "amount"

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v0, "status"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_0

    const-string v0, "workspace_id"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->checkOrWitholdBenefit(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v9, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;

    invoke-direct/range {v9 .. v16}, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "business_report_withhold"

    invoke-virtual {v1, v0, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/subscription/core/request/BaseRequest;->e(Lcom/bytedance/retrofit2/SsResponse;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscription/biz/request/bean/BenefitResult;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    invoke-virtual {v0, v1}, Lcom/vega/subscription/core/request/BaseRequest;->d(Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    return-object v3

    :cond_3
    move-object v3, v2

    goto :goto_2
.end method
