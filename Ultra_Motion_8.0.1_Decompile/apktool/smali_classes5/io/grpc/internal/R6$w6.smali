.class final Lio/grpc/internal/R6$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/Pl$C;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/R6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "w6"
.end annotation


# instance fields
.field private n:LJP/Pl;

.field private rl:Lio/grpc/internal/R6$CN3;

.field final synthetic t:Lio/grpc/internal/R6;


# direct methods
.method private constructor <init>(Lio/grpc/internal/R6;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/R6$w6;->t:Lio/grpc/internal/R6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LJP/qz;->J2:LJP/qz;

    invoke-static {p1}, LJP/Pl;->n(LJP/qz;)LJP/Pl;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/R6$w6;->n:LJP/Pl;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/R6;Lio/grpc/internal/R6$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/R6$w6;-><init>(Lio/grpc/internal/R6;)V

    return-void
.end method

.method static synthetic nr(Lio/grpc/internal/R6$w6;Lio/grpc/internal/R6$CN3;)Lio/grpc/internal/R6$CN3;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/R6$w6;->rl:Lio/grpc/internal/R6$CN3;

    return-object p1
.end method

.method static synthetic rl(Lio/grpc/internal/R6$w6;)LJP/Pl;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/R6$w6;->n:LJP/Pl;

    return-object p0
.end method

.method static synthetic t(Lio/grpc/internal/R6$w6;LJP/Pl;)LJP/Pl;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/R6$w6;->n:LJP/Pl;

    return-object p1
.end method


# virtual methods
.method public n(LJP/Pl;)V
    .locals 4

    invoke-static {}, Lio/grpc/internal/R6;->KN()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, Lio/grpc/internal/R6$w6;->rl:Lio/grpc/internal/R6$CN3;

    invoke-static {v2}, Lio/grpc/internal/R6$CN3;->nr(Lio/grpc/internal/R6$CN3;)Lio/grpc/Pl$Dsr;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Received health status {0} for subchannel {1}"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/R6$w6;->n:LJP/Pl;

    iget-object p1, p0, Lio/grpc/internal/R6$w6;->t:Lio/grpc/internal/R6;

    invoke-static {p1}, Lio/grpc/internal/R6;->az(Lio/grpc/internal/R6;)Lio/grpc/internal/R6$Ml;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/internal/R6$Ml;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/R6$w6;->t:Lio/grpc/internal/R6;

    invoke-static {p1}, Lio/grpc/internal/R6;->xMQ(Lio/grpc/internal/R6;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/R6$w6;->t:Lio/grpc/internal/R6;

    invoke-static {v0}, Lio/grpc/internal/R6;->az(Lio/grpc/internal/R6;)Lio/grpc/internal/R6$Ml;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/R6$Ml;->n()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/R6$CN3;

    invoke-static {p1}, Lio/grpc/internal/R6$CN3;->O(Lio/grpc/internal/R6$CN3;)Lio/grpc/internal/R6$w6;

    move-result-object p1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lio/grpc/internal/R6$w6;->t:Lio/grpc/internal/R6;

    iget-object v0, p0, Lio/grpc/internal/R6$w6;->rl:Lio/grpc/internal/R6$CN3;

    invoke-static {p1, v0}, Lio/grpc/internal/R6;->mUb(Lio/grpc/internal/R6;Lio/grpc/internal/R6$CN3;)V

    :cond_0
    return-void
.end method
