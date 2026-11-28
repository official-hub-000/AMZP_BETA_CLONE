.class public Lcom/google/api/client/testing/http/FixedClock;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/util/Clock;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final currentTimeMillis()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
