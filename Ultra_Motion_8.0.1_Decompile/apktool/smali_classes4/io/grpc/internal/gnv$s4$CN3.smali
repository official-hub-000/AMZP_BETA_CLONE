.class final Lio/grpc/internal/gnv$s4$CN3;
.super Lio/grpc/internal/g9s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv$s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CN3"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/gnv$s4$CN3$n;
    }
.end annotation


# instance fields
.field private final HI:J

.field final az:LJP/DAz;

.field final synthetic ck:Lio/grpc/internal/gnv$s4;

.field final qie:LJP/Xo;

.field final ty:Lio/grpc/n;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$s4;LJP/Xo;LJP/DAz;Lio/grpc/n;)V
    .locals 3

    iput-object p1, p0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v0, p1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0, p4}, Lio/grpc/internal/gnv;->S(Lio/grpc/internal/gnv;Lio/grpc/n;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->bzg(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$Q;

    move-result-object v1

    invoke-virtual {p4}, Lio/grpc/n;->nr()LJP/eO;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lio/grpc/internal/g9s;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;LJP/eO;)V

    iput-object p2, p0, Lio/grpc/internal/gnv$s4$CN3;->qie:LJP/Xo;

    iput-object p3, p0, Lio/grpc/internal/gnv$s4$CN3;->az:LJP/DAz;

    iput-object p4, p0, Lio/grpc/internal/gnv$s4$CN3;->ty:Lio/grpc/n;

    iget-object p1, p1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {p1}, Lio/grpc/internal/gnv;->Xw(Lio/grpc/internal/gnv;)LJP/eO$w6;

    move-result-object p1

    invoke-virtual {p1}, LJP/eO$w6;->n()J

    move-result-wide p1

    iput-wide p1, p0, Lio/grpc/internal/gnv$s4$CN3;->HI:J

    return-void
.end method


# virtual methods
.method protected mUb()V
    .locals 2

    invoke-super {p0}, Lio/grpc/internal/g9s;->mUb()V

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$s4$CN3$n;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$s4$CN3$n;-><init>(Lio/grpc/internal/gnv$s4$CN3;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method r()V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3;->qie:LJP/Xo;

    invoke-virtual {v0}, LJP/Xo;->rl()LJP/Xo;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/gnv$s4$CN3;->ty:Lio/grpc/n;

    sget-object v2, Lio/grpc/w6;->n:Lio/grpc/n$w6;

    iget-object v3, p0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v3, v3, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v3}, Lio/grpc/internal/gnv;->Xw(Lio/grpc/internal/gnv;)LJP/eO$w6;

    move-result-object v3

    invoke-virtual {v3}, LJP/eO$w6;->n()J

    move-result-wide v3

    iget-wide v5, p0, Lio/grpc/internal/gnv$s4$CN3;->HI:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lio/grpc/n;->Ik(Lio/grpc/n$w6;Ljava/lang/Object;)Lio/grpc/n;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v3, p0, Lio/grpc/internal/gnv$s4$CN3;->az:LJP/DAz;

    invoke-static {v2, v3, v1}, Lio/grpc/internal/gnv$s4;->qie(Lio/grpc/internal/gnv$s4;LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lio/grpc/internal/gnv$s4$CN3;->qie:LJP/Xo;

    invoke-virtual {v2, v0}, LJP/Xo;->J2(LJP/Xo;)V

    invoke-virtual {p0, v1}, Lio/grpc/internal/g9s;->ck(LJP/I28;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$s4$CN3$n;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$s4$CN3$n;-><init>(Lio/grpc/internal/gnv$s4$CN3;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v1, v1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    iget-object v2, p0, Lio/grpc/internal/gnv$s4$CN3;->ty:Lio/grpc/n;

    invoke-static {v1, v2}, Lio/grpc/internal/gnv;->S(Lio/grpc/internal/gnv;Lio/grpc/n;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/gnv$s4$CN3$j;

    invoke-direct {v2, p0, v0}, Lio/grpc/internal/gnv$s4$CN3$j;-><init>(Lio/grpc/internal/gnv$s4$CN3;Ljava/lang/Runnable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lio/grpc/internal/gnv$s4$CN3;->qie:LJP/Xo;

    invoke-virtual {v2, v0}, LJP/Xo;->J2(LJP/Xo;)V

    throw v1
.end method
