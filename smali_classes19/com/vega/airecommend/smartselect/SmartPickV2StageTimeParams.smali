.class public final Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

.field public final b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

.field public final c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public final d:J

.field public final e:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:I

.field public final j:Ljava/lang/Integer;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;Lcom/vega/airecommend/smartselect/SmartPickV2Action;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZZLjava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->a:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    iput-object p2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    iput-wide p4, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->d:J

    iput-object p6, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iput-object p7, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->g:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->h:Ljava/lang/Integer;

    iput p10, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->i:I

    iput-object p11, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->j:Ljava/lang/Integer;

    iput-boolean p12, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->k:Z

    iput-boolean p13, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->l:Z

    iput-object p14, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->a:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->a:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->d:J

    iget-wide v1, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->g:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->g:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->h:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->h:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->i:I

    iget v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->i:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->j:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->j:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->k:Z

    iget-boolean v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->l:Z

    iget-boolean v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->l:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->m:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->m:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->a:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->f:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->g:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->h:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->j:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->k:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->l:Z

    if-eqz v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->m:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartPickV2StageTimeParams(triggerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->a:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMilliseconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", candidateAssetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputBatchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", similarityDeduplicationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", includeVideoAssets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->m:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
