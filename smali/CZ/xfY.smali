.class final LCZ/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCZ/xfY$A;
    }
.end annotation


# static fields
.field static final R6:I

.field private static final cD:I

.field private static final j:LCZ/xfY;

.field static final x:I


# instance fields
.field private final hUw:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCZ/xfY;

    invoke-direct {v0}, LCZ/xfY;-><init>()V

    sput-object v0, LCZ/xfY;->j:LCZ/xfY;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, LCZ/xfY;->cD:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LCZ/xfY;->x:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, LCZ/xfY;->R6:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LCZ/xfY$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCZ/xfY$A;-><init>(LCZ/xfY$xfY;)V

    iput-object v0, p0, LCZ/xfY;->hUw:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static cD()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, LCZ/xfY;->j:LCZ/xfY;

    iget-object v0, v0, LCZ/xfY;->hUw:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static hUw(Ljava/util/concurrent/ThreadPoolExecutor;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public static j()Ljava/util/concurrent/ExecutorService;
    .locals 7

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v1, LCZ/xfY;->x:I

    sget v2, LCZ/xfY;->R6:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0x1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LCZ/xfY;->hUw(Ljava/util/concurrent/ThreadPoolExecutor;Z)V

    return-object v0
.end method
