.class public final Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.lv.clipmonetize.core.ServerInterceptor$onIntercept$1$loginSuccess$1"
    f = "ServerInterceptor.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lemon/lv/clipmonetize/platform/ILoading;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlinx/coroutines/CompletableDeferred;Lcom/lemon/lv/clipmonetize/platform/ILoading;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/platform/ILoading;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->t:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iput-wide p4, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->u:J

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

    new-instance v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->t:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iget-wide v4, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->u:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlinx/coroutines/CompletableDeferred;Lcom/lemon/lv/clipmonetize/platform/ILoading;JLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->t:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    new-instance v2, Lcom/lemon/lv/clipmonetize/platform/VerifyResult$VerifyFail;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Login failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/lemon/lv/clipmonetize/platform/VerifyResult$VerifyFail;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, Lcom/lemon/lv/clipmonetize/platform/ILoading;->b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v5, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-object v4, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->u:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "msg"

    const-string v0, "login cancel"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error"

    invoke-static {v0, v4, v2, v1}, Lcom/lemon/lv/clipmonetize/util/Reporter;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/ILogin$DefaultImpls;->a(Lcom/lemon/lv/clipmonetize/platform/KMPLogin;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
