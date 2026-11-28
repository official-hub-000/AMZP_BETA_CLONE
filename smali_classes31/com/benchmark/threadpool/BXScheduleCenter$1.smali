.class public Lcom/benchmark/threadpool/BXScheduleCenter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/benchmark/threadpool/BXScheduleCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/benchmark/threadpool/BXScheduleCenter;


# direct methods
.method public constructor <init>(Lcom/benchmark/threadpool/BXScheduleCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    iget-object v0, v0, Lcom/benchmark/threadpool/BXScheduleCenter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "BXScheduleCenter"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    :catch_0
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    iget-object v0, v0, Lcom/benchmark/threadpool/BXScheduleCenter;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v1, 0x2710

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    iget-object v0, v0, Lcom/benchmark/threadpool/BXScheduleCenter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    iget-object v0, v0, Lcom/benchmark/threadpool/BXScheduleCenter;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    iget-object v3, v0, Lcom/benchmark/threadpool/BXScheduleCenter;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    iget-object v0, v0, Lcom/benchmark/threadpool/BXScheduleCenter;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "BXScheduleCenter"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    iget-object v0, v0, Lcom/benchmark/threadpool/BXScheduleCenter;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    monitor-exit v3

    goto :goto_0

    :cond_2
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    invoke-virtual {v0}, Lcom/benchmark/threadpool/BXScheduleCenter;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "BXScheduleCenter"

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/benchmark/threadpool/BXTrigger;

    const-string v0, "BXScheduleCenter"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    iget-object v1, v0, Lcom/benchmark/threadpool/BXScheduleCenter;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/benchmark/threadpool/BXScheduleCenter$1$1;

    invoke-direct {v0, p0, v2}, Lcom/benchmark/threadpool/BXScheduleCenter$1$1;-><init>(Lcom/benchmark/threadpool/BXScheduleCenter$1;Lcom/benchmark/threadpool/BXTrigger;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    const-string v0, "BXScheduleCenter"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1;->a:Lcom/benchmark/threadpool/BXScheduleCenter;

    iget-object v1, v0, Lcom/benchmark/threadpool/BXScheduleCenter;->e:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/benchmark/threadpool/BXTrigger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_4
    return-void
.end method
