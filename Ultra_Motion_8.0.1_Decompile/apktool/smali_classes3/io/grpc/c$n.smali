.class public final Lio/grpc/c$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:Lio/grpc/SPz;

.field private final rl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lio/grpc/SPz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/c$n;->rl:Ljava/lang/Object;

    const-string v0, "status"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/SPz;

    iput-object v0, p0, Lio/grpc/c$n;->n:Lio/grpc/SPz;

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "cannot use OK status: %s"

    invoke-static {v0, v1, p1}, Lt1/Xo;->gh(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "config"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/c$n;->rl:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/c$n;->n:Lio/grpc/SPz;

    return-void
.end method

.method public static n(Ljava/lang/Object;)Lio/grpc/c$n;
    .locals 1

    new-instance v0, Lio/grpc/c$n;

    invoke-direct {v0, p0}, Lio/grpc/c$n;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rl(Lio/grpc/SPz;)Lio/grpc/c$n;
    .locals 1

    new-instance v0, Lio/grpc/c$n;

    invoke-direct {v0, p0}, Lio/grpc/c$n;-><init>(Lio/grpc/SPz;)V

    return-object v0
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

    const-class v3, Lio/grpc/c$n;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/grpc/c$n;

    iget-object v2, p0, Lio/grpc/c$n;->n:Lio/grpc/SPz;

    iget-object v3, p1, Lio/grpc/c$n;->n:Lio/grpc/SPz;

    invoke-static {v2, v3}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/c$n;->rl:Ljava/lang/Object;

    iget-object p1, p1, Lio/grpc/c$n;->rl:Ljava/lang/Object;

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

    iget-object v0, p0, Lio/grpc/c$n;->n:Lio/grpc/SPz;

    iget-object v1, p0, Lio/grpc/c$n;->rl:Ljava/lang/Object;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public nr()Lio/grpc/SPz;
    .locals 1

    iget-object v0, p0, Lio/grpc/c$n;->n:Lio/grpc/SPz;

    return-object v0
.end method

.method public t()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/c$n;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lio/grpc/c$n;->rl:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "config"

    iget-object v2, p0, Lio/grpc/c$n;->rl:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "error"

    iget-object v2, p0, Lio/grpc/c$n;->n:Lio/grpc/SPz;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
