.class public final Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;->onAuthSuccess(Landroid/os/Bundle;)V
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
    c = "com.lemon.neoaccount.impl.step.auth.platform.TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1"
    f = "TikTokAuthHandler.kt"
    i = {}
    l = {
        0x9c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->r:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->s:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->r:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->s:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;-><init>(Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->r:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->s:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iput v2, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->d(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
