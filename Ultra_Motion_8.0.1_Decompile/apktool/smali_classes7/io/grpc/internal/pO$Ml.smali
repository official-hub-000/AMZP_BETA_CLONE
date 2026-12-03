.class Lio/grpc/internal/pO$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO;->eF(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/util/List;

.field final synthetic t:Lio/grpc/internal/pO;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    iput-object p2, p0, Lio/grpc/internal/pO$Ml;->n:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/pO$C;->n()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/pO$Ml;->n:Ljava/util/List;

    invoke-virtual {v1, v2}, Lio/grpc/internal/pO$C;->KN(Ljava/util/List;)V

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    iget-object v2, p0, Lio/grpc/internal/pO$Ml;->n:Ljava/util/List;

    invoke-static {v1, v2}, Lio/grpc/internal/pO;->wTp(Lio/grpc/internal/pO;Ljava/util/List;)Ljava/util/List;

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->mUb(Lio/grpc/internal/pO;)LJP/Pl;

    move-result-object v1

    invoke-virtual {v1}, LJP/Pl;->t()LJP/qz;

    move-result-object v1

    sget-object v2, LJP/qz;->t:LJP/qz;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->mUb(Lio/grpc/internal/pO;)LJP/Pl;

    move-result-object v1

    invoke-virtual {v1}, LJP/Pl;->t()LJP/qz;

    move-result-object v1

    sget-object v4, LJP/qz;->n:LJP/qz;

    if-ne v1, v4, :cond_2

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/internal/pO$C;->Uo(Ljava/net/SocketAddress;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->mUb(Lio/grpc/internal/pO;)LJP/Pl;

    move-result-object v0

    invoke-virtual {v0}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->gh(Lio/grpc/internal/pO;)Lio/grpc/internal/o7q;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1, v3}, Lio/grpc/internal/pO;->qie(Lio/grpc/internal/pO;Lio/grpc/internal/o7q;)Lio/grpc/internal/o7q;

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/internal/pO$C;->J2()V

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    sget-object v2, LJP/qz;->J2:LJP/qz;

    invoke-static {v1, v2}, Lio/grpc/internal/pO;->X(Lio/grpc/internal/pO;LJP/qz;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->az(Lio/grpc/internal/pO;)Lio/grpc/internal/Q;

    move-result-object v0

    sget-object v1, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v2, "InternalSubchannel closed pending transport due to address change"

    invoke-virtual {v1, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/o7q;->J2(Lio/grpc/SPz;)V

    iget-object v0, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v0, v3}, Lio/grpc/internal/pO;->ty(Lio/grpc/internal/pO;Lio/grpc/internal/Q;)Lio/grpc/internal/Q;

    iget-object v0, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/pO$C;->J2()V

    iget-object v0, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->T(Lio/grpc/internal/pO;)V

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->HI(Lio/grpc/internal/pO;)LJP/M$Ml;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->Ik(Lio/grpc/internal/pO;)Lio/grpc/internal/o7q;

    move-result-object v1

    sget-object v2, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v4, "InternalSubchannel closed transport early due to address change"

    invoke-virtual {v2, v4}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/grpc/internal/o7q;->J2(Lio/grpc/SPz;)V

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->HI(Lio/grpc/internal/pO;)LJP/M$Ml;

    move-result-object v1

    invoke-virtual {v1}, LJP/M$Ml;->n()V

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1, v3}, Lio/grpc/internal/pO;->ck(Lio/grpc/internal/pO;LJP/M$Ml;)LJP/M$Ml;

    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1, v3}, Lio/grpc/internal/pO;->r(Lio/grpc/internal/pO;Lio/grpc/internal/o7q;)Lio/grpc/internal/o7q;

    :cond_3
    iget-object v1, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1, v0}, Lio/grpc/internal/pO;->r(Lio/grpc/internal/pO;Lio/grpc/internal/o7q;)Lio/grpc/internal/o7q;

    iget-object v0, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->Z(Lio/grpc/internal/pO;)LJP/M;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/pO$Ml$j;

    invoke-direct {v2, p0}, Lio/grpc/internal/pO$Ml$j;-><init>(Lio/grpc/internal/pO$Ml;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v3}, Lio/grpc/internal/pO;->o(Lio/grpc/internal/pO;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0x5

    invoke-virtual/range {v1 .. v6}, LJP/M;->t(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LJP/M$Ml;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/internal/pO;->ck(Lio/grpc/internal/pO;LJP/M$Ml;)LJP/M$Ml;

    :cond_4
    return-void
.end method
