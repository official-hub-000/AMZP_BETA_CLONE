.class public final Lcom/vega/libsticker/subtitle/data/MutableEditData;
.super Lcom/vega/libsticker/subtitle/data/BaseMutableData;


# instance fields
.field public final f:Lcom/vega/middlebridge/swig/Segment;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:Z

.field public final n:Lcom/vega/middlebridge/swig/Segment;

.field public final o:Ljava/lang/String;

.field public p:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZI)V
    .locals 10

    move/from16 v1, p8

    move/from16 v9, p7

    move-wide v7, p5

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    const/4 v4, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v5, v4

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/subtitle/data/MutableEditData;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JZ)V

    return-void

    :cond_3
    move-object v6, p4

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->h:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->i:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->j:Z

    iput-object p6, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->k:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->l:J

    iput-boolean p9, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->m:Z

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->v(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->n:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    add-long/2addr p7, v0

    iput-wide p7, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->p:J

    return-void
.end method

.method public static k(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JZI)Lcom/vega/libsticker/subtitle/data/MutableEditData;
    .locals 11

    move/from16 v1, p10

    move/from16 v10, p9

    move-wide/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->h:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-boolean v5, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->i:Z

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->j:Z

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->k:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-wide v8, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->l:J

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v10, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->m:Z

    :cond_7
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    invoke-direct/range {v1 .. v10}, Lcom/vega/libsticker/subtitle/data/MutableEditData;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JZ)V

    return-object v1
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 6

    iget-wide v4, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->l:J

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->i:Z

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->p:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->i:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->i:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->j:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->j:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->l:J

    iget-wide v1, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->m:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->m:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->m:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->j:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->i:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->j:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->k:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->l:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->m:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MutableEditData(segmentInfo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isLock="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->m:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
