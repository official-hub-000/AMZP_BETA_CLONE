.class public final Lmyobfuscated/ql/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;

.field public final c:Lcom/picsart/analytics/replay/util/RootViewsSpy$delegatingViewList$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/ql/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;

    invoke-direct {v0, p0}, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;-><init>(Lmyobfuscated/ql/b;)V

    iput-object v0, p0, Lmyobfuscated/ql/b;->b:Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;

    new-instance v0, Lcom/picsart/analytics/replay/util/RootViewsSpy$delegatingViewList$1;

    invoke-direct {v0, p0}, Lcom/picsart/analytics/replay/util/RootViewsSpy$delegatingViewList$1;-><init>(Lmyobfuscated/ql/b;)V

    iput-object v0, p0, Lmyobfuscated/ql/b;->c:Lcom/picsart/analytics/replay/util/RootViewsSpy$delegatingViewList$1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ql/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lmyobfuscated/ql/b;->b:Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
