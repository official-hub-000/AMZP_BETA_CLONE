.class final LePk/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LePk/j$n;
    }
.end annotation


# static fields
.field static final O:I

.field static final nr:I

.field private static final rl:LePk/j;

.field private static final t:I


# instance fields
.field private final n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LePk/j;

    invoke-direct {v0}, LePk/j;-><init>()V

    sput-object v0, LePk/j;->rl:LePk/j;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, LePk/j;->t:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LePk/j;->nr:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, LePk/j;->O:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LePk/j$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LePk/j$n;-><init>(LePk/j$j;)V

    iput-object v0, p0, LePk/j;->n:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static n(Ljava/util/concurrent/ThreadPoolExecutor;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public static rl()Ljava/util/concurrent/ExecutorService;
    .locals 7

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v1, LePk/j;->nr:I

    sget v2, LePk/j;->O:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0x1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LePk/j;->n(Ljava/util/concurrent/ThreadPoolExecutor;Z)V

    return-object v0
.end method

.method public static t()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, LePk/j;->rl:LePk/j;

    iget-object v0, v0, LePk/j;->n:Ljava/util/concurrent/Executor;

    return-object v0
.end method
