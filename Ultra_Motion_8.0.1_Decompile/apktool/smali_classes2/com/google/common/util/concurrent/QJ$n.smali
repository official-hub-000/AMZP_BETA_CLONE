.class final Lcom/google/common/util/concurrent/QJ$n;
.super Lcom/google/common/util/concurrent/QJ$j;

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;
.implements Lcom/google/common/util/concurrent/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/QJ$n$j;,
        Lcom/google/common/util/concurrent/QJ$n$n;
    }
.end annotation


# instance fields
.field final t:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/QJ$j;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/common/util/concurrent/QJ$n;->t:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public T(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lcom/google/common/util/concurrent/eO;
    .locals 1

    invoke-static {p1}, Lcom/google/common/util/concurrent/r;->e(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/r;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/util/concurrent/QJ$n;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    new-instance p3, Lcom/google/common/util/concurrent/QJ$n$j;

    invoke-direct {p3, p1, p2}, Lcom/google/common/util/concurrent/QJ$n$j;-><init>(Lcom/google/common/util/concurrent/Xo;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p3
.end method

.method public U(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/common/util/concurrent/eO;
    .locals 7

    new-instance v1, Lcom/google/common/util/concurrent/QJ$n$n;

    invoke-direct {v1, p1}, Lcom/google/common/util/concurrent/QJ$n$n;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/common/util/concurrent/QJ$n;->t:Ljava/util/concurrent/ScheduledExecutorService;

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p2, Lcom/google/common/util/concurrent/QJ$n$j;

    invoke-direct {p2, v1, p1}, Lcom/google/common/util/concurrent/QJ$n$j;-><init>(Lcom/google/common/util/concurrent/Xo;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public Z(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/common/util/concurrent/eO;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/r;->E2(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/r;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/util/concurrent/QJ$n;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    new-instance p3, Lcom/google/common/util/concurrent/QJ$n$j;

    invoke-direct {p3, p1, p2}, Lcom/google/common/util/concurrent/QJ$n$j;-><init>(Lcom/google/common/util/concurrent/Xo;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p3
.end method

.method public jB(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/common/util/concurrent/eO;
    .locals 7

    new-instance v1, Lcom/google/common/util/concurrent/QJ$n$n;

    invoke-direct {v1, p1}, Lcom/google/common/util/concurrent/QJ$n$n;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/common/util/concurrent/QJ$n;->t:Ljava/util/concurrent/ScheduledExecutorService;

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p2, Lcom/google/common/util/concurrent/QJ$n$j;

    invoke-direct {p2, v1, p1}, Lcom/google/common/util/concurrent/QJ$n$j;-><init>(Lcom/google/common/util/concurrent/Xo;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/util/concurrent/QJ$n;->Z(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/common/util/concurrent/eO;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/util/concurrent/QJ$n;->T(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lcom/google/common/util/concurrent/eO;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/google/common/util/concurrent/QJ$n;->jB(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/common/util/concurrent/eO;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/google/common/util/concurrent/QJ$n;->U(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/common/util/concurrent/eO;

    move-result-object p1

    return-object p1
.end method
