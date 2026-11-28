.class public final Lcom/vega/edit/base/lipsync/LipSyncTaskResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/edit/base/utils/LipSyncMode;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:J

.field public final k:Lcom/vega/edit/base/utils/LipSyncFrom;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    iput-object p2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->f:Lcom/vega/edit/base/utils/LipSyncMode;

    iput-object p7, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->h:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->i:J

    iput-wide p11, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->j:J

    iput-object p13, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->k:Lcom/vega/edit/base/utils/LipSyncFrom;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V
    .locals 14

    move/from16 v1, p14

    move-wide/from16 v11, p11

    move-wide/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v13, p13

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    sget-object v6, Lcom/vega/edit/base/utils/LipSyncMode;->d:Lcom/vega/edit/base/utils/LipSyncMode;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v7, v8

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const-wide/16 v11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    sget-object v13, Lcom/vega/edit/base/utils/LipSyncFrom;->b:Lcom/vega/edit/base/utils/LipSyncFrom;

    :cond_8
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;)V

    return-void

    :cond_9
    move-object/from16 v8, p8

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->c:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->c:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->f:Lcom/vega/edit/base/utils/LipSyncMode;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->f:Lcom/vega/edit/base/utils/LipSyncMode;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->i:J

    iget-wide v1, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->j:J

    iget-wide v1, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->k:Lcom/vega/edit/base/utils/LipSyncFrom;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->k:Lcom/vega/edit/base/utils/LipSyncFrom;

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->c:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->f:Lcom/vega/edit/base/utils/LipSyncMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->i:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->k:Lcom/vega/edit/base/utils/LipSyncFrom;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LipSyncTaskResult(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->b:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->c:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->f:Lcom/vega/edit/base/utils/LipSyncMode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawMaterialId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lipSyncFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->k:Lcom/vega/edit/base/utils/LipSyncFrom;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
