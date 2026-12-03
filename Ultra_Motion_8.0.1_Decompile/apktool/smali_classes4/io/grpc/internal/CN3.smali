.class public final Lio/grpc/internal/CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/CN3$n;
    }
.end annotation


# static fields
.field private static final t:Ljava/util/logging/Logger;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/CN3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/CN3;->t:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/CN3;->rl:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "value must be positive"

    invoke-static {v1, v2}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/CN3;->n:Ljava/lang/String;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method static synthetic n(Lio/grpc/internal/CN3;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/CN3;->rl:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static synthetic rl(Lio/grpc/internal/CN3;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/CN3;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic t()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/grpc/internal/CN3;->t:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public nr()Lio/grpc/internal/CN3$n;
    .locals 4

    new-instance v0, Lio/grpc/internal/CN3$n;

    iget-object v1, p0, Lio/grpc/internal/CN3;->rl:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lio/grpc/internal/CN3$n;-><init>(Lio/grpc/internal/CN3;JLio/grpc/internal/CN3$j;)V

    return-object v0
.end method
