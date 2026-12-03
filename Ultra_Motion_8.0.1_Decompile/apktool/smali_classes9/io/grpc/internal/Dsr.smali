.class public final Lio/grpc/internal/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Dsr$Ml;,
        Lio/grpc/internal/Dsr$w6;,
        Lio/grpc/internal/Dsr$Wre;,
        Lio/grpc/internal/Dsr$n;,
        Lio/grpc/internal/Dsr$I28;
    }
.end annotation


# instance fields
.field private final n:Lio/grpc/eO;

.field private final rl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/grpc/eO;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "registry"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/eO;

    iput-object p1, p0, Lio/grpc/internal/Dsr;->n:Lio/grpc/eO;

    const-string p1, "defaultPolicy"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/Dsr;->rl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lio/grpc/eO;->rl()Lio/grpc/eO;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/grpc/internal/Dsr;-><init>(Lio/grpc/eO;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic n(Lio/grpc/internal/Dsr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Dsr;->rl:Ljava/lang/String;

    return-object p0
.end method

.method private nr(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/Xo;
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Dsr;->n:Lio/grpc/eO;

    invoke-virtual {v0, p1}, Lio/grpc/eO;->nr(Ljava/lang/String;)Lio/grpc/Xo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lio/grpc/internal/Dsr$Wre;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to load \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' because "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but it\'s unavailable"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lio/grpc/internal/Dsr$Wre;-><init>(Ljava/lang/String;Lio/grpc/internal/Dsr$j;)V

    throw v0
.end method

.method static synthetic rl(Lio/grpc/internal/Dsr;)Lio/grpc/eO;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Dsr;->n:Lio/grpc/eO;

    return-object p0
.end method

.method static synthetic t(Lio/grpc/internal/Dsr;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/Xo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/Dsr;->nr(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/Xo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method J2(Ljava/util/Map;)Lio/grpc/c$n;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lio/grpc/internal/T;->Uo(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/internal/T;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Dsr;->n:Lio/grpc/eO;

    invoke-static {p1, v0}, Lio/grpc/internal/T;->ViF(Ljava/util/List;Lio/grpc/eO;)Lio/grpc/c$n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    sget-object v0, Lio/grpc/SPz;->Uo:Lio/grpc/SPz;

    const-string v1, "can\'t parse load balancer configuration"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/c$n;->rl(Lio/grpc/SPz;)Lio/grpc/c$n;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public O(Lio/grpc/Pl$I28;)Lio/grpc/internal/Dsr$n;
    .locals 1

    new-instance v0, Lio/grpc/internal/Dsr$n;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Dsr$n;-><init>(Lio/grpc/internal/Dsr;Lio/grpc/Pl$I28;)V

    return-object v0
.end method
