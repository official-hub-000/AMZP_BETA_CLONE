.class public final Lw7/c;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/HashMap;

.field public static final e:Landroidx/media3/exoplayer/offline/a;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lw7/m;

.field public c:Lcom/google/android/gms/tasks/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lw7/c;->d:Ljava/util/HashMap;

    new-instance v0, Landroidx/media3/exoplayer/offline/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw7/c;->e:Landroidx/media3/exoplayer/offline/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lw7/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/c;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lw7/c;->b:Lw7/m;

    const/4 p1, 0x0

    iput-object p1, p0, Lw7/c;->c:Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Lcom/google/common/reflect/g;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/google/common/reflect/g;-><init>(I)V

    sget-object v2, Lw7/c;->e:Landroidx/media3/exoplayer/offline/a;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/j;

    iget-object v1, v1, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x5

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Task await timed out."

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()Lcom/google/android/gms/tasks/Task;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw7/c;->c:Lcom/google/android/gms/tasks/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/j;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw7/c;->c:Lcom/google/android/gms/tasks/j;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/j;->j()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lw7/c;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lw7/c;->b:Lw7/m;

    new-instance v2, Lcom/google/firebase/crashlytics/internal/metadata/j;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/google/firebase/crashlytics/internal/metadata/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LW3/b;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    iput-object v0, p0, Lw7/c;->c:Lcom/google/android/gms/tasks/j;

    :cond_1
    iget-object v0, p0, Lw7/c;->c:Lcom/google/android/gms/tasks/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
