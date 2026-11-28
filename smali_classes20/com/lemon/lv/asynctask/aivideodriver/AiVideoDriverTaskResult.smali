.class public final Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

.field public final d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;IJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    move/from16 v15, p1

    move-wide/from16 v7, p6

    move/from16 v10, p5

    move-object/from16 v14, p2

    move-wide/from16 v2, p12

    move-object/from16 v0, p11

    move-wide/from16 v5, p9

    move-object/from16 v9, p8

    move-object/from16 v4, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move/from16 v13, p19

    move/from16 v1, p15

    move-object/from16 v18, p14

    and-int/lit8 v11, v13, 0x1

    if-eqz v11, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit8 v11, v13, 0x2

    const-string v12, ""

    if-eqz v11, :cond_1

    move-object v14, v12

    :cond_1
    and-int/lit8 v11, v13, 0x10

    if-eqz v11, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit8 v11, v13, 0x20

    if-eqz v11, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit8 v11, v13, 0x40

    if-eqz v11, :cond_4

    move-object v9, v12

    :cond_4
    and-int/lit16 v11, v13, 0x80

    if-eqz v11, :cond_5

    const-wide/16 v5, 0x0

    :cond_5
    and-int/lit16 v11, v13, 0x100

    if-eqz v11, :cond_6

    move-object v0, v12

    :cond_6
    and-int/lit16 v11, v13, 0x200

    if-eqz v11, :cond_7

    const-wide/16 v2, 0x0

    :cond_7
    and-int/lit16 v11, v13, 0x400

    if-eqz v11, :cond_8

    move-object/from16 v18, v12

    :cond_8
    and-int/lit16 v11, v13, 0x800

    if-eqz v11, :cond_9

    const/4 v1, 0x0

    :cond_9
    and-int/lit16 v11, v13, 0x1000

    if-eqz v11, :cond_a

    move-object/from16 v16, v12

    :cond_a
    and-int/lit16 v11, v13, 0x2000

    if-eqz v11, :cond_b

    move-object/from16 v17, v12

    :cond_b
    and-int/lit16 v11, v13, 0x4000

    if-eqz v11, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v15, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->a:I

    iput-object v14, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->b:Ljava/lang/String;

    iput-object v13, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    iput-object v11, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    iput v10, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->e:I

    iput-wide v7, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->f:J

    iput-object v9, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->g:Ljava/lang/String;

    iput-wide v5, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->h:J

    iput-object v0, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->i:Ljava/lang/String;

    iput-wide v2, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->j:J

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->k:Ljava/lang/String;

    iput-boolean v1, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->l:Z

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->m:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->n:Ljava/lang/String;

    iput-object v4, v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;

    iget v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->a:I

    iget v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    iget-object v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    iget-object v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->e:I

    iget v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->f:J

    iget-wide v1, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->h:J

    iget-wide v1, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->j:J

    iget-wide v1, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->l:Z

    iget-boolean v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->l:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->f:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->k:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->l:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->m:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiVideoDriverTaskResult(errCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", driverVideoVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverVideoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", driverModelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverVideoUseVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->l:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templatesVideoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costReqKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
