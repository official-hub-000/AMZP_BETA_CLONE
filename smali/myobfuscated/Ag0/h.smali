.class public final Lmyobfuscated/Ag0/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ag0/c;

.field public final b:Ljava/util/WeakHashMap;

.field public final c:Ljava/util/WeakHashMap;

.field public final d:Ljava/util/WeakHashMap;

.field public final e:Landroid/os/Handler;

.field public final f:Lcom/facebook/datasource/b;

.field public final g:I

.field public h:Ljava/lang/ref/WeakReference;

.field public i:Z

.field public j:Z

.field public volatile k:I

.field public volatile l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Ag0/c;

    invoke-direct {v0, p1}, Lmyobfuscated/Ag0/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/Ag0/h;->a:Lmyobfuscated/Ag0/c;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ag0/h;->b:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ag0/h;->c:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ag0/h;->d:Ljava/util/WeakHashMap;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/Ag0/h;->e:Landroid/os/Handler;

    new-instance p1, Lcom/facebook/datasource/b;

    invoke-direct {p1, p0}, Lcom/facebook/datasource/b;-><init>(Lmyobfuscated/Ag0/h;)V

    iput-object p1, p0, Lmyobfuscated/Ag0/h;->f:Lcom/facebook/datasource/b;

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x1f4

    :goto_0
    iput p2, p0, Lmyobfuscated/Ag0/h;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Ag0/h;->k:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ag0/h;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v1, p0, Lmyobfuscated/Ag0/h;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->clear()V

    iget-object v1, p0, Lmyobfuscated/Ag0/h;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lmyobfuscated/Ag0/h;->a:Lmyobfuscated/Ag0/c;

    invoke-virtual {v1}, Lmyobfuscated/Ag0/c;->e()V

    iget-object v3, p0, Lmyobfuscated/Ag0/h;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v4, "<get-keys>(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Lmyobfuscated/Ag0/c;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/WeakHashMap;->clear()V

    iput-boolean v2, p0, Lmyobfuscated/Ag0/h;->j:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Ag0/h;->i:Z

    iget-object v1, p0, Lmyobfuscated/Ag0/h;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Ag0/h;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Ag0/h;->a()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Ag0/h;->f:Lcom/facebook/datasource/b;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ag0/h;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ag0/d;

    iget-object v2, v1, Lmyobfuscated/Ag0/d;->b:Lcom/picsart/viewtracker/d;

    invoke-virtual {v2}, Lcom/picsart/viewtracker/d;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Ag0/d;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Ag0/h;->b()V

    iget-object v0, p0, Lmyobfuscated/Ag0/h;->a:Lmyobfuscated/Ag0/c;

    invoke-virtual {v0}, Lmyobfuscated/Ag0/c;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Ag0/h;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/Ag0/h;->j:Z

    iget-boolean v2, p0, Lmyobfuscated/Ag0/h;->i:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tDestroy = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , stopped = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
