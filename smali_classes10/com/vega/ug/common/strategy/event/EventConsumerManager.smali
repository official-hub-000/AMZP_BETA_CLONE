.class public final Lcom/vega/ug/common/strategy/event/EventConsumerManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ug/common/strategy/event/EventConsumerManager;

.field public static final b:Lcom/vega/ug/common/strategy/event/EventConsumer;

.field public static c:Z

.field public static d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/event/EventConsumerManager;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->a:Lcom/vega/ug/common/strategy/event/EventConsumerManager;

    new-instance v0, Lcom/vega/ug/common/strategy/event/EventConsumer;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/event/EventConsumer;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->b:Lcom/vega/ug/common/strategy/event/EventConsumer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;)V
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->b:Lcom/vega/ug/common/strategy/event/EventConsumer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Thread resumed, "

    const-string v5, "Thread paused, waitStatus="

    const/4 v4, 0x1

    :try_start_0
    sget-object v3, Lcom/vega/ug/common/strategy/event/EventConsumer;->h:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, v6, Lcom/vega/ug/common/strategy/event/EventConsumer;->g:I

    iget v0, p0, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;->a:I

    not-int v0, v0

    and-int/2addr v1, v0

    iput v1, v6, Lcom/vega/ug/common/strategy/event/EventConsumer;->g:I

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/ug/common/strategy/event/EventConsumer;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    sget-object v1, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to resume thread, msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v5

    const-string v6, "failed to resume event consumer"

    sget-object v7, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, "unknown"

    :cond_1
    const/16 p0, 0xbc

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->g(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    :goto_0
    sput-boolean v4, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->c:Z

    :goto_1
    return-void
.end method
