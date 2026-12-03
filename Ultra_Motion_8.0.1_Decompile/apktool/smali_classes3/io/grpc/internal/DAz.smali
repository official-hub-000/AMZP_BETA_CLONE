.class public final Lio/grpc/internal/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/DAz$j;
    }
.end annotation


# instance fields
.field private J2:J

.field private O:D

.field private n:Ljava/util/Random;

.field private nr:D

.field private rl:J

.field private t:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/DAz;->n:Ljava/util/Random;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/DAz;->rl:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/DAz;->t:J

    const-wide v0, 0x3ff999999999999aL    # 1.6

    iput-wide v0, p0, Lio/grpc/internal/DAz;->nr:D

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, p0, Lio/grpc/internal/DAz;->O:D

    iget-wide v0, p0, Lio/grpc/internal/DAz;->rl:J

    iput-wide v0, p0, Lio/grpc/internal/DAz;->J2:J

    return-void
.end method

.method private rl(DD)J
    .locals 2

    cmpl-double v0, p3, p1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    sub-double/2addr p3, p1

    iget-object v0, p0, Lio/grpc/internal/DAz;->n:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    mul-double/2addr v0, p3

    add-double/2addr v0, p1

    double-to-long p1, v0

    return-wide p1
.end method


# virtual methods
.method public n()J
    .locals 8

    iget-wide v0, p0, Lio/grpc/internal/DAz;->J2:J

    long-to-double v2, v0

    iget-wide v4, p0, Lio/grpc/internal/DAz;->nr:D

    mul-double/2addr v4, v2

    double-to-long v4, v4

    iget-wide v6, p0, Lio/grpc/internal/DAz;->t:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lio/grpc/internal/DAz;->J2:J

    iget-wide v4, p0, Lio/grpc/internal/DAz;->O:D

    neg-double v6, v4

    mul-double/2addr v6, v2

    mul-double/2addr v4, v2

    invoke-direct {p0, v6, v7, v4, v5}, Lio/grpc/internal/DAz;->rl(DD)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
