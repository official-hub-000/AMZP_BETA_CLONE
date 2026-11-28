.class public final Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;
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

.field public final e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;JJJ)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->a:I

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->c:J

    iput-wide p5, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->d:J

    iput-wide p7, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->e:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->f:J

    iput-wide v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->g:J

    iput-wide v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->h:J

    iput-wide v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->i:J

    iput-wide v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->j:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->k:I

    iput-wide v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->l:J

    iput v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->m:I

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->n:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    iget v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->a:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->c:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->d:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->e:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->f:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->g:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->h:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->i:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->j:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->k:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->k:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->l:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->m:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->m:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->n:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->n:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->l:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->n:Z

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

    const-string v0, "Session(sessionId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entryType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activityCreateUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", viewCreatedUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstCategoryReadyUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", feedRequestStartUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", feedResponseUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstFrameUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", feedFromCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedNetCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", aiCacheHit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->n:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
