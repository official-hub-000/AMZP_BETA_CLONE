.class public final Lcom/vega/recorder/LvRecordConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Lcom/vega/recorder/base/constant/RecordState;

.field public final l:Lcom/vega/recorderservice/data/CanvasSize;

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(IIJIJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/vega/recorderservice/data/CanvasSize;ZIII)V
    .locals 2

    sget-object v1, Lcom/vega/recorder/base/constant/RecordState;->d:Lcom/vega/recorder/base/constant/RecordState;

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/recorder/LvRecordConfig;->a:I

    iput p2, p0, Lcom/vega/recorder/LvRecordConfig;->b:I

    iput-wide p3, p0, Lcom/vega/recorder/LvRecordConfig;->c:J

    iput p5, p0, Lcom/vega/recorder/LvRecordConfig;->d:I

    iput-wide p6, p0, Lcom/vega/recorder/LvRecordConfig;->e:J

    iput-object p8, p0, Lcom/vega/recorder/LvRecordConfig;->f:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/recorder/LvRecordConfig;->g:Ljava/lang/String;

    iput p10, p0, Lcom/vega/recorder/LvRecordConfig;->h:I

    iput-object p11, p0, Lcom/vega/recorder/LvRecordConfig;->i:Ljava/lang/String;

    iput p12, p0, Lcom/vega/recorder/LvRecordConfig;->j:I

    iput-object v1, p0, Lcom/vega/recorder/LvRecordConfig;->k:Lcom/vega/recorder/base/constant/RecordState;

    iput-object p13, p0, Lcom/vega/recorder/LvRecordConfig;->l:Lcom/vega/recorderservice/data/CanvasSize;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/recorder/LvRecordConfig;->m:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/recorder/LvRecordConfig;->n:I

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/recorder/LvRecordConfig;->o:I

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/recorder/LvRecordConfig;->p:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/LvRecordConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/recorder/LvRecordConfig;

    iget v1, p0, Lcom/vega/recorder/LvRecordConfig;->a:I

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/recorder/LvRecordConfig;->b:I

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/recorder/LvRecordConfig;->c:J

    iget-wide v1, p1, Lcom/vega/recorder/LvRecordConfig;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/recorder/LvRecordConfig;->d:I

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/recorder/LvRecordConfig;->e:J

    iget-wide v1, p1, Lcom/vega/recorder/LvRecordConfig;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/recorder/LvRecordConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/LvRecordConfig;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/recorder/LvRecordConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/LvRecordConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/recorder/LvRecordConfig;->h:I

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/recorder/LvRecordConfig;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/LvRecordConfig;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/recorder/LvRecordConfig;->j:I

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/recorder/LvRecordConfig;->k:Lcom/vega/recorder/base/constant/RecordState;

    iget-object v0, p1, Lcom/vega/recorder/LvRecordConfig;->k:Lcom/vega/recorder/base/constant/RecordState;

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/recorder/LvRecordConfig;->l:Lcom/vega/recorderservice/data/CanvasSize;

    iget-object v0, p1, Lcom/vega/recorder/LvRecordConfig;->l:Lcom/vega/recorderservice/data/CanvasSize;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/recorder/LvRecordConfig;->m:Z

    iget-boolean v0, p1, Lcom/vega/recorder/LvRecordConfig;->m:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/recorder/LvRecordConfig;->n:I

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/recorder/LvRecordConfig;->o:I

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->o:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/recorder/LvRecordConfig;->p:I

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->p:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/recorder/LvRecordConfig;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/recorder/LvRecordConfig;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/LvRecordConfig;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/LvRecordConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/LvRecordConfig;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/LvRecordConfig;->k:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/LvRecordConfig;->l:Lcom/vega/recorderservice/data/CanvasSize;

    invoke-virtual {v0}, Lcom/vega/recorderservice/data/CanvasSize;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorder/LvRecordConfig;->m:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->p:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LvRecordConfig(width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recordLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/recorder/LvRecordConfig;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", templateVideoStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/recorder/LvRecordConfig;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", templateVideoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/LvRecordConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateVideoCoverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/LvRecordConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alignType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/LvRecordConfig;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/LvRecordConfig;->k:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/LvRecordConfig;->l:Lcom/vega/recorderservice/data/CanvasSize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAllDone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorder/LvRecordConfig;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", setCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notSetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/LvRecordConfig;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
