.class final Lio/grpc/internal/gnv$Pl;
.super LJP/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Pl"
.end annotation


# instance fields
.field private J2:Lio/grpc/n;

.field private final O:LJP/Xo;

.field private Uo:LJP/I28;

.field private final n:Lio/grpc/Dsr;

.field private final nr:LJP/DAz;

.field private final rl:LJP/n;

.field private final t:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lio/grpc/Dsr;LJP/n;Ljava/util/concurrent/Executor;LJP/DAz;Lio/grpc/n;)V
    .locals 0

    invoke-direct {p0}, LJP/c;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/gnv$Pl;->n:Lio/grpc/Dsr;

    iput-object p2, p0, Lio/grpc/internal/gnv$Pl;->rl:LJP/n;

    iput-object p4, p0, Lio/grpc/internal/gnv$Pl;->nr:LJP/DAz;

    invoke-virtual {p5}, Lio/grpc/n;->O()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lio/grpc/n;->O()Ljava/util/concurrent/Executor;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lio/grpc/internal/gnv$Pl;->t:Ljava/util/concurrent/Executor;

    invoke-virtual {p5, p3}, Lio/grpc/n;->ty(Ljava/util/concurrent/Executor;)Lio/grpc/n;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/gnv$Pl;->J2:Lio/grpc/n;

    invoke-static {}, LJP/Xo;->O()LJP/Xo;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/gnv$Pl;->O:LJP/Xo;

    return-void
.end method

.method private KN(LJP/I28$j;Lio/grpc/SPz;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$Pl;->t:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/internal/gnv$Pl$j;

    invoke-direct {v1, p0, p1, p2}, Lio/grpc/internal/gnv$Pl$j;-><init>(Lio/grpc/internal/gnv$Pl;LJP/I28$j;Lio/grpc/SPz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic Uo(Lio/grpc/internal/gnv$Pl;)LJP/Xo;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv$Pl;->O:LJP/Xo;

    return-object p0
.end method


# virtual methods
.method protected J2()LJP/I28;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$Pl;->Uo:LJP/I28;

    return-object v0
.end method

.method public O(LJP/I28$j;Lio/grpc/QJ;)V
    .locals 3

    new-instance v0, Lio/grpc/internal/hQ;

    iget-object v1, p0, Lio/grpc/internal/gnv$Pl;->nr:LJP/DAz;

    iget-object v2, p0, Lio/grpc/internal/gnv$Pl;->J2:Lio/grpc/n;

    invoke-direct {v0, v1, p2, v2}, Lio/grpc/internal/hQ;-><init>(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;)V

    iget-object v1, p0, Lio/grpc/internal/gnv$Pl;->n:Lio/grpc/Dsr;

    invoke-virtual {v1, v0}, Lio/grpc/Dsr;->n(Lio/grpc/Pl$CN3;)Lio/grpc/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Dsr$n;->t()Lio/grpc/SPz;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/SPz;->HI()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lio/grpc/internal/psW;->HI(Lio/grpc/SPz;)Lio/grpc/SPz;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/gnv$Pl;->KN(LJP/I28$j;Lio/grpc/SPz;)V

    invoke-static {}, Lio/grpc/internal/gnv;->U()LJP/I28;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/gnv$Pl;->Uo:LJP/I28;

    return-void

    :cond_0
    invoke-virtual {v0}, Lio/grpc/Dsr$n;->rl()LJP/Wre;

    invoke-virtual {v0}, Lio/grpc/Dsr$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/Mf;

    iget-object v1, p0, Lio/grpc/internal/gnv$Pl;->nr:LJP/DAz;

    invoke-virtual {v0, v1}, Lio/grpc/internal/Mf;->J2(LJP/DAz;)Lio/grpc/internal/Mf$n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/grpc/internal/gnv$Pl;->J2:Lio/grpc/n;

    sget-object v2, Lio/grpc/internal/Mf$n;->Uo:Lio/grpc/n$w6;

    invoke-virtual {v1, v2, v0}, Lio/grpc/n;->Ik(Lio/grpc/n$w6;Ljava/lang/Object;)Lio/grpc/n;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/gnv$Pl;->J2:Lio/grpc/n;

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/gnv$Pl;->rl:LJP/n;

    iget-object v1, p0, Lio/grpc/internal/gnv$Pl;->nr:LJP/DAz;

    iget-object v2, p0, Lio/grpc/internal/gnv$Pl;->J2:Lio/grpc/n;

    invoke-virtual {v0, v1, v2}, LJP/n;->KN(LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/gnv$Pl;->Uo:LJP/I28;

    invoke-virtual {v0, p1, p2}, LJP/I28;->O(LJP/I28$j;Lio/grpc/QJ;)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$Pl;->Uo:LJP/I28;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LJP/I28;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
