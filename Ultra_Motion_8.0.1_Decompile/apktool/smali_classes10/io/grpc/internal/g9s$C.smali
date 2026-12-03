.class final Lio/grpc/internal/g9s$C;
.super LJP/I28$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "C"
.end annotation


# instance fields
.field private final n:LJP/I28$j;

.field private volatile rl:Z

.field private t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LJP/I28$j;)V
    .locals 1

    invoke-direct {p0}, LJP/I28$j;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/g9s$C;->t:Ljava/util/List;

    iput-object p1, p0, Lio/grpc/internal/g9s$C;->n:LJP/I28$j;

    return-void
.end method

.method private J2(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/g9s$C;->rl:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/g9s$C;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic O(Lio/grpc/internal/g9s$C;)LJP/I28$j;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/g9s$C;->n:LJP/I28$j;

    return-object p0
.end method


# virtual methods
.method Uo()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/g9s$C;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/g9s$C;->t:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/g9s$C;->rl:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/g9s$C;->t:Ljava/util/List;

    iput-object v0, p0, Lio/grpc/internal/g9s$C;->t:Ljava/util/List;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public n(Lio/grpc/SPz;Lio/grpc/QJ;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/g9s$C$w6;

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/g9s$C$w6;-><init>(Lio/grpc/internal/g9s$C;Lio/grpc/SPz;Lio/grpc/QJ;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/g9s$C;->J2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public nr()V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/g9s$C;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/g9s$C;->n:LJP/I28$j;

    invoke-virtual {v0}, LJP/I28$j;->nr()V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/g9s$C$Ml;

    invoke-direct {v0, p0}, Lio/grpc/internal/g9s$C$Ml;-><init>(Lio/grpc/internal/g9s$C;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/g9s$C;->J2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rl(Lio/grpc/QJ;)V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/g9s$C;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/g9s$C;->n:LJP/I28$j;

    invoke-virtual {v0, p1}, LJP/I28$j;->rl(Lio/grpc/QJ;)V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/g9s$C$j;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/g9s$C$j;-><init>(Lio/grpc/internal/g9s$C;Lio/grpc/QJ;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/g9s$C;->J2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/g9s$C;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/g9s$C;->n:LJP/I28$j;

    invoke-virtual {v0, p1}, LJP/I28$j;->t(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/g9s$C$n;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/g9s$C$n;-><init>(Lio/grpc/internal/g9s$C;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/g9s$C;->J2(Ljava/lang/Runnable;)V

    return-void
.end method
