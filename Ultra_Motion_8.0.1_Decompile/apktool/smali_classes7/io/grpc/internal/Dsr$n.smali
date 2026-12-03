.class public final Lio/grpc/internal/Dsr$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field private final n:Lio/grpc/Pl$I28;

.field final synthetic nr:Lio/grpc/internal/Dsr;

.field private rl:Lio/grpc/Pl;

.field private t:Lio/grpc/Xo;


# direct methods
.method constructor <init>(Lio/grpc/internal/Dsr;Lio/grpc/Pl$I28;)V
    .locals 2

    iput-object p1, p0, Lio/grpc/internal/Dsr$n;->nr:Lio/grpc/internal/Dsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/Dsr$n;->n:Lio/grpc/Pl$I28;

    invoke-static {p1}, Lio/grpc/internal/Dsr;->rl(Lio/grpc/internal/Dsr;)Lio/grpc/eO;

    move-result-object v0

    invoke-static {p1}, Lio/grpc/internal/Dsr;->n(Lio/grpc/internal/Dsr;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/eO;->nr(Ljava/lang/String;)Lio/grpc/Xo;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Dsr$n;->t:Lio/grpc/Xo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lio/grpc/Pl$w6;->n(Lio/grpc/Pl$I28;)Lio/grpc/Pl;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/Dsr$n;->rl:Lio/grpc/Pl;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not find policy \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lio/grpc/internal/Dsr;->n(Lio/grpc/internal/Dsr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method O(Lio/grpc/Pl$fuX;)Lio/grpc/SPz;
    .locals 5

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/T$n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Dsr$n;->nr:Lio/grpc/internal/Dsr;

    invoke-static {v0}, Lio/grpc/internal/Dsr;->n(Lio/grpc/internal/Dsr;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "using default policy"

    invoke-static {v0, v2, v3}, Lio/grpc/internal/Dsr;->t(Lio/grpc/internal/Dsr;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/Xo;

    move-result-object v0
    :try_end_0
    .catch Lio/grpc/internal/Dsr$Wre; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lio/grpc/internal/T$n;

    invoke-direct {v2, v0, v1}, Lio/grpc/internal/T$n;-><init>(Lio/grpc/Xo;Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/Dsr$n;->n:Lio/grpc/Pl$I28;

    sget-object v2, LJP/qz;->O:LJP/qz;

    new-instance v3, Lio/grpc/internal/Dsr$Ml;

    invoke-direct {v3, p1}, Lio/grpc/internal/Dsr$Ml;-><init>(Lio/grpc/SPz;)V

    invoke-virtual {v0, v2, v3}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    iget-object p1, p0, Lio/grpc/internal/Dsr$n;->rl:Lio/grpc/Pl;

    invoke-virtual {p1}, Lio/grpc/Pl;->J2()V

    iput-object v1, p0, Lio/grpc/internal/Dsr$n;->t:Lio/grpc/Xo;

    new-instance p1, Lio/grpc/internal/Dsr$I28;

    invoke-direct {p1, v1}, Lio/grpc/internal/Dsr$I28;-><init>(Lio/grpc/internal/Dsr$j;)V

    iput-object p1, p0, Lio/grpc/internal/Dsr$n;->rl:Lio/grpc/Pl;

    sget-object p1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    return-object p1

    :cond_0
    :goto_0
    iget-object v2, p0, Lio/grpc/internal/Dsr$n;->t:Lio/grpc/Xo;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lio/grpc/internal/T$n;->n:Lio/grpc/Xo;

    invoke-virtual {v2}, Lio/grpc/Xo;->rl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/Dsr$n;->t:Lio/grpc/Xo;

    invoke-virtual {v3}, Lio/grpc/Xo;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lio/grpc/internal/Dsr$n;->n:Lio/grpc/Pl$I28;

    sget-object v3, LJP/qz;->n:LJP/qz;

    new-instance v4, Lio/grpc/internal/Dsr$w6;

    invoke-direct {v4, v1}, Lio/grpc/internal/Dsr$w6;-><init>(Lio/grpc/internal/Dsr$j;)V

    invoke-virtual {v2, v3, v4}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    iget-object v1, p0, Lio/grpc/internal/Dsr$n;->rl:Lio/grpc/Pl;

    invoke-virtual {v1}, Lio/grpc/Pl;->J2()V

    iget-object v1, v0, Lio/grpc/internal/T$n;->n:Lio/grpc/Xo;

    iput-object v1, p0, Lio/grpc/internal/Dsr$n;->t:Lio/grpc/Xo;

    iget-object v2, p0, Lio/grpc/internal/Dsr$n;->rl:Lio/grpc/Pl;

    iget-object v3, p0, Lio/grpc/internal/Dsr$n;->n:Lio/grpc/Pl$I28;

    invoke-virtual {v1, v3}, Lio/grpc/Pl$w6;->n(Lio/grpc/Pl$I28;)Lio/grpc/Pl;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/Dsr$n;->rl:Lio/grpc/Pl;

    iget-object v1, p0, Lio/grpc/internal/Dsr$n;->n:Lio/grpc/Pl$I28;

    invoke-virtual {v1}, Lio/grpc/Pl$I28;->rl()LJP/Ml;

    move-result-object v1

    sget-object v3, LJP/Ml$j;->t:LJP/Ml$j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lio/grpc/internal/Dsr$n;->rl:Lio/grpc/Pl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Load balancer changed from {0} to {1}"

    invoke-virtual {v1, v3, v4, v2}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, Lio/grpc/internal/T$n;->rl:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lio/grpc/internal/Dsr$n;->n:Lio/grpc/Pl$I28;

    invoke-virtual {v2}, Lio/grpc/Pl$I28;->rl()LJP/Ml;

    move-result-object v2

    sget-object v3, LJP/Ml$j;->n:LJP/Ml$j;

    iget-object v0, v0, Lio/grpc/internal/T$n;->rl:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Load-balancing config: {0}"

    invoke-virtual {v2, v3, v4, v0}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lio/grpc/internal/Dsr$n;->n()Lio/grpc/Pl;

    move-result-object v0

    invoke-static {}, Lio/grpc/Pl$fuX;->nr()Lio/grpc/Pl$fuX$j;

    move-result-object v2

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/grpc/Pl$fuX$j;->rl(Ljava/util/List;)Lio/grpc/Pl$fuX$j;

    move-result-object v2

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->rl()Lio/grpc/j;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/grpc/Pl$fuX$j;->t(Lio/grpc/j;)Lio/grpc/Pl$fuX$j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/grpc/Pl$fuX$j;->nr(Ljava/lang/Object;)Lio/grpc/Pl$fuX$j;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Pl$fuX$j;->n()Lio/grpc/Pl$fuX;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/Pl;->n(Lio/grpc/Pl$fuX;)Lio/grpc/SPz;

    move-result-object p1

    return-object p1
.end method

.method public n()Lio/grpc/Pl;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Dsr$n;->rl:Lio/grpc/Pl;

    return-object v0
.end method

.method nr()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Dsr$n;->rl:Lio/grpc/Pl;

    invoke-virtual {v0}, Lio/grpc/Pl;->J2()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/Dsr$n;->rl:Lio/grpc/Pl;

    return-void
.end method

.method rl(Lio/grpc/SPz;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/Dsr$n;->n()Lio/grpc/Pl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/Pl;->t(Lio/grpc/SPz;)V

    return-void
.end method

.method t()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/Dsr$n;->n()Lio/grpc/Pl;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl;->O()V

    return-void
.end method
