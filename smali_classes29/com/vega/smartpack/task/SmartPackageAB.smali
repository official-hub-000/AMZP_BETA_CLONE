.class public final Lcom/vega/smartpack/task/SmartPackageAB;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/vega/smartpack/task/SmartPackageAB;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableNormalFpsSample:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_normal_fps"
    .end annotation
.end field

.field public final enableRealProgress:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_real_progress"
    .end annotation
.end field

.field public final sampleBitrate:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_sample_bitrate"
    .end annotation
.end field

.field public final shortSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_short_side"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move v5, v1

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/smartpack/task/SmartPackageAB;-><init>(ZJLjava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput-boolean p1, p0, Lcom/vega/smartpack/task/SmartPackageAB;->enableRealProgress:Z

    iput-wide p2, p0, Lcom/vega/smartpack/task/SmartPackageAB;->shortSize:J

    iput-object p4, p0, Lcom/vega/smartpack/task/SmartPackageAB;->sampleBitrate:Ljava/lang/Long;

    iput-boolean p5, p0, Lcom/vega/smartpack/task/SmartPackageAB;->enableNormalFpsSample:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    const-wide/16 p2, -0x1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/vega/smartpack/task/SmartPackageAB;-><init>(ZJLjava/lang/Long;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/task/SmartPackageAB;->shortSize:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/task/SmartPackageAB;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpack/task/SmartPackageAB;

    iget-boolean v1, p0, Lcom/vega/smartpack/task/SmartPackageAB;->enableRealProgress:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/task/SmartPackageAB;->enableRealProgress:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/smartpack/task/SmartPackageAB;->shortSize:J

    iget-wide v1, p1, Lcom/vega/smartpack/task/SmartPackageAB;->shortSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/task/SmartPackageAB;->sampleBitrate:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartpack/task/SmartPackageAB;->sampleBitrate:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/smartpack/task/SmartPackageAB;->enableNormalFpsSample:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/task/SmartPackageAB;->enableNormalFpsSample:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackageAB;->enableRealProgress:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/task/SmartPackageAB;->shortSize:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/task/SmartPackageAB;->sampleBitrate:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackageAB;->enableNormalFpsSample:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackageAB(enableRealProgress="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackageAB;->enableRealProgress:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shortSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/task/SmartPackageAB;->shortSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sampleBitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/task/SmartPackageAB;->sampleBitrate:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableNormalFpsSample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/task/SmartPackageAB;->enableNormalFpsSample:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
