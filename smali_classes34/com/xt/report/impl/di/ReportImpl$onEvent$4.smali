.class public final Lcom/xt/report/impl/di/ReportImpl$onEvent$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/report/impl/di/ReportImpl;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    c = "com.xt.report.impl.di.ReportImpl$onEvent$4"
    f = "ReportImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lorg/json/JSONObject;

.field public final synthetic r:Lcom/xt/report/impl/di/ReportImpl;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/xt/report/impl/di/ReportImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/xt/report/impl/di/ReportImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/report/impl/di/ReportImpl$onEvent$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->q:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->r:Lcom/xt/report/impl/di/ReportImpl;

    iput-object p3, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;

    iget-object v2, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->q:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->r:Lcom/xt/report/impl/di/ReportImpl;

    iget-object v0, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;-><init>(Lorg/json/JSONObject;Lcom/xt/report/impl/di/ReportImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    iget-object v3, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->q:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->r:Lcom/xt/report/impl/di/ReportImpl;

    iget-object v0, v0, Lcom/xt/report/impl/di/ReportImpl;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->r:Lcom/xt/report/impl/di/ReportImpl;

    invoke-virtual {v0}, Lcom/xt/report/impl/di/ReportImpl;->e()V

    sget-object v2, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a:Lcom/xt/retouch/baseapplog/ReportManagerWrapper;

    iget-object v1, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$4;->q:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
