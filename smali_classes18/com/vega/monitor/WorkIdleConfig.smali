.class public final Lcom/vega/monitor/WorkIdleConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/monitor/WorkIdleConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final availableMemoryThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_memory_threshold"
    .end annotation
.end field

.field public final cpuMemoryCollectionFrequency:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpu_memory_collection_frequency"
    .end annotation
.end field

.field public final highCPUCountThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_cpu_count_threshold"
    .end annotation
.end field

.field public final highCPUOverloadCountThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_cpu_overload_count_threshold"
    .end annotation
.end field

.field public final highMemoryOverloadCountThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_memory_overload_count_threshold"
    .end annotation
.end field

.field public final highSystemBusyCPUThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_system_busy_cpu_threshold"
    .end annotation
.end field

.field public final highSystemBusyMemoryThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_system_busy_memory_threshold"
    .end annotation
.end field

.field public final highTotalMemoryThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_total_memory_threshold"
    .end annotation
.end field

.field public final lowCPUOverloadCountThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_cpu_overload_count_threshold"
    .end annotation
.end field

.field public final lowMemoryOverloadCountThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_memory_overload_count_threshold"
    .end annotation
.end field

.field public final lowSystemBusyCPUThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_system_busy_cpu_threshold"
    .end annotation
.end field

.field public final lowSystemBusyMemoryThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_system_busy_memory_threshold"
    .end annotation
.end field

