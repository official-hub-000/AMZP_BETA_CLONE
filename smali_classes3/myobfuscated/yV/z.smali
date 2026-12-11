.class public final Lmyobfuscated/yV/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/x;


# instance fields
.field public final synthetic a:Lcom/facebook/ads/a;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/ads/a;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yV/z;->a:Lcom/facebook/ads/a;

    iput-object p2, p0, Lmyobfuscated/yV/z;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/yV/z;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/picsart/studio/ads/h;->d:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lcom/picsart/studio/ads/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lmyobfuscated/yV/z;->a:Lcom/facebook/ads/a;

    invoke-interface {v0}, Lmyobfuscated/yV/x;->b()V

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/yV/z;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/picsart/studio/ads/h;->d:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lcom/picsart/studio/ads/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lmyobfuscated/yV/z;->a:Lcom/facebook/ads/a;

    invoke-interface {v0}, Lmyobfuscated/yV/x;->c()V

    return-void
.end method
