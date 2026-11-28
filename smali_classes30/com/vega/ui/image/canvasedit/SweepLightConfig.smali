.class public final Lcom/vega/ui/image/canvasedit/SweepLightConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ui/image/canvasedit/SweepLightConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f081df4

    iput v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->a:I

    iput v1, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->b:F

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->c:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->d:J

    const-wide/16 v0, 0x190

    iput-wide v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->e:J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget v1, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->a:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->b:F

    iget v0, p1, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->c:J

    iget-wide v1, p1, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->d:J

    iget-wide v1, p1, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->e:J

    iget-wide v1, p1, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->f:J

    iget-wide v1, p1, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SweepLightConfig(drawableRes="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->b:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", repeatDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", alphaInDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", alphaOutDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
