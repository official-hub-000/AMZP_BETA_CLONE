.class public final Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:D


# direct methods
.method public constructor <init>(ZZZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->a:Z

    iput-boolean p2, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->b:Z

    iput-boolean p3, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->c:Z

    iput-wide p4, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->d:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    iget-boolean v1, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->a:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->a:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->b:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->b:Z

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->c:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->c:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->d:D

    iget-wide v0, p1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->c:Z

    if-eqz v0, :cond_2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DefaultSampleRateModel(monitorNormal="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", monitorError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interceptError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->d:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
