.class public final Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aigc/AiEffectAssistant;->a(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Landroid/util/Size;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aigc.AiEffectAssistant$applyAiEffect$deferredPair$1"
    f = "AiEffectAssistant.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aigc/AiEffectAssistant;

.field public final synthetic r:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aigc/AiEffectAssistant;",
            "Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;->q:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iput-object p2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;->r:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;

    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;->q:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;->r:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;->q:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;->r:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aigc/AiEffectAssistant;->g(I)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
