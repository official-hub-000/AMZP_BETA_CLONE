.class public final Lmyobfuscated/y8/z;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Lmyobfuscated/y8/q;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lmyobfuscated/w4/z;


# direct methods
.method public constructor <init>(Lmyobfuscated/w4/z;Lmyobfuscated/y8/q;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/y8/z;->c:Lmyobfuscated/w4/z;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lmyobfuscated/y8/z;->a:Lmyobfuscated/y8/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/y8/z;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/y8/z;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/y8/z;->a:Lmyobfuscated/y8/q;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lmyobfuscated/y8/z;->c:Lmyobfuscated/w4/z;

    invoke-virtual {p2}, Lmyobfuscated/w4/z;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2}, Lmyobfuscated/w4/z;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/y8/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
