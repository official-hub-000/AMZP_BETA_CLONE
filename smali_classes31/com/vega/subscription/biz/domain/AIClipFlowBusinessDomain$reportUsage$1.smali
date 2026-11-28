.class public final Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;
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
    c = "com.vega.subscription.biz.domain.AIClipFlowBusinessDomain$reportUsage$1"
    f = "AIClipFlowBusinessDomain.kt"
    i = {}
    l = {
        0xda
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->r:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->s:Z

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->t:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->r:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->s:Z

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->t:Ljava/lang/Integer;

    iget-boolean v5, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->u:Z

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->q:I

    const-string v2, "AIClipFlowDomain"

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportUsage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Start reportUsageV1: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    iget-object v5, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->r:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->s:Z

    iget-object v7, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->t:Ljava/lang/Integer;

    const/4 v8, 0x0

    iget-boolean v9, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->u:Z

    const/16 p1, 0x28

    iput v10, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;->q:I

    invoke-static/range {v4 .. v12}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.IBenefitServiceAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
