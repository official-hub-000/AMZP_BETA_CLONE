# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedCancellation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/ScopedCancellation$State;
    }
.end annotation


# static fields
.field private static final CURRENT:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Lcom/nextmotion/ScopedCancellation$State;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIVE:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap",
            "<",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/nextmotion/ScopedCancellation$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/InheritableThreadLocal;

    invoke-direct {v0}, Ljava/lang/InheritableThreadLocal;-><init>()V

    sput-object v0, Lcom/nextmotion/ScopedCancellation;->CURRENT:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/ScopedCancellation;->LIVE:Ljava/util/IdentityHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bind(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->current()Lcom/nextmotion/ScopedCancellation$State;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    return-void

    :cond_7
    sget-object v1, Lcom/nextmotion/ScopedCancellation;->LIVE:Ljava/util/IdentityHashMap;

    monitor-enter v1

    :try_start_a
    iput-object p0, v0, Lcom/nextmotion/ScopedCancellation$State;->worker:Ljava/lang/Object;

    iget-object v0, v0, Lcom/nextmotion/ScopedCancellation$State;->token:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0}, Lcom/nextmotion/ScopedCancellation;->cancel(Ljava/lang/Object;)V

    :cond_17
    monitor-exit v1

    goto :goto_6

    :catchall_19
    move-exception v0

    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_19

    throw v0
.end method

.method private static cancel(Ljava/lang/Object;)V
    .locals 4

    if-eqz p0, :cond_14

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cancel"

    const-string v2, ""

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1, v2, v3}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_14} :catch_15

    :cond_14
    :goto_14
    return-void

    :catch_15
    move-exception v0

    goto :goto_14
.end method

.method public static cancelled(Z)Z
    .locals 1

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->current()Lcom/nextmotion/ScopedCancellation$State;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    return p0

    :cond_7
    iget-object v0, v0, Lcom/nextmotion/ScopedCancellation$State;->token:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    goto :goto_6
.end method

.method public static check()V
    .locals 3

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->current()Lcom/nextmotion/ScopedCancellation$State;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/nextmotion/ScopedCancellation$State;->token:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lcom/nextmotion/ScopedCancellation$State;->legacy:[Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Scoped tool cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    return-void
.end method

.method private static current()Lcom/nextmotion/ScopedCancellation$State;
    .locals 2

    sget-object v0, Lcom/nextmotion/ScopedCancellation;->CURRENT:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ScopedCancellation$State;

    if-eqz v0, :cond_14

    iget-boolean v1, v0, Lcom/nextmotion/ScopedCancellation$State;->active:Z

    if-nez v1, :cond_14

    sget-object v0, Lcom/nextmotion/ScopedCancellation;->CURRENT:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    const/4 v0, 0x0

    :cond_14
    return-object v0
.end method

.method public static enter(Ljava/util/concurrent/atomic/AtomicBoolean;[Z)V
    .locals 3

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->current()Lcom/nextmotion/ScopedCancellation$State;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nested scoped worker"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lcom/nextmotion/ScopedCancellation$State;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/ScopedCancellation$State;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;[Z)V

    sget-object v1, Lcom/nextmotion/ScopedCancellation;->LIVE:Ljava/util/IdentityHashMap;

    monitor-enter v1

    :try_start_16
    sget-object v2, Lcom/nextmotion/ScopedCancellation;->LIVE:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Request already running"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_26
    move-exception v0

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_16 .. :try_end_28} :catchall_26

    throw v0

    :cond_29
    :try_start_29
    sget-object v2, Lcom/nextmotion/ScopedCancellation;->LIVE:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_26

    sget-object v1, Lcom/nextmotion/ScopedCancellation;->CURRENT:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static leave()V
    .locals 4

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->current()Lcom/nextmotion/ScopedCancellation$State;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v1, Lcom/nextmotion/ScopedCancellation;->LIVE:Ljava/util/IdentityHashMap;

    monitor-enter v1

    :try_start_9
    sget-object v2, Lcom/nextmotion/ScopedCancellation;->LIVE:Ljava/util/IdentityHashMap;

    iget-object v3, v0, Lcom/nextmotion/ScopedCancellation$State;->token:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/nextmotion/ScopedCancellation$State;->worker:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/nextmotion/ScopedCancellation$State;->active:Z

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_1d

    sget-object v0, Lcom/nextmotion/ScopedCancellation;->CURRENT:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1c
    return-void

    :catchall_1d
    move-exception v0

    :try_start_1e
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public static request(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    return-void

    :cond_8
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/ScopedCancellation$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/ScopedCancellation$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-string v2, "AMZP-scoped-cancel"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_7
.end method

.method public static signal(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/nextmotion/ScopedCancellation;->LIVE:Ljava/util/IdentityHashMap;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/nextmotion/ScopedCancellation;->LIVE:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ScopedCancellation$State;

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/nextmotion/ScopedCancellation$State;->legacy:[Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    iget-object v0, v0, Lcom/nextmotion/ScopedCancellation$State;->worker:Ljava/lang/Object;

    invoke-static {v0}, Lcom/nextmotion/ScopedCancellation;->cancel(Ljava/lang/Object;)V

    :cond_1c
    monitor-exit v1

    return-void

    :catchall_1e
    move-exception v0

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_1e

    throw v0
.end method
