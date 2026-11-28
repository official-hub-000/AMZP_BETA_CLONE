.class public final Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.subscription.biz.domain.RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1"
    f = "RadicalPayStrategyDomain.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

.field public final synthetic r:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

.field public final synthetic s:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;",
            "Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->q:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    iput-object p2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->r:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    iput-object p3, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->s:Lorg/json/JSONObject;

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

    new-instance v3, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->q:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->r:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->s:Lorg/json/JSONObject;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;-><init>(Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->q:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    sget-object v1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->a:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy$Companion;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->r:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy$Companion;->a(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->q:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->s:Lorg/json/JSONObject;

    iput-object v0, v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->e:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;->r:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    iput-object v0, v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
