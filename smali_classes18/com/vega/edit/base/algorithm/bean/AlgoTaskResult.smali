.class public final Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

.field public final b:D

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskState;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/AlgorithmTaskState;DJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    iput-wide p2, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    iput-wide p4, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c:J

    iput-wide p6, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/AlgorithmTaskState;I)V
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->b:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :cond_0
    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskState;DJJ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    iget-wide v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final f()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AlgoTaskResult(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
