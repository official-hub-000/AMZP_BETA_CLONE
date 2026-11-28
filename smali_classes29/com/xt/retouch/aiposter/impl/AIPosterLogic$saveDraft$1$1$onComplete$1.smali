.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;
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
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$saveDraft$1$1$onComplete$1"
    f = "AIPosterLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Z

.field public final synthetic s:I


# direct methods
.method public constructor <init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;->q:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;->r:Z

    iput p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;->q:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;->r:Z

    iget v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;->s:I

    invoke-direct {v3, v0, p2, v2, v1}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;->q:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/Pair;

    iget-boolean v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$saveDraft$1$1$onComplete$1;->s:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
