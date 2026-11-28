.class public final Lcom/vega/middlebridge/data/MetaDataInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:D

.field public final j:J

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/middlebridge/data/MetaDataInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 19

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v11, 0x0

    const v17, 0x7fffffff

    move-object/from16 v0, p0

    move v3, v2

    move-wide v6, v4

    move v8, v2

    move v9, v2

    move v10, v2

    move-wide v13, v4

    move v15, v2

    move/from16 v16, v2

    move/from16 v18, v2

    invoke-direct/range {v0 .. v18}, Lcom/vega/middlebridge/data/MetaDataInfo;-><init>(Ljava/lang/String;IIJJIIIDJZIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJJIIIDJZIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->b:I

    iput p3, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->c:I

    iput-wide p4, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->d:J

    iput-wide p6, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->e:J

    iput p8, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->f:I

    iput p9, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->g:I

    iput p10, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->h:I

    iput-wide p11, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->i:D

    iput-wide p13, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->j:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->k:Z

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->l:I

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->m:I

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->n:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/middlebridge/data/MetaDataInfo;

    iget-object v1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->b:I

    iget v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->c:I

    iget v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->d:J

    iget-wide v1, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->e:J

    iget-wide v1, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->f:I

    iget v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->g:I

    iget v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->h:I

    iget v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v2, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->i:D

    iget-wide v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->i:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->j:J

    iget-wide v1, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->k:Z

    iget-boolean v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->l:I

    iget v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->m:I

    iget v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->m:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->n:I

    iget v0, p1, Lcom/vega/middlebridge/data/MetaDataInfo;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->i:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->k:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->n:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MetaDataInfo(path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->i:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasAudio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keyFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioCodec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/middlebridge/data/MetaDataInfo;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
