.class public final Lio/grpc/internal/CN3$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field private final n:J

.field final synthetic rl:Lio/grpc/internal/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lio/grpc/internal/CN3;J)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/CN3$n;->rl:Lio/grpc/internal/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lio/grpc/internal/CN3$n;->n:J

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/CN3;JLio/grpc/internal/CN3$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/CN3$n;-><init>(Lio/grpc/internal/CN3;J)V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 5

    iget-wide v0, p0, Lio/grpc/internal/CN3$n;->n:J

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lio/grpc/internal/CN3$n;->rl:Lio/grpc/internal/CN3;

    invoke-static {v2}, Lio/grpc/internal/CN3;->n(Lio/grpc/internal/CN3;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iget-wide v3, p0, Lio/grpc/internal/CN3$n;->n:J

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lio/grpc/internal/CN3;->t()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v4, p0, Lio/grpc/internal/CN3$n;->rl:Lio/grpc/internal/CN3;

    invoke-static {v4}, Lio/grpc/internal/CN3;->rl(Lio/grpc/internal/CN3;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Increased {0} to {1}"

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public rl()J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/CN3$n;->n:J

    return-wide v0
.end method
