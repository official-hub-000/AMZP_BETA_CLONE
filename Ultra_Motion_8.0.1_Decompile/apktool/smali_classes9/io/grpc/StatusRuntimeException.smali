.class public Lio/grpc/StatusRuntimeException;
.super Ljava/lang/RuntimeException;


# instance fields
.field private final O:Z

.field private final n:Lio/grpc/SPz;

.field private final t:Lio/grpc/QJ;


# direct methods
.method public constructor <init>(Lio/grpc/SPz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/SPz;Lio/grpc/QJ;)V

    return-void
.end method

.method public constructor <init>(Lio/grpc/SPz;Lio/grpc/QJ;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/SPz;Lio/grpc/QJ;Z)V

    return-void
.end method

.method constructor <init>(Lio/grpc/SPz;Lio/grpc/QJ;Z)V
    .locals 2

    invoke-static {p1}, Lio/grpc/SPz;->Uo(Lio/grpc/SPz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/SPz;->qie()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lio/grpc/StatusRuntimeException;->n:Lio/grpc/SPz;

    iput-object p2, p0, Lio/grpc/StatusRuntimeException;->t:Lio/grpc/QJ;

    iput-boolean p3, p0, Lio/grpc/StatusRuntimeException;->O:Z

    invoke-virtual {p0}, Lio/grpc/StatusRuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/StatusRuntimeException;->O:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final n()Lio/grpc/SPz;
    .locals 1

    iget-object v0, p0, Lio/grpc/StatusRuntimeException;->n:Lio/grpc/SPz;

    return-object v0
.end method
