.class Lio/grpc/internal/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/QJ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Z$Xo;
    }
.end annotation


# instance fields
.field private J2:Lio/grpc/internal/Z$Xo;

.field private KN:J

.field private O:Ljava/util/List;

.field private Uo:J

.field private volatile n:Z

.field private nr:Lio/grpc/SPz;

.field private rl:Lio/grpc/internal/l3D;

.field private t:Lio/grpc/internal/QJ;

.field private xMQ:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Z;->O:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    return-void
.end method

.method static synthetic Ik(Lio/grpc/internal/Z;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/Z;->o()V

    return-void
.end method

.method static synthetic J2(Lio/grpc/internal/Z;)Lio/grpc/internal/QJ;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    return-object p0
.end method

.method private S(Lio/grpc/internal/QJ;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "realStream already set to %s"

    invoke-static {v1, v2, v0}, Lt1/Xo;->aYN(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/Z;->KN:J

    return-void
.end method

.method private Z(Lio/grpc/internal/l3D;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    iget-object v0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    invoke-interface {v0, p1}, Lio/grpc/internal/QJ;->ck(Lio/grpc/internal/l3D;)V

    return-void
.end method

.method private o()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Z;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/Z;->O:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/Z;->n:Z

    iget-object v0, p0, Lio/grpc/internal/Z;->J2:Lio/grpc/internal/Z$Xo;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/internal/Z$Xo;->Uo()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/Z;->O:Ljava/util/List;

    iput-object v0, p0, Lio/grpc/internal/Z;->O:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private r(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/Z;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Z;->O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public HI()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/internal/Z$Pl;

    invoke-direct {v0, p0}, Lio/grpc/internal/Z$Pl;-><init>(Lio/grpc/internal/Z;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Z;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public KN(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Z$CN3;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Z$CN3;-><init>(Lio/grpc/internal/Z;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public O()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Z$n;

    invoke-direct {v1, p0}, Lio/grpc/internal/Z$n;-><init>(Lio/grpc/internal/Z;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Uo(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Z$Wre;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Z$Wre;-><init>(Lio/grpc/internal/Z;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final WPU(Lio/grpc/internal/QJ;)Ljava/lang/Runnable;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v0, "stream"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/QJ;

    invoke-direct {p0, p1}, Lio/grpc/internal/Z;->S(Lio/grpc/internal/QJ;)V

    iget-object p1, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez p1, :cond_1

    iput-object v1, p0, Lio/grpc/internal/Z;->O:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/Z;->n:Z

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0, p1}, Lio/grpc/internal/Z;->Z(Lio/grpc/internal/l3D;)V

    new-instance p1, Lio/grpc/internal/Z$Dsr;

    invoke-direct {p1, p0}, Lio/grpc/internal/Z$Dsr;-><init>(Lio/grpc/internal/Z;)V

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected XQ(Lio/grpc/SPz;)V
    .locals 0

    return-void
.end method

.method public az(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "authority"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Z$aC;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Z$aC;-><init>(Lio/grpc/internal/Z;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ck(Lio/grpc/internal/l3D;)V
    .locals 4

    const-string v0, "listener"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Z;->nr:Lio/grpc/SPz;

    iget-boolean v1, p0, Lio/grpc/internal/Z;->n:Z

    if-nez v1, :cond_1

    new-instance v2, Lio/grpc/internal/Z$Xo;

    invoke-direct {v2, p1}, Lio/grpc/internal/Z$Xo;-><init>(Lio/grpc/internal/l3D;)V

    iput-object v2, p0, Lio/grpc/internal/Z;->J2:Lio/grpc/internal/Z$Xo;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p1, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lio/grpc/internal/Z;->Uo:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object v1, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    new-instance v2, Lio/grpc/QJ;

    invoke-direct {v2}, Lio/grpc/QJ;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lio/grpc/internal/l3D;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lio/grpc/internal/Z;->Z(Lio/grpc/internal/l3D;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public flush()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/Z;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    invoke-interface {v0}, Lio/grpc/internal/lS;->flush()V

    return-void

    :cond_1
    new-instance v0, Lio/grpc/internal/Z$o;

    invoke-direct {v0, p0}, Lio/grpc/internal/Z$o;-><init>(Lio/grpc/internal/Z;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Z;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public gh(LJP/QJ;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    sget-object v0, Landroidx/core/net/Toe/GDEJgAYrPQHfw;->Zzsl:Ljava/lang/String;

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Z$I28;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Z$I28;-><init>(Lio/grpc/internal/Z;LJP/QJ;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isReady()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/Z;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    invoke-interface {v0}, Lio/grpc/internal/lS;->isReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mUb(LJP/eO;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Z$fuX;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Z$fuX;-><init>(Lio/grpc/internal/Z;LJP/eO;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(LJP/C;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "compressor"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Z$w6;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Z$w6;-><init>(Lio/grpc/internal/Z;LJP/C;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public nr(Ljava/io/InputStream;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lio/grpc/internal/Z;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    invoke-interface {v0, p1}, Lio/grpc/internal/lS;->nr(Ljava/io/InputStream;)V

    return-void

    :cond_1
    new-instance v0, Lio/grpc/internal/Z$C;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Z$C;-><init>(Lio/grpc/internal/Z;Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Z;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public qie(Z)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Z;->xMQ:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Z$Ml;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Z$Ml;-><init>(Lio/grpc/internal/Z;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public rl(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/Z;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    invoke-interface {v0, p1}, Lio/grpc/internal/lS;->rl(I)V

    return-void

    :cond_1
    new-instance v0, Lio/grpc/internal/Z$j;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Z$j;-><init>(Lio/grpc/internal/Z;I)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Z;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(Lio/grpc/SPz;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v0, v3}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "reason"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    if-nez v0, :cond_1

    sget-object v0, Lio/grpc/internal/QaP;->n:Lio/grpc/internal/QaP;

    invoke-direct {p0, v0}, Lio/grpc/internal/Z;->S(Lio/grpc/internal/QJ;)V

    iput-object p1, p0, Lio/grpc/internal/Z;->nr:Lio/grpc/SPz;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    new-instance v0, Lio/grpc/internal/Z$qz;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Z$qz;-><init>(Lio/grpc/internal/Z;Lio/grpc/SPz;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Z;->r(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lio/grpc/internal/Z;->o()V

    invoke-virtual {p0, p1}, Lio/grpc/internal/Z;->XQ(Lio/grpc/SPz;)V

    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    sget-object v1, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    new-instance v2, Lio/grpc/QJ;

    invoke-direct {v2}, Lio/grpc/QJ;-><init>()V

    invoke-interface {v0, p1, v1, v2}, Lio/grpc/internal/l3D;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public ty(Lio/grpc/internal/yg;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Z;->rl:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    if-eqz v0, :cond_1

    const-string v0, "buffered_nanos"

    iget-wide v1, p0, Lio/grpc/internal/Z;->KN:J

    iget-wide v3, p0, Lio/grpc/internal/Z;->Uo:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/yg;->rl(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/yg;

    iget-object v0, p0, Lio/grpc/internal/Z;->t:Lio/grpc/internal/QJ;

    invoke-interface {v0, p1}, Lio/grpc/internal/QJ;->ty(Lio/grpc/internal/yg;)V

    goto :goto_0

    :cond_1
    const-string v0, "buffered_nanos"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lio/grpc/internal/Z;->Uo:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/yg;->rl(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/yg;

    const-string v0, "waiting_for_connection"

    invoke-virtual {p1, v0}, Lio/grpc/internal/yg;->n(Ljava/lang/Object;)Lio/grpc/internal/yg;

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
