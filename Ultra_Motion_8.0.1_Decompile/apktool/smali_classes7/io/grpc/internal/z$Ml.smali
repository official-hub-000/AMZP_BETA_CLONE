.class Lio/grpc/internal/z$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/l3D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Ml"
.end annotation


# instance fields
.field private final n:LJP/I28$j;

.field private rl:Lio/grpc/SPz;

.field final synthetic t:Lio/grpc/internal/z;


# direct methods
.method public constructor <init>(Lio/grpc/internal/z;LJP/I28$j;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "observer"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/I28$j;

    iput-object p1, p0, Lio/grpc/internal/z$Ml;->n:LJP/I28$j;

    return-void
.end method

.method static synthetic J2(Lio/grpc/internal/z$Ml;)LJP/I28$j;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/z$Ml;->n:LJP/I28$j;

    return-object p0
.end method

.method private KN(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 2

    iget-object p2, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {p2}, Lio/grpc/internal/z;->xMQ(Lio/grpc/internal/z;)LJP/eO;

    move-result-object p2

    invoke-virtual {p1}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v0

    sget-object v1, Lio/grpc/SPz$n;->J2:Lio/grpc/SPz$n;

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LJP/eO;->xMQ()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lio/grpc/internal/yg;

    invoke-direct {p1}, Lio/grpc/internal/yg;-><init>()V

    iget-object p2, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {p2}, Lio/grpc/internal/z;->J2(Lio/grpc/internal/z;)Lio/grpc/internal/QJ;

    move-result-object p2

    invoke-interface {p2, p1}, Lio/grpc/internal/QJ;->ty(Lio/grpc/internal/yg;)V

    sget-object p2, Lio/grpc/SPz;->xMQ:Lio/grpc/SPz;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ClientCall was cancelled at or after deadline. "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    new-instance p3, Lio/grpc/QJ;

    invoke-direct {p3}, Lio/grpc/QJ;-><init>()V

    :cond_0
    invoke-static {}, LL3/w6;->J2()LL3/n;

    move-result-object p2

    iget-object v0, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v0}, Lio/grpc/internal/z;->Uo(Lio/grpc/internal/z;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/z$Ml$w6;

    invoke-direct {v1, p0, p2, p1, p3}, Lio/grpc/internal/z$Ml$w6;-><init>(Lio/grpc/internal/z$Ml;LL3/n;Lio/grpc/SPz;Lio/grpc/QJ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic O(Lio/grpc/internal/z$Ml;)Lio/grpc/SPz;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/z$Ml;->rl:Lio/grpc/SPz;

    return-object p0
.end method

.method static synthetic Uo(Lio/grpc/internal/z$Ml;Lio/grpc/SPz;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/z$Ml;->xMQ(Lio/grpc/SPz;)V

    return-void
.end method

.method private xMQ(Lio/grpc/SPz;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/z$Ml;->rl:Lio/grpc/SPz;

    iget-object v0, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v0}, Lio/grpc/internal/z;->J2(Lio/grpc/internal/z;)Lio/grpc/internal/QJ;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/QJ;->t(Lio/grpc/SPz;)V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/tI$j;)V
    .locals 4

    const-string v0, "ClientStreamListener.messagesAvailable"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v1}, Lio/grpc/internal/z;->Ik(Lio/grpc/internal/z;)LL3/Ml;

    move-result-object v1

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    invoke-static {}, LL3/w6;->J2()LL3/n;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v2}, Lio/grpc/internal/z;->Uo(Lio/grpc/internal/z;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lio/grpc/internal/z$Ml$n;

    invoke-direct {v3, p0, v1, p1}, Lio/grpc/internal/z$Ml$n;-><init>(Lio/grpc/internal/z$Ml;LL3/n;Lio/grpc/internal/tI$j;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 2

    const-string v0, "ClientStreamListener.closed"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v1}, Lio/grpc/internal/z;->Ik(Lio/grpc/internal/z;)LL3/Ml;

    move-result-object v1

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/z$Ml;->KN(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public rl(Lio/grpc/QJ;)V
    .locals 4

    const-string v0, "ClientStreamListener.headersRead"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v1}, Lio/grpc/internal/z;->Ik(Lio/grpc/internal/z;)LL3/Ml;

    move-result-object v1

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    invoke-static {}, LL3/w6;->J2()LL3/n;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v2}, Lio/grpc/internal/z;->Uo(Lio/grpc/internal/z;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lio/grpc/internal/z$Ml$j;

    invoke-direct {v3, p0, v1, p1}, Lio/grpc/internal/z$Ml$j;-><init>(Lio/grpc/internal/z$Ml;LL3/n;Lio/grpc/QJ;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public t()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v0}, Lio/grpc/internal/z;->KN(Lio/grpc/internal/z;)LJP/DAz;

    move-result-object v0

    invoke-virtual {v0}, LJP/DAz;->O()LJP/DAz$Ml;

    move-result-object v0

    invoke-virtual {v0}, LJP/DAz$Ml;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ClientStreamListener.onReady"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v1}, Lio/grpc/internal/z;->Ik(Lio/grpc/internal/z;)LL3/Ml;

    move-result-object v1

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    invoke-static {}, LL3/w6;->J2()LL3/n;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v2}, Lio/grpc/internal/z;->Uo(Lio/grpc/internal/z;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lio/grpc/internal/z$Ml$Ml;

    invoke-direct {v3, p0, v1}, Lio/grpc/internal/z$Ml$Ml;-><init>(Lio/grpc/internal/z$Ml;LL3/n;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1
.end method
