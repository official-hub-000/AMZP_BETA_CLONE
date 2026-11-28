.class public final Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final cpuScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_device_cpu_score"
    .end annotation
.end field

.field public final deviceModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_device_model"
    .end annotation
.end field

.field public final disableReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_reason"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_feature_enable"
    .end annotation
.end field

.field public final gpuScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_device_gpu_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v4, v3

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;-><init>(ZIFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIFFLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->enabled:Z

    iput p2, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->a:I

    iput p3, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->gpuScore:F

    iput p4, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->cpuScore:F

    iput-object p5, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->deviceModel:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->disableReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZIFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    const-string v6, ""

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;-><init>(ZIFFLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->a:I

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->a:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->gpuScore:F

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->gpuScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->cpuScore:F

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->cpuScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->deviceModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->deviceModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->disableReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->disableReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->enabled:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->gpuScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->cpuScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->disableReason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BokehStrategyConfig(enabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", osApi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gpuScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->gpuScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cpuScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->cpuScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", deviceModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->deviceModel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disableReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;->disableReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
