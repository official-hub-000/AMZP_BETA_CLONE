.class public abstract Lmyobfuscated/bi/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/SC/p;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public e:Lcom/facebook/n;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/SC/p;Landroid/content/IntentFilter;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/bi/v;->d:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/bi/v;->e:Lcom/facebook/n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/bi/v;->f:Z

    iput-object p1, p0, Lmyobfuscated/bi/v;->a:Lmyobfuscated/SC/p;

    iput-object p2, p0, Lmyobfuscated/bi/v;->b:Landroid/content/IntentFilter;

    invoke-static {p3}, Lmyobfuscated/b6/c;->t0(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/bi/v;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/socialin/android/preference/languagechooser/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/bi/v;->a:Lmyobfuscated/SC/p;

    const-string v1, "registerListener"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/b6/k;->y0(Lcom/socialin/android/preference/languagechooser/a;)V

    iget-object v0, p0, Lmyobfuscated/bi/v;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmyobfuscated/bi/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lmyobfuscated/ai/b;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lmyobfuscated/bi/v;->d:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vh/a;

    invoke-interface {v1, p1}, Lmyobfuscated/Vh/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/bi/v;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/bi/v;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/bi/v;->e:Lcom/facebook/n;

    if-nez v0, :cond_2

    new-instance v0, Lcom/facebook/n;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/bi/v;->e:Lcom/facebook/n;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lmyobfuscated/bi/v;->c:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/bi/v;->b:Landroid/content/IntentFilter;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/bi/v;->c:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/bi/v;->b:Landroid/content/IntentFilter;

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/bi/v;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/bi/v;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/bi/v;->e:Lcom/facebook/n;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmyobfuscated/bi/v;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/bi/v;->e:Lcom/facebook/n;

    :cond_3
    return-void
.end method
