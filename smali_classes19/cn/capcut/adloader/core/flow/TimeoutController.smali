.class public final Lcn/capcut/adloader/core/flow/TimeoutController;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/capcut/adloader/core/flow/TimeoutController;->a:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 8

    iget-boolean v0, p0, Lcn/capcut/adloader/core/flow/TimeoutController;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcn/capcut/adloader/core/flow/TimeoutController;->b:J

    sub-long/2addr v5, v0

    iget-wide v2, p0, Lcn/capcut/adloader/core/flow/TimeoutController;->a:J

    sub-long/2addr v2, v5

    sget-object v7, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "getRemainTimeout, sinceStartTime: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeout: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/adloader/core/flow/TimeoutController;->a:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remainTimeout: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd"

    invoke-virtual {v7, v0, v1}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcn/capcut/adloader/core/flow/TimeoutController;->a:J

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lcn/capcut/adloader/core/flow/TimeoutController;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/adloader/core/flow/TimeoutController;->b:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/capcut/adloader/core/flow/TimeoutController;->c:Z

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleAdStart, startTime: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/capcut/adloader/core/flow/TimeoutController;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd"

    invoke-virtual {v3, v0, v1}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
