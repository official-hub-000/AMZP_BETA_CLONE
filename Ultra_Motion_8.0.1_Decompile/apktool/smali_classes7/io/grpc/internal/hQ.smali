.class public final Lio/grpc/internal/hQ;
.super Lio/grpc/Pl$CN3;


# instance fields
.field private final n:Lio/grpc/n;

.field private final rl:Lio/grpc/QJ;

.field private final t:LJP/DAz;


# direct methods
.method public constructor <init>(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/Pl$CN3;-><init>()V

    const-string v0, "method"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/DAz;

    iput-object p1, p0, Lio/grpc/internal/hQ;->t:LJP/DAz;

    const-string p1, "headers"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/QJ;

    iput-object p1, p0, Lio/grpc/internal/hQ;->rl:Lio/grpc/QJ;

    const-string p1, "callOptions"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/n;

    iput-object p1, p0, Lio/grpc/internal/hQ;->n:Lio/grpc/n;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/grpc/internal/hQ;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/grpc/internal/hQ;

    iget-object v2, p0, Lio/grpc/internal/hQ;->n:Lio/grpc/n;

    iget-object v3, p1, Lio/grpc/internal/hQ;->n:Lio/grpc/n;

    invoke-static {v2, v3}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/internal/hQ;->rl:Lio/grpc/QJ;

    iget-object v3, p1, Lio/grpc/internal/hQ;->rl:Lio/grpc/QJ;

    invoke-static {v2, v3}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/internal/hQ;->t:LJP/DAz;

    iget-object p1, p1, Lio/grpc/internal/hQ;->t:LJP/DAz;

    invoke-static {v2, p1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/hQ;->n:Lio/grpc/n;

    iget-object v1, p0, Lio/grpc/internal/hQ;->rl:Lio/grpc/QJ;

    iget-object v2, p0, Lio/grpc/internal/hQ;->t:LJP/DAz;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public n()Lio/grpc/n;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/hQ;->n:Lio/grpc/n;

    return-object v0
.end method

.method public rl()Lio/grpc/QJ;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/hQ;->rl:Lio/grpc/QJ;

    return-object v0
.end method

.method public t()LJP/DAz;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/hQ;->t:LJP/DAz;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/internal/hQ;->t:LJP/DAz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/internal/hQ;->rl:Lio/grpc/QJ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " callOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/internal/hQ;->n:Lio/grpc/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
