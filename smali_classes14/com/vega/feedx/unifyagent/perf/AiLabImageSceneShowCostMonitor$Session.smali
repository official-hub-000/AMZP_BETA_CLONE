.class public final Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Session"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;JJZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "unknown"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->a:I

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->c:J

    iput-wide p5, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->d:J

    iput-boolean p7, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->e:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->f:J

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->g:J

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->h:J

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->i:J

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->j:J

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->k:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->l:Ljava/lang/String;

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->m:J

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->n:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->o:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    iget v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->a:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->c:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->d:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->e:Z

    iget-boolean v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->f:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->g:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->h:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->i:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->j:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->m:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->m:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->n:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->o:Z

    iget-boolean v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->o:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->c:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->d:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->e:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->f:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->g:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->h:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->i:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->j:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->m:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->n:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->o:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Session(sessionId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prewarmed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dialogShowUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstFrameUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", actionsReadyUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstCollectionReadyUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", allCollectionsReadyUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", actionsSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionsApiCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->m:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", templatesTotalApiCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->o:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
