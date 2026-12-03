.class abstract Lio/grpc/internal/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final n:LJP/Xo;


# direct methods
.method protected constructor <init>(LJP/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/SPz;->n:LJP/Xo;

    return-void
.end method


# virtual methods
.method public abstract n()V
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/SPz;->n:LJP/Xo;

    invoke-virtual {v0}, LJP/Xo;->rl()LJP/Xo;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lio/grpc/internal/SPz;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/grpc/internal/SPz;->n:LJP/Xo;

    invoke-virtual {v1, v0}, LJP/Xo;->J2(LJP/Xo;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lio/grpc/internal/SPz;->n:LJP/Xo;

    invoke-virtual {v2, v0}, LJP/Xo;->J2(LJP/Xo;)V

    throw v1
.end method
