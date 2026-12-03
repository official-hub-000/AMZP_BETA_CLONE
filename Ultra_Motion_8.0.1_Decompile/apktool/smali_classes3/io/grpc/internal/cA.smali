.class final Lio/grpc/internal/cA;
.super Ljava/lang/Object;


# instance fields
.field final J2:Ljava/util/Set;

.field final O:Ljava/lang/Long;

.field final n:I

.field final nr:D

.field final rl:J

.field final t:J


# direct methods
.method constructor <init>(IJJDLjava/lang/Long;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/grpc/internal/cA;->n:I

    iput-wide p2, p0, Lio/grpc/internal/cA;->rl:J

    iput-wide p4, p0, Lio/grpc/internal/cA;->t:J

    iput-wide p6, p0, Lio/grpc/internal/cA;->nr:D

    iput-object p8, p0, Lio/grpc/internal/cA;->O:Ljava/lang/Long;

    invoke-static {p9}, Lcom/google/common/collect/Ln;->az(Ljava/util/Collection;)Lcom/google/common/collect/Ln;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/cA;->J2:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lio/grpc/internal/cA;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/grpc/internal/cA;

    iget v0, p0, Lio/grpc/internal/cA;->n:I

    iget v2, p1, Lio/grpc/internal/cA;->n:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lio/grpc/internal/cA;->rl:J

    iget-wide v4, p1, Lio/grpc/internal/cA;->rl:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lio/grpc/internal/cA;->t:J

    iget-wide v4, p1, Lio/grpc/internal/cA;->t:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lio/grpc/internal/cA;->nr:D

    iget-wide v4, p1, Lio/grpc/internal/cA;->nr:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/cA;->O:Ljava/lang/Long;

    iget-object v2, p1, Lio/grpc/internal/cA;->O:Ljava/lang/Long;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/cA;->J2:Ljava/util/Set;

    iget-object p1, p1, Lio/grpc/internal/cA;->J2:Ljava/util/Set;

    invoke-static {v0, p1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Lio/grpc/internal/cA;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lio/grpc/internal/cA;->rl:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lio/grpc/internal/cA;->t:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lio/grpc/internal/cA;->nr:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lio/grpc/internal/cA;->O:Ljava/lang/Long;

    iget-object v6, p0, Lio/grpc/internal/cA;->J2:Ljava/util/Set;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "maxAttempts"

    iget v2, p0, Lio/grpc/internal/cA;->n:I

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->rl(Ljava/lang/String;I)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "initialBackoffNanos"

    iget-wide v2, p0, Lio/grpc/internal/cA;->rl:J

    invoke-virtual {v0, v1, v2, v3}, Lt1/Dsr$n;->t(Ljava/lang/String;J)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "maxBackoffNanos"

    iget-wide v2, p0, Lio/grpc/internal/cA;->t:J

    invoke-virtual {v0, v1, v2, v3}, Lt1/Dsr$n;->t(Ljava/lang/String;J)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "backoffMultiplier"

    iget-wide v2, p0, Lio/grpc/internal/cA;->nr:D

    invoke-virtual {v0, v1, v2, v3}, Lt1/Dsr$n;->n(Ljava/lang/String;D)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "perAttemptRecvTimeoutNanos"

    iget-object v2, p0, Lio/grpc/internal/cA;->O:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "retryableStatusCodes"

    iget-object v2, p0, Lio/grpc/internal/cA;->J2:Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
