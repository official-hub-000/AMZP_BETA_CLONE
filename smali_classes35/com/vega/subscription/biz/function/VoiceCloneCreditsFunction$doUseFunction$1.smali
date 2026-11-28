.class public final Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;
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
    c = "com.vega.subscription.biz.function.VoiceCloneCreditsFunction$doUseFunction$1"
    f = "VoiceCloneCreditsFunction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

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

    new-instance v3, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;-><init>(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-object v3, v0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v4}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v2, "paidStrategy null"

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v5, v2, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_clone_entrance"

    const-string v2, ""

    iput-object v0, v1, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->e()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget v0, v0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->e:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->b1(F)V

    iget-object v3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-boolean v0, v3, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->n:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iput-boolean v4, v0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->i:Z

    :cond_3
    iget-object v2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    new-instance v1, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1;-><init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3, v1}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->p4(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
