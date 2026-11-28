.class public final Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;
.super Ljava/lang/Object;


# instance fields
.field public final editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

.field public final height:J

.field public final layerId:Ljava/lang/Long;

.field public final width:J


# direct methods
.method public constructor <init>(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    iput-object p2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->layerId:Ljava/lang/Long;

    iput-wide p3, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->width:J

    iput-wide p5, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->height:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;-><init>(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;JJ)V

    return-void

    :cond_1
    move-object v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;JJILjava/lang/Object;)Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->layerId:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->width:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->height:J

    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->copy(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;JJ)Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;JJ)Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;
    .locals 7

    new-instance v0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;-><init>(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;

    iget-object v1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->layerId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->layerId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->width:J

    iget-wide v1, p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->width:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->height:J

    iget-wide v1, p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->height:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getEditScene()Lcom/vega/ability/enum/RetouchEditSceneType;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    return-object v0
.end method

.method public final getHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->height:J

    return-wide v0
.end method

.method public final getLayerId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->layerId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->width:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->layerId:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->width:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->height:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UpdateRetouchRatioAFReq(editScene="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->layerId:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->width:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioAFReq;->height:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
