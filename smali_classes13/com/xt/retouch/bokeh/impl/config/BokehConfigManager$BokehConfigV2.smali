.class public final Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BokehConfigV2"
.end annotation


# instance fields
.field public final bokehSupport:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_support"
    .end annotation
.end field

.field public final bokehV2Enable:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_enable_v2"
    .end annotation
.end field

.field public final cpuScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpu_score"
    .end annotation
.end field

.field public final deviceModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_model"
    .end annotation
.end field

.field public final disableReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_reason"
    .end annotation
.end field

.field public final gpuScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpu_score"
    .end annotation
.end field

.field public final lensCheckCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_device_support_count"
    .end annotation
.end field

.field public final overallScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overall_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v4, v3

    move v5, v3

    move-object v7, v6

    move v8, v1

    move-object v10, v6

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;-><init>(IIFFFLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIFFFLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehV2Enable:I

    iput p2, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehSupport:I

    iput p3, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->gpuScore:F

    iput p4, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->cpuScore:F

    iput p5, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->overallScore:F

    iput-object p6, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->deviceModel:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->disableReason:Ljava/lang/String;

    iput p8, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->lensCheckCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIFFFLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v7, p6

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    const-string v8, ""

    if-eqz v0, :cond_4

    move-object v7, v8

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;-><init>(IIFFFLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move/from16 v9, p8

    goto :goto_2

    :cond_6
    move-object/from16 v8, p7

    goto :goto_1

    :cond_7
    move v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;IIFFFLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehV2Enable:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehSupport:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->gpuScore:F

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->cpuScore:F

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->overallScore:F

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->deviceModel:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->disableReason:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->lensCheckCount:I

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->copy(IIFFFLjava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIFFFLjava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;
    .locals 9

    const-string v0, ""

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;-><init>(IIFFFLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;

    iget v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehV2Enable:I

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehV2Enable:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehSupport:I

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehSupport:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->gpuScore:F

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->gpuScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->cpuScore:F

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->cpuScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->overallScore:F

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->overallScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->deviceModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->deviceModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->disableReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->disableReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->lensCheckCount:I

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->lensCheckCount:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getBokehSupport()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehSupport:I

    return v0
.end method

.method public final getBokehV2Enable()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehV2Enable:I

    return v0
.end method

.method public final getCpuScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->cpuScore:F

    return v0
.end method

.method public final getDeviceModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->disableReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getGpuScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->gpuScore:F

    return v0
.end method

.method public final getLensCheckCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->lensCheckCount:I

    return v0
.end method

.method public final getOverallScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->overallScore:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehV2Enable:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehSupport:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->gpuScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->cpuScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->overallScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->disableReason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->lensCheckCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BokehConfigV2(bokehV2Enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehV2Enable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bokehSupport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->bokehSupport:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gpuScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->gpuScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cpuScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->cpuScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", overallScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->overallScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", deviceModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->deviceModel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disableReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->disableReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lensCheckCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->lensCheckCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
