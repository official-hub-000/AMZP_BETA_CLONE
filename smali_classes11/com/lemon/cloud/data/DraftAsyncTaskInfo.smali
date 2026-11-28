.class public final Lcom/lemon/cloud/data/DraftAsyncTaskInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;JLjava/util/List;JJJJI)V
    .locals 2

    move/from16 v1, p16

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p7

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const-wide/16 p8, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const-wide/16 p10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const-wide/16 p12, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const-wide/16 p14, 0x0

    :cond_5
    const/16 p16, 0x0

    invoke-direct/range {p0 .. p16}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;-><init>(Ljava/lang/String;IILjava/util/List;JLjava/util/List;JJJJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;JLjava/util/List;JJJJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJJJZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->b:I

    iput p3, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->c:I

    iput-object p4, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    iput-wide p5, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->e:J

    iput-object p7, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->f:Ljava/util/List;

    iput-wide p8, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->g:J

    iput-wide p10, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->h:J

    iput-wide p12, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->i:J

    iput-wide p14, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->j:J

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->k:Z

    return-void
.end method

.method public static a(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;IILjava/util/List;JJJJI)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;
    .locals 19

    move/from16 v14, p12

    move-wide/from16 v2, p10

    move-wide/from16 v6, p6

    move-wide/from16 v8, p4

    move-wide/from16 v4, p8

    move-object/from16 v10, p3

    move/from16 v11, p2

    move/from16 v17, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_a

    iget-object v12, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->b:I

    move/from16 v17, v0

    :cond_0
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1

    iget v11, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->c:I

    :cond_1
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_2

    iget-object v10, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_3

    iget-wide v8, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->e:J

    :cond_3
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_4

    iget-object v13, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->f:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_5

    iget-wide v6, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->g:J

    :cond_5
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_6

    iget-wide v4, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->h:J

    :cond_6
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_7

    iget-wide v2, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->i:J

    :cond_7
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-wide v0, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->j:J

    :goto_1
    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_8

    iget-boolean v14, v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->k:Z

    :goto_2
    const-string v15, ""

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move/from16 p12, v14

    move-wide/from16 p10, v0

    move-wide/from16 p8, v2

    move-wide/from16 p6, v4

    move-wide/from16 p4, v6

    move-object/from16 p3, v13

    move-wide/from16 p1, v8

    move/from16 v18, v11

    move-object/from16 p0, v10

    move-object/from16 v16, v12

    move/from16 v17, v17

    invoke-direct/range {v15 .. v31}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;-><init>(Ljava/lang/String;IILjava/util/List;JLjava/util/List;JJJJZ)V

    return-object v15

    :cond_8
    const/4 v14, 0x0

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_a
    move-object v12, v13

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    iget-object v1, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->b:I

    iget v0, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->c:I

    iget v0, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->e:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->g:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->h:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->i:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->j:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->k:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->e:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->k:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DraftAsyncTaskInfo(draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskTypes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queuingInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clipflowTaskTypes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queueTotalLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadingOptimizeEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
