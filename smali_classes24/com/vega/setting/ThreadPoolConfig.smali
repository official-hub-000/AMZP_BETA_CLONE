.class public final Lcom/vega/setting/ThreadPoolConfig;
.super Ljava/lang/Object;


# instance fields
.field public final cpuMultiple:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpu_multiple"
    .end annotation
.end field

.field public final enableCheckTime:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_check_timeout"
    .end annotation
.end field

.field public final extraThreadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_thread_count"
    .end annotation
.end field

.field public final maxThreadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_thread_count"
    .end annotation
.end field

.field public final minThreadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_thread_count"
    .end annotation
.end field

.field public final threadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thread_count"
    .end annotation
.end field

.field public final timeoutMS:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/setting/ThreadPoolConfig;-><init>(IZJIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZJIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/setting/ThreadPoolConfig;->threadCount:I

    iput-boolean p2, p0, Lcom/vega/setting/ThreadPoolConfig;->enableCheckTime:Z

    iput-wide p3, p0, Lcom/vega/setting/ThreadPoolConfig;->timeoutMS:J

    iput p5, p0, Lcom/vega/setting/ThreadPoolConfig;->cpuMultiple:I

    iput p6, p0, Lcom/vega/setting/ThreadPoolConfig;->minThreadCount:I

    iput p7, p0, Lcom/vega/setting/ThreadPoolConfig;->maxThreadCount:I

    iput p8, p0, Lcom/vega/setting/ThreadPoolConfig;->extraThreadCount:I

    return-void
.end method

.method public synthetic constructor <init>(IZJIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move v6, p6

    move v5, p5

    move-wide v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x2710

    :cond_2
    and-int/lit8 v0, p9, 0x8

    const/4 v7, -0x1

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const/4 v6, -0x1

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/setting/ThreadPoolConfig;-><init>(IZJIIII)V

    return-void

    :cond_5
    move/from16 v8, p8

    goto :goto_1

    :cond_6
    move/from16 v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->cpuMultiple:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/setting/ThreadPoolConfig;->enableCheckTime:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->extraThreadCount:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->maxThreadCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->minThreadCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/setting/ThreadPoolConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/setting/ThreadPoolConfig;

    iget v1, p0, Lcom/vega/setting/ThreadPoolConfig;->threadCount:I

    iget v0, p1, Lcom/vega/setting/ThreadPoolConfig;->threadCount:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/setting/ThreadPoolConfig;->enableCheckTime:Z

    iget-boolean v0, p1, Lcom/vega/setting/ThreadPoolConfig;->enableCheckTime:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/setting/ThreadPoolConfig;->timeoutMS:J

    iget-wide v1, p1, Lcom/vega/setting/ThreadPoolConfig;->timeoutMS:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/setting/ThreadPoolConfig;->cpuMultiple:I

    iget v0, p1, Lcom/vega/setting/ThreadPoolConfig;->cpuMultiple:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/setting/ThreadPoolConfig;->minThreadCount:I

    iget v0, p1, Lcom/vega/setting/ThreadPoolConfig;->minThreadCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/setting/ThreadPoolConfig;->maxThreadCount:I

    iget v0, p1, Lcom/vega/setting/ThreadPoolConfig;->maxThreadCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/setting/ThreadPoolConfig;->extraThreadCount:I

    iget v0, p1, Lcom/vega/setting/ThreadPoolConfig;->extraThreadCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->threadCount:I

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/setting/ThreadPoolConfig;->timeoutMS:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->threadCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/setting/ThreadPoolConfig;->enableCheckTime:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/setting/ThreadPoolConfig;->timeoutMS:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->cpuMultiple:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->minThreadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->maxThreadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->extraThreadCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ThreadPoolConfig(threadCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->threadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableCheckTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/setting/ThreadPoolConfig;->enableCheckTime:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/setting/ThreadPoolConfig;->timeoutMS:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cpuMultiple="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->cpuMultiple:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minThreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->minThreadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxThreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->maxThreadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraThreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/setting/ThreadPoolConfig;->extraThreadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
