.class public final synthetic Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$mMemoryBuffer$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function4<",
        "[B",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    const-string v4, "produceToFile"

    const-string v5, "produceToFile([BJIZ)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a([BJIZ)V
    .locals 8

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;

    move-wide v5, p2

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;-><init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;[BJI)V

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->e:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;

    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;->a(Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;)V

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->d:Ljava/lang/Exception;

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-boolean p5, v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->i:Z

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_0
    :try_start_2
    new-instance v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->d:Ljava/lang/Exception;

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    :try_start_3
    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;

    invoke-direct {v0, v1}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, [B

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$mMemoryBuffer$1;->a([BJIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
