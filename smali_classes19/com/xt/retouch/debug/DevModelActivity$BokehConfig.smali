.class public final Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/debug/DevModelActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BokehConfig"
.end annotation


# instance fields
.field public final downSampling:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_down_sampling"
    .end annotation
.end field

.field public final downSamplingSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_down_sampling_max_size"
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
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;-><init>(ZZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSampling:Z

    iput p3, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSamplingSize:I

    iput p4, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->gpuScore:F

    return-void
.end method

.method public synthetic constructor <init>(ZZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;-><init>(ZZIF)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSampling:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSamplingSize:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->enabled:Z

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->gpuScore:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSampling:Z

    iget-boolean v0, p1, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSampling:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSamplingSize:I

    iget v0, p1, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSamplingSize:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->gpuScore:F

    iget v0, p1, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->gpuScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->enabled:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSampling:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSamplingSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->gpuScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BokehConfig(enabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downSampling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSampling:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downSamplingSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->downSamplingSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gpuScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->gpuScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
