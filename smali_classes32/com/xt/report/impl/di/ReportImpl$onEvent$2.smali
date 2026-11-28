.class public final Lcom/xt/report/impl/di/ReportImpl$onEvent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/report/impl/di/ReportImpl;->a(Ljava/lang/String;Ljava/util/Map;)V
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
    c = "com.xt.report.impl.di.ReportImpl$onEvent$2"
    f = "ReportImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/report/impl/di/ReportImpl;

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/report/impl/di/ReportImpl;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/report/impl/di/ReportImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/report/impl/di/ReportImpl$onEvent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->q:Lcom/xt/report/impl/di/ReportImpl;

    iput-object p2, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->r:Ljava/util/Map;

    iput-object p3, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;

    iget-object v2, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->q:Lcom/xt/report/impl/di/ReportImpl;

    iget-object v1, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;-><init>(Lcom/xt/report/impl/di/ReportImpl;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->q:Lcom/xt/report/impl/di/ReportImpl;

    invoke-virtual {v0}, Lcom/xt/report/impl/di/ReportImpl;->e()V

    iget-object v2, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->r:Ljava/util/Map;

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/HashMap;

    :goto_0
    sget-object v1, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a:Lcom/xt/retouch/baseapplog/ReportManagerWrapper;

    iget-object v0, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->r:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a:Lcom/xt/retouch/baseapplog/ReportManagerWrapper;

    iget-object v1, p0, Lcom/xt/report/impl/di/ReportImpl$onEvent$2;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
.end method
