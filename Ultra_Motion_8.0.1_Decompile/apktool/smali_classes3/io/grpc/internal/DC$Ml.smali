.class final Lio/grpc/internal/DC$Ml;
.super Lio/grpc/internal/DC$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/DC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/grpc/internal/DC$n;-><init>(Lio/grpc/internal/DC$j;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/DC$j;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/DC$Ml;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/DC;II)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lio/grpc/internal/DC;->n(Lio/grpc/internal/DC;)I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-static {p1, p3}, Lio/grpc/internal/DC;->rl(Lio/grpc/internal/DC;I)I

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public rl(Lio/grpc/internal/DC;I)V
    .locals 0

    monitor-enter p1

    :try_start_0
    invoke-static {p1, p2}, Lio/grpc/internal/DC;->rl(Lio/grpc/internal/DC;I)I

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
