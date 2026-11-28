.class public final Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;
.super Ljava/lang/Object;


# instance fields
.field public final effectId:Ljava/lang/String;

.field public final faceIndex:I

.field public final isSuit:Z

.field public final level:I

.field public final mask:Ljava/lang/String;

.field public final resourcePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->resourcePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->mask:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->faceIndex:I

    iput p5, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->level:I

    iput-boolean p6, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->isSuit:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/Object;)Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->effectId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->resourcePath:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->mask:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->faceIndex:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->level:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->isSuit:Z

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;

    iget-object v1, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->resourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->resourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->mask:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->mask:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->faceIndex:I

    iget v0, p1, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->faceIndex:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->level:I

    iget v0, p1, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->level:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->isSuit:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->isSuit:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceIndex()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->faceIndex:I

    return v0
.end method

.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->level:I

    return v0
.end method

.method public final getMask()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->mask:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->resourcePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->mask:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->faceIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->level:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->isSuit:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isSuit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->isSuit:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIMakeupMultiFaceData(effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourcePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->resourcePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->mask:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faceIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->faceIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSuit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->isSuit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
