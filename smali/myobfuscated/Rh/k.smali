.class public abstract Lmyobfuscated/Rh/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/AR/a;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public e:Lcom/facebook/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/AR/a;Landroid/content/IntentFilter;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Rh/k;->d:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Rh/k;->e:Lcom/facebook/n;

    iput-object p1, p0, Lmyobfuscated/Rh/k;->a:Lmyobfuscated/AR/a;

    iput-object p2, p0, Lmyobfuscated/Rh/k;->b:Landroid/content/IntentFilter;

    invoke-static {p3}, Lmyobfuscated/RU/g;->S(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Rh/k;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lmyobfuscated/ib0/c;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Rh/k;->a:Lmyobfuscated/AR/a;

    const-string v1, "registerListener"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/AR/a;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Rh/k;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmyobfuscated/Rh/k;->b()V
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

.method public final b()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Rh/k;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Rh/k;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Rh/k;->e:Lcom/facebook/n;

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/n;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/Rh/k;->e:Lcom/facebook/n;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    iget-object v5, p0, Lmyobfuscated/Rh/k;->b:Landroid/content/IntentFilter;

    if-lt v3, v4, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v5, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Rh/k;->e:Lcom/facebook/n;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Rh/k;->e:Lcom/facebook/n;

    :cond_2
    return-void
.end method
