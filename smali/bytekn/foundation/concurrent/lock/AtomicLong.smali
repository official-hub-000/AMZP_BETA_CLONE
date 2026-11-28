.class public final Lbytekn/foundation/concurrent/lock/AtomicLong;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lbytekn/foundation/concurrent/lock/AtomicLong;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
