.class public abstract Lmyobfuscated/u4/e;
.super Lmyobfuscated/u4/g;


# instance fields
.field public final f:Lcom/facebook/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/u4/g;-><init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V

    new-instance p1, Lcom/facebook/n;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/u4/e;->f:Lcom/facebook/n;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/u4/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ": registering receiver"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/u4/g;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u4/e;->f:Lcom/facebook/n;

    invoke-virtual {p0}, Lmyobfuscated/u4/e;->f()Landroid/content/IntentFilter;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/u4/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ": unregistering receiver"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/u4/g;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u4/e;->f:Lcom/facebook/n;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public abstract f()Landroid/content/IntentFilter;
.end method

.method public abstract g(Landroid/content/Intent;)V
.end method
