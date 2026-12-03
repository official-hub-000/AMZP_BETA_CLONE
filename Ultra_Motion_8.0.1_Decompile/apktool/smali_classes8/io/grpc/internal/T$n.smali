.class public final Lio/grpc/internal/T$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field final n:Lio/grpc/Xo;

.field final rl:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/grpc/Xo;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "provider"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Xo;

    iput-object p1, p0, Lio/grpc/internal/T$n;->n:Lio/grpc/Xo;

    iput-object p2, p0, Lio/grpc/internal/T$n;->rl:Ljava/lang/Object;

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

    const-class v3, Lio/grpc/internal/T$n;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/grpc/internal/T$n;

    iget-object v2, p0, Lio/grpc/internal/T$n;->n:Lio/grpc/Xo;

    iget-object v3, p1, Lio/grpc/internal/T$n;->n:Lio/grpc/Xo;

    invoke-static {v2, v3}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/internal/T$n;->rl:Ljava/lang/Object;

    iget-object p1, p1, Lio/grpc/internal/T$n;->rl:Ljava/lang/Object;

    invoke-static {v2, p1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/T$n;->n:Lio/grpc/Xo;

    iget-object v1, p0, Lio/grpc/internal/T$n;->rl:Ljava/lang/Object;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/T$n;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method public rl()Lio/grpc/Xo;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/T$n;->n:Lio/grpc/Xo;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "provider"

    iget-object v2, p0, Lio/grpc/internal/T$n;->n:Lio/grpc/Xo;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "config"

    iget-object v2, p0, Lio/grpc/internal/T$n;->rl:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
