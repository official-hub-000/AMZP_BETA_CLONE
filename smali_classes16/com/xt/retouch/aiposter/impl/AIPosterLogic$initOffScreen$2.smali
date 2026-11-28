.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;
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
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$initOffScreen$2"
    f = "AIPosterLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->g:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    const/4 v3, 0x0

    const-string v2, "resourceProvider"

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->initializeResourceContainer()V

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;->q:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->g:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterResource;->h4(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method
