.class public Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final interceptError:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intercept_error"
    .end annotation
.end field

.field public final localSampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_sample_rate"
    .end annotation
.end field

.field public final monitorError:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor_error"
    .end annotation
.end field

.field public final monitorNormal:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor_normal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->monitorNormal:D

    iput-wide p3, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->monitorError:D

    iput-wide p5, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->interceptError:D

    iput-wide p7, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->localSampleRate:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide v5, p5

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;-><init>(DDDD)V

    return-void

    :cond_3
    move-wide/from16 v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->interceptError:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->localSampleRate:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->monitorError:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->monitorNormal:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DefaultSampleRateConfig(monitorNormal="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->monitorNormal:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",monitorError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->monitorError:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",interceptError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->interceptError:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",localSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->localSampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
