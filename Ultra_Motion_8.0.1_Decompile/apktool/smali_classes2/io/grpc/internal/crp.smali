.class public final Lio/grpc/internal/crp;
.super Lio/grpc/c$Wre;


# instance fields
.field private final n:Z

.field private final nr:Lio/grpc/internal/Dsr;

.field private final rl:I

.field private final t:I


# direct methods
.method public constructor <init>(ZIILio/grpc/internal/Dsr;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/c$Wre;-><init>()V

    iput-boolean p1, p0, Lio/grpc/internal/crp;->n:Z

    iput p2, p0, Lio/grpc/internal/crp;->rl:I

    iput p3, p0, Lio/grpc/internal/crp;->t:I

    const-string p1, "autoLoadBalancerFactory"

    invoke-static {p4, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Dsr;

    iput-object p1, p0, Lio/grpc/internal/crp;->nr:Lio/grpc/internal/Dsr;

    return-void
.end method


# virtual methods
.method public n(Ljava/util/Map;)Lio/grpc/c$n;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/crp;->nr:Lio/grpc/internal/Dsr;

    invoke-virtual {v0, p1}, Lio/grpc/internal/Dsr;->J2(Ljava/util/Map;)Lio/grpc/c$n;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/grpc/c$n;->nr()Lio/grpc/SPz;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lio/grpc/c$n;->nr()Lio/grpc/SPz;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/c$n;->rl(Lio/grpc/SPz;)Lio/grpc/c$n;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/grpc/c$n;->t()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Lio/grpc/internal/crp;->n:Z

    iget v2, p0, Lio/grpc/internal/crp;->rl:I

    iget v3, p0, Lio/grpc/internal/crp;->t:I

    invoke-static {p1, v1, v2, v3, v0}, Lio/grpc/internal/Mf;->rl(Ljava/util/Map;ZIILjava/lang/Object;)Lio/grpc/internal/Mf;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/c$n;->n(Ljava/lang/Object;)Lio/grpc/c$n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    sget-object v0, Lio/grpc/SPz;->Uo:Lio/grpc/SPz;

    const-string v1, "failed to parse service config"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/c$n;->rl(Lio/grpc/SPz;)Lio/grpc/c$n;

    move-result-object p1

    return-object p1
.end method
