.class public final Lcom/google/android/gms/auth/api/signin/internal/zbc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/internal/SignInConnectionListener;


# instance fields
.field public a:Lmyobfuscated/i2/b;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/util/concurrent/Executor;

.field public volatile g:Lmyobfuscated/j2/a;

.field public volatile h:Lmyobfuscated/j2/a;

.field public final i:Ljava/util/concurrent/Semaphore;

.field public final j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->b:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->d:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->e:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->i:Ljava/util/concurrent/Semaphore;

    iput-object p2, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->j:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->c()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->e:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->h:Lmyobfuscated/j2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    iget-object v2, v0, Lmyobfuscated/j2/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lmyobfuscated/j2/a;->a:Lmyobfuscated/R4/z;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->h:Lmyobfuscated/j2/a;

    :cond_3
    iput-object v1, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->h:Lmyobfuscated/j2/a;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->f:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->f:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->f:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lmyobfuscated/j2/a;->b:Landroidx/loader/content/ModernAsyncTask$Status;

    sget-object v3, Landroidx/loader/content/ModernAsyncTask$Status;->PENDING:Landroidx/loader/content/ModernAsyncTask$Status;

    if-eq v2, v3, :cond_3

    sget-object v1, Lmyobfuscated/j2/b;->a:[I

    iget-object v0, v0, Lmyobfuscated/j2/a;->b:Landroidx/loader/content/ModernAsyncTask$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We should never reach this state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute task: the task is already running."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v2, Landroidx/loader/content/ModernAsyncTask$Status;->RUNNING:Landroidx/loader/content/ModernAsyncTask$Status;

    iput-object v2, v0, Lmyobfuscated/j2/a;->b:Landroidx/loader/content/ModernAsyncTask$Status;

    iget-object v0, v0, Lmyobfuscated/j2/a;->a:Lmyobfuscated/R4/z;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->a()V

    new-instance v0, Lmyobfuscated/j2/a;

    invoke-direct {v0, p0}, Lmyobfuscated/j2/a;-><init>(Lcom/google/android/gms/auth/api/signin/internal/zbc;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->b()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " id=0}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
