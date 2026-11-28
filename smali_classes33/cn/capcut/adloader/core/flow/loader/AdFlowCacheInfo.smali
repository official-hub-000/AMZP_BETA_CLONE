.class public final Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;->a:Z

    iput-wide p2, p0, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;

    iget-boolean v1, p0, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;->a:Z

    iget-boolean v0, p1, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;->b:J

    iget-wide v1, p1, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdFlowCacheInfo(loadFromCache="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restExpiredTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
