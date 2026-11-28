.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x3a98

    const-wide/16 v4, 0x7530

    const-wide/32 v6, 0x249f0

    const-wide/32 v9, 0xea60

    move-object v0, p0

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;-><init>(ZJJJZJ)V

    return-void
.end method

.method public constructor <init>(ZJJJZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->a:Z

    iput-wide p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->b:J

    iput-wide p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->c:J

    iput-wide p6, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->d:J

    iput-boolean p8, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->e:Z

    iput-wide p9, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-boolean v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->a:Z

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->b:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->c:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->d:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->e:Z

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->f:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->a:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->e:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SseWatchdogConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", heartbeatTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", businessStallTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recoverEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recoverObserveWindowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
