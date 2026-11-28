.class public final Lcom/xt/retouch/report/api/AITaskPerfReportInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-wide v9, v7

    move-wide v11, v7

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJII)V
    .locals 18

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-wide/from16 v7, p7

    move-object/from16 v10, p6

    move-wide/from16 v5, p9

    move-wide/from16 v3, p11

    move/from16 v15, p14

    move/from16 v9, p13

    and-int/lit8 v0, v15, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object/from16 v17, v14

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v16, v14

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    move-object v13, v14

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    move-object v12, v14

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    move-object v11, v14

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    move-object v10, v14

    :cond_5
    and-int/lit8 v0, v15, 0x40

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v7, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    const-wide/16 v5, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    const-wide/16 v3, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    move-object/from16 v0, v17

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->a:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->b:Ljava/lang/String;

    iput-object v13, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->c:Ljava/lang/String;

    iput-object v12, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->d:Ljava/lang/String;

    iput-object v11, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->e:Ljava/lang/String;

    iput-object v10, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->f:Ljava/lang/String;

    iput-wide v7, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->g:J

    iput-wide v1, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->h:J

    iput-wide v5, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->i:J

    iput-wide v3, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->j:J

    iput-wide v1, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->k:J

    iput v9, v14, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->l:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;

    iget-object v1, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->g:J

    iget-wide v1, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->h:J

    iget-wide v1, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->i:J

    iget-wide v1, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->j:J

    iget-wide v1, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->k:J

    iget-wide v1, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->l:I

    iget v0, p1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->g:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->l:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AITaskPerfReportInfo(taskType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason2nd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preCheckCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preimageCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", submitCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pollCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSyncReq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
