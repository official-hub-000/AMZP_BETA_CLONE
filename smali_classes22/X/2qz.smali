.class public final LX/2qz;
.super LX/2qy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2qs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2qy<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2ffd21f3bea38aacL


# instance fields
.field public final c:Lio/reactivex/Scheduler;

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:I


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V
    .locals 0

    invoke-direct {p0}, LX/2qy;-><init>()V

    iput-object p5, p0, LX/2qz;->c:Lio/reactivex/Scheduler;

    iput p1, p0, LX/2qz;->f:I

    iput-wide p2, p0, LX/2qz;->d:J

    iput-object p4, p0, LX/2qz;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lio/reactivex/schedulers/Timed;

    iget-object v1, p0, LX/2qz;->c:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2qz;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v0, p0, LX/2qz;->e:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v3, p1, v1, v2, v0}, Lio/reactivex/schedulers/Timed;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    return-object v3
.end method

.method public final e()LX/2r8;
    .locals 8

    iget-object v1, p0, LX/2qz;->c:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2qz;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    iget-wide v0, p0, LX/2qz;->d:J

    sub-long/2addr v6, v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2r8;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2r8;

    :goto_0
    move-object v3, v5

    move-object v5, v4

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    iget-object v1, v4, LX/2r8;->a:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/schedulers/Timed;

    invoke-virtual {v1}, Lio/reactivex/schedulers/Timed;->value()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lio/reactivex/schedulers/Timed;->value()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/2ma;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lio/reactivex/schedulers/Timed;->time()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2r8;

    goto :goto_0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/reactivex/schedulers/Timed;

    invoke-virtual {p1}, Lio/reactivex/schedulers/Timed;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 9

    iget-object v1, p0, LX/2qz;->c:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2qz;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    iget-wide v0, p0, LX/2qz;->d:J

    sub-long/2addr v7, v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2r8;

    const/4 v4, 0x0

    :goto_0
    move-object v3, v6

    move-object v6, v5

    if-eqz v5, :cond_1

    iget v1, p0, LX/2qy;->b:I

    iget v0, p0, LX/2qz;->f:I

    if-le v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/2qy;->b:I

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2r8;

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/2r8;->a:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/schedulers/Timed;

    invoke-virtual {v0}, Lio/reactivex/schedulers/Timed;->time()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    iget v0, p0, LX/2qy;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2qy;->b:I

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2r8;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 10

    iget-object v1, p0, LX/2qz;->c:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2qz;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    iget-wide v0, p0, LX/2qz;->d:J

    sub-long/2addr v8, v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2r8;

    const/4 v5, 0x0

    :goto_0
    move-object v4, v7

    move-object v7, v6

    if-eqz v6, :cond_0

    iget v0, p0, LX/2qy;->b:I

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    iget-object v0, v6, LX/2r8;->a:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/schedulers/Timed;

    invoke-virtual {v0}, Lio/reactivex/schedulers/Timed;->time()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    iget v0, p0, LX/2qy;->b:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/2qy;->b:I

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2r8;

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
