.class public final Lcom/bytedance/ies/painter/sdk/video/TexImage;
.super Ljava/lang/Object;


# instance fields
.field public final height:I

.field public final isExternalTex:Z

.field public final ptsUs:J

.field public final status:I

.field public final texMat4x4:[F

.field public final textureId:I

.field public final width:I


# direct methods
.method public constructor <init>(IIIIZ[FJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->status:I

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->textureId:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->width:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->height:I

    iput-boolean p5, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->isExternalTex:Z

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->texMat4x4:[F

    iput-wide p7, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->ptsUs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/ies/painter/sdk/video/TexImage;IIIIZ[FJILjava/lang/Object;)Lcom/bytedance/ies/painter/sdk/video/TexImage;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->status:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->textureId:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->width:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->height:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->isExternalTex:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->texMat4x4:[F

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-wide p7, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->ptsUs:J

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/bytedance/ies/painter/sdk/video/TexImage;->copy(IIIIZ[FJ)Lcom/bytedance/ies/painter/sdk/video/TexImage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIZ[FJ)Lcom/bytedance/ies/painter/sdk/video/TexImage;
    .locals 9

    const-string v0, ""

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/video/TexImage;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/video/TexImage;-><init>(IIIIZ[FJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/painter/sdk/video/TexImage;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/ies/painter/sdk/video/TexImage;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->status:I

    iget v0, p1, Lcom/bytedance/ies/painter/sdk/video/TexImage;->status:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->textureId:I

    iget v0, p1, Lcom/bytedance/ies/painter/sdk/video/TexImage;->textureId:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->width:I

    iget v0, p1, Lcom/bytedance/ies/painter/sdk/video/TexImage;->width:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->height:I

    iget v0, p1, Lcom/bytedance/ies/painter/sdk/video/TexImage;->height:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->isExternalTex:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/painter/sdk/video/TexImage;->isExternalTex:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->texMat4x4:[F

    iget-object v0, p1, Lcom/bytedance/ies/painter/sdk/video/TexImage;->texMat4x4:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->ptsUs:J

    iget-wide v1, p1, Lcom/bytedance/ies/painter/sdk/video/TexImage;->ptsUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->height:I

    return v0
.end method

.method public final getPtsUs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->ptsUs:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->status:I

    return v0
.end method

.method public final getTexMat4x4()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->texMat4x4:[F

    return-object v0
.end method

.method public final getTextureId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->textureId:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->status:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->textureId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->isExternalTex:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->texMat4x4:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->ptsUs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isExternalTex()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->isExternalTex:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TexImage(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textureId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->textureId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isExternalTex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->isExternalTex:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", texMat4x4="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->texMat4x4:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ptsUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/TexImage;->ptsUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
