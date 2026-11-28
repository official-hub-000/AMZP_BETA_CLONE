.class public final Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableConfigFPS:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_config_fps"
    .end annotation
.end field

.field public final maxFPS:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_fps"
    .end annotation
.end field

.field public final minFPS:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_fps"
    .end annotation
.end field

.field public final skipGatherTransparentRegion:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_gather_transparent_region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v4, v2

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;-><init>(ZDDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->enableConfigFPS:Z

    iput-wide p2, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->maxFPS:D

    iput-wide p4, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->minFPS:D

    iput-boolean p6, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->skipGatherTransparentRegion:Z

    return-void
.end method

.method public synthetic constructor <init>(ZDDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/high16 p2, 0x404e000000000000L    # 60.0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 p4, 0x403e000000000000L    # 30.0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;-><init>(ZDDZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->enableConfigFPS:Z

    return v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->maxFPS:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->minFPS:D

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->skipGatherTransparentRegion:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->enableConfigFPS:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->enableConfigFPS:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->maxFPS:D

    iget-wide v0, p1, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->maxFPS:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->minFPS:D

    iget-wide v0, p1, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->minFPS:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->skipGatherTransparentRegion:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->skipGatherTransparentRegion:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->enableConfigFPS:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->maxFPS:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->minFPS:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->skipGatherTransparentRegion:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CutSamePreviewConfigOptimization(enableConfigFPS="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->enableConfigFPS:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxFPS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->maxFPS:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", minFPS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->minFPS:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", skipGatherTransparentRegion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/utils/CutSamePreviewConfigOptimization;->skipGatherTransparentRegion:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
