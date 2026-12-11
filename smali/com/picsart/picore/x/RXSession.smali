.class public abstract Lcom/picsart/picore/x/RXSession;
.super Lmyobfuscated/nQ/b;


# static fields
.field public static final synthetic f:I


# instance fields
.field public volatile b:Z

.field public c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/picsart/picore/x/RXSession;->jRXSessionCheckDefaultMemory(F)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/nQ/b;-><init>(J)V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/x/RXSession;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/x/RXSession;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/x/RXSession;->e:Ljava/util/LinkedList;

    return-void
.end method

.method private static native jRXSessionCheckDefaultMemory(F)V
.end method

.method private native jRXSessionFree(J)V
.end method

.method private native jRXSessionLock(J)V
.end method

.method private native jRXSessionPrepareInternalResourcesIfNeeded(J)V
.end method

.method private native jRXSessionResolveGraphDependenciesAndAllocationsForNode(JJLjava/lang/Object;)V
.end method

.method private native jRXSessionResolveGraphDependenciesAndAllocationsForValue(JJLjava/lang/Object;)V
.end method

.method private native jRXSessionRun(J[JLjava/lang/Object;I)I
.end method

.method private native jRXSessionUnlock(J)V
.end method


# virtual methods
.method public final B()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXSession;->jRXSessionLock(J)V

    return-void
.end method

.method public final D(Lcom/picsart/picore/x/RXNode;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXSession;->jRXSessionResolveGraphDependenciesAndAllocationsForNode(JJLjava/lang/Object;)V

    return-void
.end method

.method public final E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/picore/x/RXSession;->F(Ljava/util/List;Lmyobfuscated/gQ/b;)I

    move-result p1

    return p1
.end method

.method public final F(Ljava/util/List;Lmyobfuscated/gQ/b;)I
    .locals 11

    const/4 v2, 0x4

    new-array v7, v2, [J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    aput-wide v2, v7, v4

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->B()V

    const/4 v8, 0x3

    :try_start_0
    new-instance v9, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v9}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;-><init>()V

    if-eqz p2, :cond_0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/jY/b;

    const/16 v5, 0xe

    invoke-direct {v3, p0, v5, v2, v9}, Lmyobfuscated/jY/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lmyobfuscated/gQ/b;->b(Lmyobfuscated/gQ/a;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v4, p0, Lcom/picsart/picore/x/RXSession;->b:Z

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/picsart/picore/x/RXSession;->jRXSessionPrepareInternalResourcesIfNeeded(J)V

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x0

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    aput-wide v2, v7, v4

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-static {p1}, Lmyobfuscated/w20/x;->B(Ljava/util/List;)[J

    move-result-object v4

    invoke-virtual {v9}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/picore/x/RXSession;->jRXSessionRun(J[JLjava/lang/Object;I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x2

    aput-wide v3, v7, v5

    invoke-virtual {v9}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-virtual {p0, v2}, Lcom/picsart/picore/x/RXSession;->h(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    aput-wide v3, v7, v8

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v7}, Lcom/picsart/picore/x/RXSession;->jRXSessionSendRunStates(J[J)V

    return v2

    :cond_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    throw v10

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aput-wide v2, v7, v8

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v7}, Lcom/picsart/picore/x/RXSession;->jRXSessionSendRunStates(J[J)V

    throw v0
.end method

.method public final H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/picore/x/RXSession;->P(Ljava/util/List;Lmyobfuscated/gQ/b;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BQ/h;

    return-object p1
.end method

.method public final M(Lmyobfuscated/CQ/g;)Lmyobfuscated/BQ/i;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/picore/x/RXSession;->P(Ljava/util/List;Lmyobfuscated/gQ/b;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BQ/i;

    return-object p1
.end method

.method public final P(Ljava/util/List;Lmyobfuscated/gQ/b;)Ljava/util/List;
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    move-object v3, v9

    check-cast v3, Lmyobfuscated/nQ/b;

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, p0

    :try_start_1
    invoke-direct/range {v4 .. v9}, Lcom/picsart/picore/x/RXSession;->jRXSessionResolveGraphDependenciesAndAllocationsForValue(JJLjava/lang/Object;)V

    move-object v3, v9

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/picore/x/RXNode;->i()Lcom/picsart/picore/x/kernel/RKernel;

    move-result-object v5

    sget-object v6, Lcom/picsart/picore/x/kernel/value/RKernelType;->Value:Lcom/picsart/picore/x/kernel/value/RKernelType;

    invoke-virtual {v5, v6}, Lcom/picsart/picore/x/kernel/RKernel;->g(Lcom/picsart/picore/x/kernel/value/RKernelType;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Value of "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/picsart/picore/runtime/RType;->Undefined:Lcom/picsart/picore/runtime/RType;

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v3, v5, v9, v6}, Lcom/picsart/picore/RXGraph/Factory;->c(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v9

    invoke-virtual {v0, v2, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :cond_0
    :goto_2
    check-cast v9, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v9}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, p0

    invoke-virtual {p0, v1, p2}, Lcom/picsart/picore/x/RXSession;->F(Ljava/util/List;Lmyobfuscated/gQ/b;)I

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-object v0

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1
.end method

.method public final Q()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXSession;->jRXSessionUnlock(J)V

    return-void
.end method

.method public final e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1
.end method

.method public free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXSession;->jRXSessionFree(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1
.end method

.method public final h(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/picore/x/RXSession;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lcom/picsart/picore/x/RXSession;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yQ/f;

    iget-boolean v2, p0, Lcom/picsart/picore/x/RXSession;->b:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1}, Lmyobfuscated/yQ/f;->a(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/picore/x/RXSession;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lcom/picsart/picore/x/RXSession;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-boolean v2, p0, Lcom/picsart/picore/x/RXSession;->b:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/picore/x/RXSession;->e:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/picsart/picore/x/RXSession;->e:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public native jRXSessionSendRunStates(J[J)V
.end method

.method public final o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;
    .locals 3

    new-instance v0, Lmyobfuscated/gQ/b;

    invoke-direct {v0}, Lmyobfuscated/gQ/b;-><init>()V

    new-instance v1, Lmyobfuscated/ma0/e;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/gQ/b;->b(Lmyobfuscated/gQ/a;)V

    iget-object v1, p0, Lcom/picsart/picore/x/RXSession;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;
    .locals 3

    new-instance v0, Lmyobfuscated/gQ/b;

    invoke-direct {v0}, Lmyobfuscated/gQ/b;-><init>()V

    new-instance v1, Lmyobfuscated/ma0/e;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/gQ/b;->b(Lmyobfuscated/gQ/a;)V

    iget-object v1, p0, Lcom/picsart/picore/x/RXSession;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
