.class public final Lcom/vega/performance/libra/config/PreloadDispatchConfig;
.super Ljava/lang/Object;


# instance fields
.field public final enableDef:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_def"
    .end annotation
.end field

.field public final enableIO:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_io"
    .end annotation
.end field

.field public final preloadDefCountHig:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_def_count_hig"
    .end annotation
.end field

.field public final preloadDefCountLow:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_def_count_low"
    .end annotation
.end field

.field public final preloadDefCountMid:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_def_count_mid"
    .end annotation
.end field

.field public final preloadIOCountHig:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_io_count_hig"
    .end annotation
.end field

.field public final preloadIOCountLow:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_io_count_low"
    .end annotation
.end field

.field public final preloadIOCountMid:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_io_count_mid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/performance/libra/config/PreloadDispatchConfig;-><init>(ZIIIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->enableIO:Z

    iput p2, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountLow:I

    iput p3, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountMid:I

    iput p4, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountHig:I

    iput-boolean p5, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->enableDef:Z

    iput p6, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountLow:I

    iput p7, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountMid:I

    iput p8, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountHig:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move v6, p5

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

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/performance/libra/config/PreloadDispatchConfig;-><init>(ZIIIZIII)V

    return-void

    :cond_7
    move/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/libra/config/PreloadDispatchConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/performance/libra/config/PreloadDispatchConfig;

    iget-boolean v1, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->enableIO:Z

    iget-boolean v0, p1, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->enableIO:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountLow:I

    iget v0, p1, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountLow:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountMid:I

    iget v0, p1, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountMid:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountHig:I

    iget v0, p1, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountHig:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->enableDef:Z

    iget-boolean v0, p1, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->enableDef:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountLow:I

    iget v0, p1, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountLow:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountMid:I

    iget v0, p1, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountMid:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountHig:I

    iget v0, p1, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountHig:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->enableIO:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountLow:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountMid:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountHig:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->enableDef:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountLow:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountMid:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountHig:I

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

    const-string v0, "PreloadDispatchConfig(enableIO="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->enableIO:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadIOCountLow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountLow:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadIOCountMid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountMid:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadIOCountHig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadIOCountHig:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableDef="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->enableDef:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadDefCountLow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountLow:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadDefCountMid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountMid:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadDefCountHig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/libra/config/PreloadDispatchConfig;->preloadDefCountHig:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
