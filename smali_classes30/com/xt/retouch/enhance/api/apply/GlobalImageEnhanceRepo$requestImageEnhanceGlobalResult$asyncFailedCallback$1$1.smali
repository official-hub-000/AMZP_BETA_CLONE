.class public final Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;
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
    c = "com.xt.retouch.enhance.api.apply.GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1"
    f = "GlobalImageEnhanceRepo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;->q:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;->r:Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    iput-object p3, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;

    iget-object v2, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;->q:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;->r:Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    iget-object v2, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;->q:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;->r:Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1$1;->s:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
