.class public final Lcom/vega/utils/ipc/MixedStrategy;
.super Lcom/vega/utils/ipc/AbsStartActivityStrategy;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/utils/ipc/AbsStartActivityStrategy;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object p5, p0, Lcom/vega/utils/ipc/MixedStrategy;->e:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, Ljava/io/NotSerializableException;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/os/TransactionTooLargeException;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/utils/ipc/MixedStrategy;->b(Ljava/lang/Throwable;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "start_activity_safely_strategy"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MixedStrategy, start, size="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->d:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->b:Landroid/content/Intent;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v5, Lcom/vega/utils/ipc/StartDirectStrategy;

    iget-object v4, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->b:Landroid/content/Intent;

    iget-object v2, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->c:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->d:Ljava/lang/Integer;

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/vega/utils/ipc/StartDirectStrategy;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->a()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    sget-object v0, Lcom/vega/utils/ipc/StartActivityStrategyCreator;->a:Lcom/vega/utils/ipc/StartActivityStrategyCreator;

    sget-object v2, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->f:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    iget-object v3, p0, Lcom/vega/utils/ipc/MixedStrategy;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->b:Landroid/content/Intent;

    iget-object v6, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/utils/ipc/StartActivityStrategyCreator;->b(Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-static {v7}, Lcom/vega/utils/ipc/MixedStrategy;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "MixedStrategy, start direct fail, isTransactionException, try memory keeper"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/utils/ipc/MemoryKeeperStrategy;

    iget-object v3, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->b:Landroid/content/Intent;

    iget-object v5, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->c:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->d:Ljava/lang/Integer;

    invoke-direct/range {v1 .. v6}, Lcom/vega/utils/ipc/MemoryKeeperStrategy;-><init>(Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->a()Lkotlin/Pair;

    move-result-object v2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "MixedStrategy, start direct success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "MixedStrategy, start direct fail, throw!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    throw v7
.end method
