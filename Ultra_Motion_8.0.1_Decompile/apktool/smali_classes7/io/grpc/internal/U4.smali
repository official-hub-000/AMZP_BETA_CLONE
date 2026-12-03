.class final Lio/grpc/internal/U4;
.super Lio/grpc/internal/M;


# instance fields
.field private final n:Lio/grpc/internal/xZD$n;

.field private rl:Z


# direct methods
.method public constructor <init>(Lio/grpc/internal/xZD$n;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/M;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/U4;->n:Lio/grpc/internal/xZD$n;

    return-void
.end method


# virtual methods
.method public O(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/U4;->rl:Z

    invoke-super {p0, p1}, Lio/grpc/internal/M;->O(Z)V

    return-void
.end method

.method public n(Lio/grpc/internal/tI$j;)V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/U4;->rl:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lio/grpc/internal/psW;->O(Ljava/io/Closeable;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lio/grpc/internal/M;->n(Lio/grpc/internal/tI$j;)V

    return-void
.end method

.method public nr(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/U4;->rl:Z

    invoke-super {p0, p1}, Lio/grpc/internal/M;->nr(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected rl()Lio/grpc/internal/xZD$n;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/U4;->n:Lio/grpc/internal/xZD$n;

    return-object v0
.end method
