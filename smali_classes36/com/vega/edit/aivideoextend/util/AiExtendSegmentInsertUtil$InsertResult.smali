.class public final Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InsertResult"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJII)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->b:J

    iput-wide p4, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->c:J

    iput-wide p6, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->d:J

    iput-wide p8, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->e:J

    iput-object p10, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->f:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->g:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    iput-object p13, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->i:Ljava/lang/String;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->j:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->k:J

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->b:J

    iget-wide v1, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->c:J

    iget-wide v1, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->d:J

    iget-wide v1, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->e:J

    iget-wide v1, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    iget-boolean v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->j:J

    iget-wide v1, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->k:J

    iget-wide v1, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    iget v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    iget v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InsertResult(segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", middleTimeUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAfter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", baseSegmentPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceStartUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceDurationUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
