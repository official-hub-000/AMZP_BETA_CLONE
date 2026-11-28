.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;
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
    c = "com.xt.retouch.beautymakeup.aimakeup.AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1"
    f = "AiMakeupSingleAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;->r:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;->r:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-direct {v2, p2, v1, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;)V

    iput-object p1, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;->q:Ljava/lang/Object;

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver$onChanged$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->p:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
