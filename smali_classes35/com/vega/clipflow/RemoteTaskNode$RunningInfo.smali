.class public final Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/RemoteTaskNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RunningInfo"
.end annotation


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/RemoteTaskStatus;JJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    iput-wide p2, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->b:J

    iput-wide p4, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->c:J

    iput-wide p6, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->d:J

    iput-wide p8, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->e:J

    iput-object p10, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->f:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;

    iget-object v1, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->b:J

    iget-wide v1, p1, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->c:J

    iget-wide v1, p1, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->d:J

    iget-wide v1, p1, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->e:J

    iget-wide v1, p1, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RunningInfo(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queueTotalLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
