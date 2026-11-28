.class public final Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;,
        Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;,
        Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$InitMetrics;,
        Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/capcut/ad/model/AdFlowStage;",
            "Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Lcn/capcut/ad/model/AdFlowStage;",
            "Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;",
            ">;",
            "Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->c:J

    iput-object p5, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->d:Ljava/util/Map;

    iput-object p6, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->e:Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;

    iget-object v1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->b:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->c:J

    iget-wide v1, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->d:Ljava/util/Map;

    iget-object v0, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->e:Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

    iget-object v0, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->e:Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->e:Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WorkflowMetrics(requestId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pipelineStartMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stageMetrics="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->d:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheMetrics="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;->e:Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
