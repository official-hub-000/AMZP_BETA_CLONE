.class public final Lcom/vega/ve/api/VECompileBpsConfig;
.super Ljava/lang/Object;


# instance fields
.field public final bpsFor1080p:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bps_for_1080p"
    .end annotation
.end field

.field public final bpsFor2K:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bps_for_2k"
    .end annotation
.end field

.field public final bpsFor480p:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bps_for_480p"
    .end annotation
.end field

.field public final bpsFor4K:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bps_for_4k"
    .end annotation
.end field

.field public final bpsFor720p:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bps_for_720p"
    .end annotation
.end field

.field public final useMaterialBps:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_material_bps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/ve/api/VECompileBpsConfig;-><init>(IIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor1080p:I

    iput p2, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor720p:I

    iput p3, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor480p:I

    iput p4, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor2K:I

    iput p5, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor4K:I

    iput-boolean p6, p0, Lcom/vega/ve/api/VECompileBpsConfig;->useMaterialBps:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x1000000

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0xa00000

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x480000

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/high16 p4, 0x1500000

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/high16 p5, 0x1800000

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/ve/api/VECompileBpsConfig;-><init>(IIIIIZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor1080p:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor2K:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor480p:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor4K:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor720p:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/api/VECompileBpsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ve/api/VECompileBpsConfig;

    iget v1, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor1080p:I

    iget v0, p1, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor1080p:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor720p:I

    iget v0, p1, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor720p:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor480p:I

    iget v0, p1, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor480p:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor2K:I

    iget v0, p1, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor2K:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor4K:I

    iget v0, p1, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor4K:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/ve/api/VECompileBpsConfig;->useMaterialBps:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VECompileBpsConfig;->useMaterialBps:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->useMaterialBps:Z

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor1080p:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor720p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor480p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor2K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor4K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->useMaterialBps:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VECompileBpsConfig(bpsFor1080p="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor1080p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bpsFor720p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor720p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bpsFor480p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor480p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bpsFor2K="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor2K:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bpsFor4K="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->bpsFor4K:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useMaterialBps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VECompileBpsConfig;->useMaterialBps:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
