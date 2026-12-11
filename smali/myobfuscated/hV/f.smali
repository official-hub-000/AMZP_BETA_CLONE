.class public final Lmyobfuscated/hV/f;
.super Ljava/util/concurrent/ThreadPoolExecutor;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final b:Lmyobfuscated/C9/a;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/d60/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/d60/a;-><init>(I)V

    new-instance v1, Lmyobfuscated/C9/a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/C9/a;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lmyobfuscated/hV/f;->b:Lmyobfuscated/C9/a;

    return-void
.end method

.method public constructor <init>(IILmyobfuscated/hV/b;Lmyobfuscated/hV/a;)V
    .locals 9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/concurrent/PriorityBlockingQueue;

    const/16 v0, 0x10

    sget-object v1, Lmyobfuscated/hV/f;->b:Lmyobfuscated/C9/a;

    invoke-direct {v6, v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    const-wide/16 v3, 0x5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, v0, Lmyobfuscated/hV/f;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final synthetic close()V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/B1/e;->f(Lmyobfuscated/hV/f;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    const-string v0, "command"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/hV/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/hV/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Lmyobfuscated/hV/d;->a:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lmyobfuscated/hV/e;

    iget-object v2, p0, Lmyobfuscated/hV/f;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3, p1}, Lmyobfuscated/hV/e;-><init>(IJLjava/lang/Runnable;)V

    invoke-super {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
