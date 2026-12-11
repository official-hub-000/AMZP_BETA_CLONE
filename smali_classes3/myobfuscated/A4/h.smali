.class public final Lmyobfuscated/A4/h;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Lmyobfuscated/A4/c;

.field public static final i:Lmyobfuscated/A4/h;

.field public static final j:Lmyobfuscated/A4/h;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Exception;

.field public f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmyobfuscated/A4/d;->d:Lmyobfuscated/A4/d;

    iget-object v1, v0, Lmyobfuscated/A4/d;->a:Ljava/util/concurrent/ExecutorService;

    sput-object v1, Lmyobfuscated/A4/h;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lmyobfuscated/A4/d;->c:Lmyobfuscated/A4/c;

    sput-object v0, Lmyobfuscated/A4/h;->h:Lmyobfuscated/A4/c;

    sget-object v0, Lmyobfuscated/A4/b;->b:Lmyobfuscated/A4/b;

    iget-object v0, v0, Lmyobfuscated/A4/b;->a:Lmyobfuscated/A4/a;

    new-instance v0, Lmyobfuscated/A4/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/A4/h;-><init>(Ljava/lang/Boolean;)V

    new-instance v0, Lmyobfuscated/A4/h;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/A4/h;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lmyobfuscated/A4/h;->i:Lmyobfuscated/A4/h;

    new-instance v0, Lmyobfuscated/A4/h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/A4/h;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lmyobfuscated/A4/h;->j:Lmyobfuscated/A4/h;

    new-instance v0, Lmyobfuscated/A4/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/A4/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A4/h;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A4/h;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lmyobfuscated/A4/h;->i()Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A4/h;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lmyobfuscated/A4/h;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lmyobfuscated/A4/h;
    .locals 4

    new-instance v0, Lcom/facebook/ads/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/facebook/ads/a;-><init>(I)V

    :try_start_0
    new-instance v1, Lcom/facebook/datasource/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, p0, v3}, Lcom/facebook/datasource/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lbolts/ExecutorException;

    invoke-direct {p1, p0}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p1}, Lcom/facebook/ads/a;->H(Ljava/lang/Exception;)V

    :goto_0
    iget-object p0, v0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/A4/h;

    return-object p0
.end method

.method public static c(Ljava/lang/Exception;)Lmyobfuscated/A4/h;
    .locals 3

    new-instance v0, Lmyobfuscated/A4/h;

    invoke-direct {v0}, Lmyobfuscated/A4/h;-><init>()V

    iget-object v1, v0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lmyobfuscated/A4/h;->b:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/A4/h;->b:Z

    iput-object p0, v0, Lmyobfuscated/A4/h;->e:Ljava/lang/Exception;

    iget-object p0, v0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {v0}, Lmyobfuscated/A4/h;->h()V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the error on a completed task."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/A4/e;)V
    .locals 6

    sget-object v0, Lmyobfuscated/A4/h;->h:Lmyobfuscated/A4/c;

    new-instance v1, Lcom/facebook/ads/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/facebook/ads/a;-><init>(I)V

    iget-object v2, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/A4/h;->f()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v4, p0, Lmyobfuscated/A4/h;->f:Ljava/util/ArrayList;

    new-instance v5, Lmyobfuscated/A4/f;

    invoke-direct {v5, v1, p1, v0}, Lmyobfuscated/A4/f;-><init>(Lcom/facebook/ads/a;Lmyobfuscated/A4/e;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    :try_start_1
    new-instance v2, Lmyobfuscated/A4/g;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, p1, p0}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/A4/c;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Lbolts/ExecutorException;

    invoke-direct {v0, p1}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Lcom/facebook/ads/a;->H(Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final d()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/A4/h;->e:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/A4/h;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/A4/h;->b:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/A4/h;->d()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/A4/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/A4/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p0}, Lmyobfuscated/A4/e;->a(Lmyobfuscated/A4/h;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    throw v1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/A4/h;->f:Ljava/util/ArrayList;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/A4/h;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/A4/h;->b:Z

    iput-boolean v1, p0, Lmyobfuscated/A4/h;->c:Z

    iget-object v2, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, Lmyobfuscated/A4/h;->h()V

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/A4/h;->b:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/A4/h;->b:Z

    iput-object p1, p0, Lmyobfuscated/A4/h;->d:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, Lmyobfuscated/A4/h;->h()V

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
