.class public final Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;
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
    c = "com.lemon.lv.clipmonetize.core.ServerInterceptor$exceptionHandler$1$1"
    f = "ServerInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/clipmonetize/platform/ILoading;

.field public final synthetic r:Ljava/lang/Throwable;

.field public final synthetic s:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/platform/ILoading;Ljava/lang/Throwable;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/platform/ILoading;",
            "Ljava/lang/Throwable;",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->q:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->r:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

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

    new-instance v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->q:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->r:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;-><init>(Lcom/lemon/lv/clipmonetize/platform/ILoading;Ljava/lang/Throwable;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->q:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    new-instance v1, Lcom/lemon/lv/clipmonetize/platform/VerifyResult$VerifyFail;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->r:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Lcom/lemon/lv/clipmonetize/platform/VerifyResult$VerifyFail;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lcom/lemon/lv/clipmonetize/platform/ILoading;->b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->r:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->r:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "no detail message"

    :cond_0
    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v5, "Commerce.Utils."

    invoke-virtual {v6, v5, v7}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->r:Ljava/lang/Throwable;

    instance-of v0, v1, Lcom/lemon/lv/clipmonetize/exception/BadNetworkException;

    const-string v8, "msg"

    const/4 v4, 0x0

    const-string v3, "error"

    if-eqz v0, :cond_1

    const-string v0, "net_work_error_please_try"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    const-string v0, "bad network"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v4, v0}, Lcom/lemon/lv/clipmonetize/util/Reporter;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-virtual {v6, v5, v7}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6, v5, v7}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/lemon/lv/clipmonetize/exception/RequestException;

    const/4 v11, 0x0

    const/4 v9, 0x1

    const-string v10, "action_failed"

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "req fail"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v11

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->r:Ljava/lang/Throwable;

    check-cast v0, Lcom/lemon/lv/clipmonetize/exception/RequestException;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/exception/RequestException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v10}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v7}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->r:Ljava/lang/Throwable;

    instance-of v0, v1, Lcom/lemon/lv/clipmonetize/exception/ReportRequestException;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lemon/lv/clipmonetize/exception/ReportRequestException;

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/exception/ReportRequestException;->c:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->r:Ljava/lang/Throwable;

    check-cast v0, Lcom/lemon/lv/clipmonetize/exception/ReportRequestException;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/exception/ReportRequestException;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->r:Ljava/lang/Throwable;

    check-cast v0, Lcom/lemon/lv/clipmonetize/exception/ReportRequestException;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/exception/ReportRequestException;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4, v2}, Lcom/lemon/lv/clipmonetize/util/Reporter;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4, v2}, Lcom/lemon/lv/clipmonetize/util/Reporter;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Ljava/lang/Long;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-static {v10}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    new-array v1, v9, [Lkotlin/Pair;

    const-string v0, "message"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    const-string v0, "UnCatchException"

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
.end method
