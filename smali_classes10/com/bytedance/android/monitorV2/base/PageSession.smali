.class public abstract Lcom/bytedance/android/monitorV2/base/PageSession;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage<",
            "Lcom/bytedance/android/monitorV2/event/HybridEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
            "*>;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    sget-object v0, Lcom/bytedance/android/monitorV2/base/PageSession$sessionId$2;->e:Lcom/bytedance/android/monitorV2/base/PageSession$sessionId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/android/monitorV2/base/PageSession$props$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/base/PageSession$props$2;-><init>(Lcom/bytedance/android/monitorV2/base/PageSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->c:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->l:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->n:Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler<",
            "Lcom/bytedance/android/monitorV2/event/HybridEvent;",
            ">;"
        }
    .end annotation
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->a:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v3

    const-string v2, "spark_container_name"

    new-instance v1, Lcom/bytedance/android/monitorV2/base/PageSession$containerName$1$1;

    move-object v0, p0

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/base/PageSession$containerName$1$1;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage<",
            "Lcom/bytedance/android/monitorV2/event/HybridEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->m:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->a()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;-><init>(Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->m:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->m:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->e:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->f:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    :cond_1
    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/event/HybridEventExtKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/event/HybridEventExtKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->j:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/event/HybridEventExtKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->i:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "__hybrid_default"

    goto :goto_0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    const-string v1, "spark_url"

    new-instance v0, Lcom/bytedance/android/monitorV2/base/PageSession$urlFromSpark$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/base/PageSession$urlFromSpark$1$1;-><init>(Lcom/bytedance/android/monitorV2/base/PageSession;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->e:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->o()V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/base/SparkTracingKey;->b:Lcom/bytedance/android/monitorV2/base/SparkTracingKey;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "__hybrid_default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    const-string v0, "page_bid_from_app"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "__hybrid_default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    const-string v0, "page_bid_from_native"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    const-string v0, "page_pid_from_app"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    const-string v0, "page_url"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract n(ILjava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public final o()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/base/PageSession$updateSessionInfo$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/base/PageSession$updateSessionInfo$1;-><init>(Lcom/bytedance/android/monitorV2/base/PageSession;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
