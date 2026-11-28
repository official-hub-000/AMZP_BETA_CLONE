.class public final Lcom/bytedance/pumbaa/ruler/base/models/Performance;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaa/ruler/base/models/Performance;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->b:Z

    iput-wide v1, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->c:J

    iput-wide v1, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->d:J

    iput-wide v1, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->e:J

    iput-wide v1, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/ruler/base/models/Performance;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/ruler/base/models/Performance;

    iget-wide v3, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->a:J

    iget-wide v1, p1, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->b:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->c:J

    iget-wide v1, p1, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->d:J

    iget-wide v1, p1, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->e:J

    iget-wide v1, p1, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->f:J

    iget-wide v1, p1, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->c:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->d:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->e:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->f:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Performance(paramsCost="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", strategySelectFromCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectSceneCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", selectStrategyCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", buildRulescost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", execRulesCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
