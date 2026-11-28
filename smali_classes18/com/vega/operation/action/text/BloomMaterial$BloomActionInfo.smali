.class public final Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/action/text/BloomMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BloomActionInfo"
.end annotation


# instance fields
.field public final color:Ljava/lang/String;

.field public final dirx:D

.field public final diry:D

.field public final range:D

.field public final strength:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DDDD)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->color:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->dirx:D

    iput-wide p4, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->diry:D

    iput-wide p6, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->range:D

    iput-wide p8, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->strength:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;Ljava/lang/String;DDDDILjava/lang/Object;)Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->color:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->dirx:D

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->diry:D

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-wide p6, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->range:D

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-wide p8, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->strength:D

    :cond_4
    invoke-virtual/range {p0 .. p9}, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->copy(Ljava/lang/String;DDDD)Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;DDDD)Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;-><init>(Ljava/lang/String;DDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;

    iget-object v1, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->color:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->color:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->dirx:D

    iget-wide v0, p1, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->dirx:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->diry:D

    iget-wide v0, p1, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->diry:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->range:D

    iget-wide v0, p1, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->range:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->strength:D

    iget-wide v0, p1, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->strength:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirx()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->dirx:D

    return-wide v0
.end method

.method public final getDiry()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->diry:D

    return-wide v0
.end method

.method public final getRange()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->range:D

    return-wide v0
.end method

.method public final getStrength()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->strength:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->color:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->dirx:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->diry:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->range:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->strength:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BloomActionInfo(color="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->color:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dirx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->dirx:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", diry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->diry:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->range:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->strength:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
