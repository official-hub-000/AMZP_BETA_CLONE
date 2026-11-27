.class public abstract LiY/CU;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final j:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LiY/CU;->j:Landroid/os/Handler;

    new-instance v9, LiY/xfY;

    invoke-direct {v9}, LiY/xfY;-><init>()V

    new-instance v10, LiY/A;

    invoke-direct {v10}, LiY/A;-><init>()V

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x5

    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x2

    const-wide/16 v5, 0x1e

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, LiY/CU;->hUw:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method
