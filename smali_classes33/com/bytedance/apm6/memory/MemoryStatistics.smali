.class public Lcom/bytedance/apm6/memory/MemoryStatistics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/memory/MemoryStatistics$InnerHolder;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    const-string v0, "art.gc.blocking-gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->c:J

    sub-long v3, v5, v0

    iput-wide v5, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->c:J

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "blockingGcCount:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Memory"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-wide v3
.end method

.method public final b()J
    .locals 7

    const-string v0, "art.gc.blocking-gc-time"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->d:J

    sub-long v3, v5, v0

    iput-wide v5, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->d:J

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "blockingGcTime:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Memory"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-wide v3
.end method

.method public final c()J
    .locals 6

    const-string v0, "art.gc.gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->a:J

    sub-long v4, v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->a:J

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gcCount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Memory"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-wide v4
.end method

.method public final d()J
    .locals 7

    const-string v0, "art.gc.gc-time"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->b:J

    sub-long v3, v5, v0

    iput-wide v5, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->b:J

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "gcTime:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/MemoryStatistics;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Memory"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-wide v3
.end method
