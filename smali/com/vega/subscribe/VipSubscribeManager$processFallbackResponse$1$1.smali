.class public final Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.subscribe.VipSubscribeManager$processFallbackResponse$1$1"
    f = "VipSubscribeManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/subscribe/api/SubscriptionUserInfo;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/subscribe/api/SubscriptionUserInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/subscribe/api/SubscriptionUserInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->q:Z

    iput-object p2, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->r:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    iput-object p3, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;

    iget-boolean v2, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->q:Z

    iget-object v1, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->r:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    iget-object v0, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;-><init>(ZLcom/vega/subscribe/api/SubscriptionUserInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->q:Z

    if-eqz v0, :cond_2

    nop

    iget-object v0, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->r:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscribe/api/SubscriptionUserInfo;->f()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->r:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    invoke-static {v0}, Lcom/vega/subscribe/SubscriptionUserInfoExtKt;->a(Lcom/vega/subscribe/api/SubscriptionUserInfo;)Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    invoke-virtual {v1, v0}, Lcom/vega/subscribe/VipSubscribeManager;->v(Lcom/vega/subscribe/VipSubscribeManager$VipStatus;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1$1;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscribe/VipSubscribeManager;->m()V

    goto :goto_1
.end method
