.class public abstract Lcom/google/android/gms/internal/ads/Ja;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Ia;

.field public static final b:Lcom/google/android/gms/internal/ads/Ia;

.field public static final c:Lcom/google/android/gms/internal/ads/Ia;

.field public static final d:Lcom/google/android/gms/internal/ads/Ga;

.field public static final e:Lcom/google/android/gms/internal/ads/Ia;

.field public static final f:Lcom/google/android/gms/internal/ads/Ia;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v5, v6

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/ya;

    const-string v1, "Default"

    const/4 v2, 0x1

    invoke-direct {v7, v1, v2}, Lcom/google/android/gms/internal/ads/ya;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    const v2, 0x7fffffff

    const-wide/16 v3, 0xa

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/ya;

    const-string v0, "Loader"

    const/4 v2, 0x1

    invoke-direct {v8, v0, v2}, Lcom/google/android/gms/internal/ads/ya;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x5

    const/4 v3, 0x5

    move-object v6, v5

    const-wide/16 v4, 0xa

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object v5, v6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Ja;->b:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/ya;

    const-string v2, "Activeview"

    const/4 v3, 0x1

    invoke-direct {v8, v2, v3}, Lcom/google/android/gms/internal/ads/ya;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    const-wide/16 v4, 0xa

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ja;->c:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ga;

    new-instance v1, Lcom/google/android/gms/internal/ads/ya;

    const-string v2, "Schedule"

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ya;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ja;->d:Lcom/google/android/gms/internal/ads/Ga;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ha;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ha;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ia;

    sget-object v1, Lcom/google/android/gms/internal/ads/Pq;->n:Lcom/google/android/gms/internal/ads/Pq;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    return-void
.end method
