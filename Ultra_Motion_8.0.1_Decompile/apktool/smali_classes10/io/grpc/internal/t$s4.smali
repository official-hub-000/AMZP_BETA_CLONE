.class final Lio/grpc/internal/t$s4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "s4"
.end annotation


# instance fields
.field final n:Ljava/lang/Object;

.field rl:Ljava/util/concurrent/Future;

.field t:Z


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/t$s4;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method n()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/t$s4;->t:Z

    return v0
.end method

.method rl()Ljava/util/concurrent/Future;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/t$s4;->t:Z

    iget-object v0, p0, Lio/grpc/internal/t$s4;->rl:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method t(Ljava/util/concurrent/Future;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t$s4;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/t$s4;->t:Z

    if-nez v1, :cond_0

    iput-object p1, p0, Lio/grpc/internal/t$s4;->rl:Ljava/util/concurrent/Future;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
