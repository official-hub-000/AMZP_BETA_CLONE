.class public Lcom/bytedance/crash/monitor/EventMonitor;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/bytedance/crash/event/EventDeliverer;

.field public b:Lcom/bytedance/crash/event/EnsureDeliverer;

.field public final c:Lcom/bytedance/crash/UserDataCenter;

.field public volatile d:Ljava/lang/String;

.field public volatile e:J

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Ljava/lang/String;

.field public volatile i:J

.field public volatile j:J

.field public volatile k:J

.field public l:Lcom/bytedance/crash/service/ICrashBodyExtensionDumper;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v1, Lcom/bytedance/crash/UserDataCenter;

    invoke-direct {v1}, Lcom/bytedance/crash/UserDataCenter;-><init>()V

    move-object v0, p0

    move-wide v4, p1

    move-wide v6, p3

    move-object v2, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/crash/monitor/EventMonitor;-><init>(Lcom/bytedance/crash/UserDataCenter;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/crash/UserDataCenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/crash/UserDataCenter;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/crash/monitor/EventMonitor;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->j:J

    iput-wide p6, p0, Lcom/bytedance/crash/monitor/EventMonitor;->k:J

    iput-object p1, p0, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->g:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->f:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/bytedance/crash/event/EnsureDeliverer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/event/EnsureDeliverer;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/event/EnsureDeliverer;-><init>(Lcom/bytedance/crash/monitor/EventMonitor;)V

    iput-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->k:J

    return-wide v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->e:J

    return-wide v0
.end method

.method public h()Lcom/bytedance/crash/monitor/AppVersionModel;
    .locals 8

    new-instance v0, Lcom/bytedance/crash/monitor/AppVersionModel;

    iget-wide v1, p0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/EventMonitor;->k:J

    const-wide/16 v5, 0x0

    iget-object v7, p0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/crash/monitor/AppVersionModel;-><init>(JJJLjava/lang/String;)V

    return-object v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->a:Lcom/bytedance/crash/event/EventDeliverer;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->a:Lcom/bytedance/crash/event/EventDeliverer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/event/EventDeliverer;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/event/EventDeliverer;-><init>(Lcom/bytedance/crash/monitor/EventMonitor;)V

    iput-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->a:Lcom/bytedance/crash/event/EventDeliverer;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bytedance/crash/monitor/EventMonitor;->a:Lcom/bytedance/crash/event/EventDeliverer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/bytedance/crash/event/EventDeliverer;->a:Lcom/bytedance/crash/event/EventConfig;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/crash/event/EventDeliverer;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/bytedance/crash/event/EventDeliverer;->a:Lcom/bytedance/crash/event/EventConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/bytedance/crash/event/EventConfig;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Lcom/bytedance/crash/event/EventReportData;

    move v8, p2

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/crash/event/EventReportData;-><init>(Ljava/lang/String;JLjava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v2, Lcom/bytedance/crash/event/EventDeliverer;->a:Lcom/bytedance/crash/event/EventConfig;

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/bytedance/crash/event/EventDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/crash/event/EventDeliverer;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :goto_2
    invoke-static {}, Lcom/bytedance/crash/event/EventDeliverer;->a()V

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/bytedance/crash/event/EventDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/crash/event/EventDeliverer;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_2
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    const-string v0, "release"

    iput-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->g:Ljava/lang/String;

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/monitor/EventMonitor;->f:Ljava/lang/String;

    return-void
.end method
