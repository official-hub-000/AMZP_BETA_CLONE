.class public final Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.lv.clipmonetize.core.ServerInterceptor$onIntercept$1$4"
    f = "ServerInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/clipmonetize/platform/ILoading;

.field public final synthetic r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

.field public final synthetic s:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

.field public final synthetic t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/platform/ILoading;Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/platform/ILoading;",
            "Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;",
            "Lcom/lemon/lv/clipmonetize/data/CreditsDetail;",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
            "-",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->q:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->s:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->u:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->q:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->s:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    iget-object v4, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v5, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->u:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;-><init>(Lcom/lemon/lv/clipmonetize/platform/ILoading;Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->q:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/VerifyResult$NoPayWall;->a:Lcom/lemon/lv/clipmonetize/platform/VerifyResult$NoPayWall;

    invoke-interface {v1, v0}, Lcom/lemon/lv/clipmonetize/platform/ILoading;->b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayWall;->getLink()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayWall;->getData()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getMissingMaxRole()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayWall;->getPaywallType()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getAmount()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->s:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    invoke-direct {v8, v0, v1, v2}, Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;-><init>(JLcom/lemon/lv/clipmonetize/data/CreditsDetail;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getCheckResults()Ljava/util/List;

    move-result-object v10

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayWall;->getPaywallExtra()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->r:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayWall;->getMinVipLevel()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v3 .. v12}, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->u:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;->t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
