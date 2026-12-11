.class public final Lmyobfuscated/y8/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Lmyobfuscated/y8/M;

.field public final b:Lmyobfuscated/y8/r;

.field public final c:Lmyobfuscated/y8/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/M;Lmyobfuscated/y8/r;Lmyobfuscated/y8/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/t;->a:Lmyobfuscated/y8/M;

    iput-object p2, p0, Lmyobfuscated/y8/t;->b:Lmyobfuscated/y8/r;

    iput-object p3, p0, Lmyobfuscated/y8/t;->c:Lmyobfuscated/y8/r;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y8/t;->a:Lmyobfuscated/y8/M;

    invoke-virtual {v0}, Lmyobfuscated/y8/M;->f()Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v2, v0, Lmyobfuscated/y8/M;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    if-eq v2, p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/y8/M;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/y8/t;->b:Lmyobfuscated/y8/r;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/y8/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/y8/t;->c:Lmyobfuscated/y8/r;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/y8/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    const/16 v0, 0x50

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/y8/t;->c:Lmyobfuscated/y8/r;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/y8/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
