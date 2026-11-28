.class public final Lcom/lemon/lv/config/HighlightDetectConfig;
.super Ljava/lang/Object;


# instance fields
.field public final detectIntervalFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detect_interval_frame_count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableCloudCvPreprocess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cloud_cv_preprocess"
    .end annotation
.end field

.field public final frameCountPerSecond:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_count_per_second"
    .end annotation
.end field

.field public final isRough:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_rough"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/HighlightDetectConfig;-><init>(IIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->frameCountPerSecond:I

    iput p2, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->detectIntervalFrameCount:I

    iput-boolean p3, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->enable:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->isRough:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->enableCloudCvPreprocess:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/HighlightDetectConfig;-><init>(IIZZZ)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->detectIntervalFrameCount:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->enable:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->enableCloudCvPreprocess:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->frameCountPerSecond:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->isRough:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/HighlightDetectConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/HighlightDetectConfig;

    iget v1, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->frameCountPerSecond:I

    iget v0, p1, Lcom/lemon/lv/config/HighlightDetectConfig;->frameCountPerSecond:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->detectIntervalFrameCount:I

    iget v0, p1, Lcom/lemon/lv/config/HighlightDetectConfig;->detectIntervalFrameCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/HighlightDetectConfig;->enable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->isRough:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/HighlightDetectConfig;->isRough:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->enableCloudCvPreprocess:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/HighlightDetectConfig;->enableCloudCvPreprocess:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->frameCountPerSecond:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->detectIntervalFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->isRough:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->enableCloudCvPreprocess:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HighlightDetectConfig(frameCountPerSecond="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->frameCountPerSecond:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detectIntervalFrameCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->detectIntervalFrameCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRough="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->isRough:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCloudCvPreprocess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/HighlightDetectConfig;->enableCloudCvPreprocess:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
