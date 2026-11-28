.class public final Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;
.super Ljava/lang/Object;


# instance fields
.field public reportInterceptSampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_intercept_sample_rate"
    .end annotation
.end field

.field public reportSampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_sample_rate"
    .end annotation
.end field

.field public useNewArch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_new_arch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;-><init>(DDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportSampleRate:D

    iput-wide p3, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportInterceptSampleRate:D

    iput-boolean p5, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->useNewArch:Z

    return-void
.end method

.method public synthetic constructor <init>(DDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move-wide v1, p1

    and-int/lit8 v0, p6, 0x1

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    if-eqz v0, :cond_0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;-><init>(DDZ)V

    return-void

    :cond_2
    move-wide v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportInterceptSampleRate:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportSampleRate:D

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->useNewArch:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    iget-wide v2, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportInterceptSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportInterceptSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->useNewArch:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->useNewArch:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportSampleRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportInterceptSampleRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->useNewArch:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SandboxAspectConfig(reportSampleRate="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportSampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", reportInterceptSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportInterceptSampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", useNewArch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->useNewArch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