.field public final uiInteractionSafeInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ui_interaction_safe_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v20, 0x1fff

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move v8, v5

    move-wide v9, v6

    move v11, v5

    move v12, v5

    move-wide v13, v6

    move v15, v5

    move-wide/from16 v16, v6

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v0 .. v21}, Lcom/vega/monitor/WorkIdleConfig;-><init>(JJIDIDIIDIDIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJIDIDIIDIDII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/monitor/WorkIdleConfig;->uiInteractionSafeInterval:J

    iput-wide p3, p0, Lcom/vega/monitor/WorkIdleConfig;->cpuMemoryCollectionFrequency:J

    iput p5, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUCountThreshold:I

    iput-wide p6, p0, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyCPUThreshold:D

    iput p8, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUOverloadCountThreshold:I

    iput-wide p9, p0, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyCPUThreshold:D

    iput p11, p0, Lcom/vega/monitor/WorkIdleConfig;->lowCPUOverloadCountThreshold:I

    iput p12, p0, Lcom/vega/monitor/WorkIdleConfig;->highTotalMemoryThreshold:I

    iput-wide p13, p0, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyMemoryThreshold:D

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highMemoryOverloadCountThreshold:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyMemoryThreshold:D

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowMemoryOverloadCountThreshold:I

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/monitor/WorkIdleConfig;->availableMemoryThreshold:I

    return-void
.end method

.method public synthetic constructor <init>(JJIDIDIIDIDIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v19, p18

    move-wide/from16 v7, p6

    move/from16 v20, p19

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v0, p20

    move-wide/from16 v17, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x1f4

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x7d0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/16 v12, 0x8

    if-eqz v1, :cond_2

    const/16 v6, 0x8

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v9, 0xa

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide v10, 0x3feb333333333333L    # 0.85

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_c

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v13, 0x6

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const-wide v14, 0x3fee666666666666L    # 0.95

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/16 v16, 0x6

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v19, 0x4

    :cond_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    const/16 v20, 0x12c

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v20}, Lcom/vega/monitor/WorkIdleConfig;-><init>(JJIDIDIIDIDII)V

    return-void

    :cond_c
    move/from16 v12, p11

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->availableMemoryThreshold:I

    return v0
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUCountThreshold:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUOverloadCountThreshold:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowCPUOverloadCountThreshold:I

    goto :goto_0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->cpuMemoryCollectionFrequency:J

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(I)I
    .locals 1

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highTotalMemoryThreshold:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highMemoryOverloadCountThreshold:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowMemoryOverloadCountThreshold:I

    goto :goto_0
.end method

.method public final e(I)D
    .locals 2

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUCountThreshold:I

    if-lt p1, v0, :cond_0

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyCPUThreshold:D

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyCPUThreshold:D

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/monitor/WorkIdleConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/monitor/WorkIdleConfig;

    iget-wide v3, p0, Lcom/vega/monitor/WorkIdleConfig;->uiInteractionSafeInterval:J

    iget-wide v1, p1, Lcom/vega/monitor/WorkIdleConfig;->uiInteractionSafeInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/monitor/WorkIdleConfig;->cpuMemoryCollectionFrequency:J

    iget-wide v1, p1, Lcom/vega/monitor/WorkIdleConfig;->cpuMemoryCollectionFrequency:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUCountThreshold:I

    iget v0, p1, Lcom/vega/monitor/WorkIdleConfig;->highCPUCountThreshold:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v2, p0, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyCPUThreshold:D

    iget-wide v0, p1, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyCPUThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUOverloadCountThreshold:I

    iget v0, p1, Lcom/vega/monitor/WorkIdleConfig;->highCPUOverloadCountThreshold:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v2, p0, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyCPUThreshold:D

    iget-wide v0, p1, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyCPUThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/monitor/WorkIdleConfig;->lowCPUOverloadCountThreshold:I

    iget v0, p1, Lcom/vega/monitor/WorkIdleConfig;->lowCPUOverloadCountThreshold:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/monitor/WorkIdleConfig;->highTotalMemoryThreshold:I

    iget v0, p1, Lcom/vega/monitor/WorkIdleConfig;->highTotalMemoryThreshold:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v2, p0, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyMemoryThreshold:D

    iget-wide v0, p1, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyMemoryThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/monitor/WorkIdleConfig;->highMemoryOverloadCountThreshold:I

    iget v0, p1, Lcom/vega/monitor/WorkIdleConfig;->highMemoryOverloadCountThreshold:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v2, p0, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyMemoryThreshold:D

    iget-wide v0, p1, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyMemoryThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/monitor/WorkIdleConfig;->lowMemoryOverloadCountThreshold:I

    iget v0, p1, Lcom/vega/monitor/WorkIdleConfig;->lowMemoryOverloadCountThreshold:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/monitor/WorkIdleConfig;->availableMemoryThreshold:I

    iget v0, p1, Lcom/vega/monitor/WorkIdleConfig;->availableMemoryThreshold:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final f(I)D
    .locals 2

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highTotalMemoryThreshold:I

    if-lt p1, v0, :cond_0

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyMemoryThreshold:D

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyMemoryThreshold:D

    goto :goto_0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->uiInteractionSafeInterval:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/monitor/WorkIdleConfig;->uiInteractionSafeInterval:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/monitor/WorkIdleConfig;->cpuMemoryCollectionFrequency:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUCountThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyCPUThreshold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUOverloadCountThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyCPUThreshold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowCPUOverloadCountThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highTotalMemoryThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyMemoryThreshold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highMemoryOverloadCountThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyMemoryThreshold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowMemoryOverloadCountThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->availableMemoryThreshold:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WorkIdleConfig(uiInteractionSafeInterval="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->uiInteractionSafeInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cpuMemoryCollectionFrequency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->cpuMemoryCollectionFrequency:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", highCPUCountThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUCountThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highSystemBusyCPUThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyCPUThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", highCPUOverloadCountThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highCPUOverloadCountThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowSystemBusyCPUThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyCPUThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lowCPUOverloadCountThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowCPUOverloadCountThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highTotalMemoryThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highTotalMemoryThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highSystemBusyMemoryThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highSystemBusyMemoryThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", highMemoryOverloadCountThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->highMemoryOverloadCountThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowSystemBusyMemoryThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowSystemBusyMemoryThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lowMemoryOverloadCountThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->lowMemoryOverloadCountThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", availableMemoryThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/monitor/WorkIdleConfig;->availableMemoryThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
