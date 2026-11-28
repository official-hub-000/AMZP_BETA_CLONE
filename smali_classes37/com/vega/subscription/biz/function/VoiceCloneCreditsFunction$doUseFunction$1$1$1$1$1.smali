.class public final Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1"
    f = "VoiceCloneCreditsFunction.kt"
    i = {}
    l = {
        0xfd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

.field public final synthetic t:Lcom/vega/subscriptionapi/core/Result;

.field public final synthetic u:Lcom/vega/subscriptionapi/core/Result;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscriptionapi/core/Result;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;",
            "Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->r:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->s:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->t:Lcom/vega/subscriptionapi/core/Result;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->u:Lcom/vega/subscriptionapi/core/Result;

    iput-object p5, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->r:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->s:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->t:Lcom/vega/subscriptionapi/core/Result;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->u:Lcom/vega/subscriptionapi/core/Result;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;-><init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscriptionapi/core/Result;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->r:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->s:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->t:Lcom/vega/subscriptionapi/core/Result;

    iget-object v6, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->u:Lcom/vega/subscriptionapi/core/Result;

    iget-object v7, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->v:Lkotlin/jvm/functions/Function1;

    iput v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->r4(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscriptionapi/core/Result;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
