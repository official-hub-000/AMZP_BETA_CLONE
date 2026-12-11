.class public final Lmyobfuscated/V1/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/V1/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/B1/g;

.field public final c:Lmyobfuscated/TT/a;

.field public final d:Ljava/lang/Object;

.field public e:Landroid/os/Handler;

.field public f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public h:Lmyobfuscated/RU/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/B1/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/V1/p;->d:Ljava/lang/Object;

    const-string v0, "Context cannot be null"

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/V1/p;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/V1/p;->b:Lmyobfuscated/B1/g;

    sget-object p1, Lmyobfuscated/V1/q;->d:Lmyobfuscated/TT/a;

    iput-object p1, p0, Lmyobfuscated/V1/p;->c:Lmyobfuscated/TT/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/V1/p;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lmyobfuscated/V1/p;->h:Lmyobfuscated/RU/g;

    iget-object v2, p0, Lmyobfuscated/V1/p;->e:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, Lmyobfuscated/V1/p;->e:Landroid/os/Handler;

    iget-object v2, p0, Lmyobfuscated/V1/p;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_1
    iput-object v1, p0, Lmyobfuscated/V1/p;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lmyobfuscated/V1/p;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/V1/p;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/V1/p;->h:Lmyobfuscated/RU/g;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/V1/p;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_1

    const-string v1, "emojiCompat"

    invoke-static {v1}, Lmyobfuscated/Rf0/s;->m(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/V1/p;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lmyobfuscated/V1/p;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_1
    iget-object v1, p0, Lmyobfuscated/V1/p;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/facebook/appevents/j;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/facebook/appevents/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Lmyobfuscated/RU/g;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V1/p;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lmyobfuscated/V1/p;->h:Lmyobfuscated/RU/g;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmyobfuscated/V1/p;->b()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()Lmyobfuscated/B1/l;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/V1/p;->c:Lmyobfuscated/TT/a;

    iget-object v1, p0, Lmyobfuscated/V1/p;->a:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/V1/p;->b:Lmyobfuscated/B1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/TT/a;->s(Landroid/content/Context;Lmyobfuscated/B1/g;)Lcom/facebook/internal/U;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/facebook/internal/U;->F()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/facebook/internal/U;->E()[Lmyobfuscated/B1/l;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "fetchFonts failed (empty result)"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fetchFonts failed ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/internal/U;->F()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "provider not found"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
