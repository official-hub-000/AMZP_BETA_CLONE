.class public final Lio/grpc/internal/s4$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:Ljava/lang/String;

.field private nr:LJP/UGc;

.field private rl:Lio/grpc/j;

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown-authority"

    iput-object v0, p0, Lio/grpc/internal/s4$j;->n:Ljava/lang/String;

    sget-object v0, Lio/grpc/j;->t:Lio/grpc/j;

    iput-object v0, p0, Lio/grpc/internal/s4$j;->rl:Lio/grpc/j;

    return-void
.end method


# virtual methods
.method public J2(Lio/grpc/j;)Lio/grpc/internal/s4$j;
    .locals 1

    const-string v0, "eagAttributes"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/internal/s4$j;->rl:Lio/grpc/j;

    return-object p0
.end method

.method public KN(Ljava/lang/String;)Lio/grpc/internal/s4$j;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s4$j;->t:Ljava/lang/String;

    return-object p0
.end method

.method public O(Ljava/lang/String;)Lio/grpc/internal/s4$j;
    .locals 1

    const-string v0, "authority"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/s4$j;->n:Ljava/lang/String;

    return-object p0
.end method

.method public Uo(LJP/UGc;)Lio/grpc/internal/s4$j;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s4$j;->nr:LJP/UGc;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/grpc/internal/s4$j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/grpc/internal/s4$j;

    iget-object v0, p0, Lio/grpc/internal/s4$j;->n:Ljava/lang/String;

    iget-object v2, p1, Lio/grpc/internal/s4$j;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/s4$j;->rl:Lio/grpc/j;

    iget-object v2, p1, Lio/grpc/internal/s4$j;->rl:Lio/grpc/j;

    invoke-virtual {v0, v2}, Lio/grpc/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/s4$j;->t:Ljava/lang/String;

    iget-object v2, p1, Lio/grpc/internal/s4$j;->t:Ljava/lang/String;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/s4$j;->nr:LJP/UGc;

    iget-object p1, p1, Lio/grpc/internal/s4$j;->nr:LJP/UGc;

    invoke-static {v0, p1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/s4$j;->n:Ljava/lang/String;

    iget-object v1, p0, Lio/grpc/internal/s4$j;->rl:Lio/grpc/j;

    iget-object v2, p0, Lio/grpc/internal/s4$j;->t:Ljava/lang/String;

    iget-object v3, p0, Lio/grpc/internal/s4$j;->nr:LJP/UGc;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/s4$j;->n:Ljava/lang/String;

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/s4$j;->t:Ljava/lang/String;

    return-object v0
.end method

.method public rl()Lio/grpc/j;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/s4$j;->rl:Lio/grpc/j;

    return-object v0
.end method

.method public t()LJP/UGc;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/s4$j;->nr:LJP/UGc;

    return-object v0
.end method
