.class public Lcom/bytedance/pia/core/runtime/PiaRuntime;
.super Lcom/bytedance/pia/core/PiaContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final p:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/pia/core/runtime/PiaPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PIA/"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "1.7.6"

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-static {v4, v1, v7, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->t:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v4, "."

    const/4 v5, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;Lcom/bytedance/pia/core/api/network/IPiaRetrofit;Lcom/bytedance/pia/core/setting/Config;Lcom/bytedance/pia/core/api/monitor/IPiaTracer;)V
    .locals 4

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/pia/core/PiaContext;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;Lcom/bytedance/pia/core/api/network/IPiaRetrofit;Lcom/bytedance/pia/core/setting/Config;Lcom/bytedance/pia/core/api/monitor/IPiaTracer;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Lcom/bytedance/pia/core/bridge/PiaBridge;

    sget-object v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    iget-object v0, p0, Lcom/bytedance/pia/core/PiaContext;->f:Lcom/bytedance/pia/core/bridge/BridgeRegistry;

    invoke-direct {v2, v1, p0, v0}, Lcom/bytedance/pia/core/bridge/PiaBridge;-><init>(Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/PiaContext;Lcom/bytedance/pia/core/bridge/BridgeRegistry;)V

    iput-object v2, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->q:Lcom/bytedance/pia/core/bridge/PiaBridge;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Runtime] created runtime. url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "initialize.end"

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/pia/core/metrics/TracerAdapter;->b(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Lcom/bytedance/pia/core/runtime/PiaPlugin;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "[Runtime] call getPlugin after release."

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->b(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/pia/core/runtime/BaseContext;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pia/core/runtime/PiaPlugin;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/pia/core/runtime/PiaPlugin;

    return-object v1
.end method

.method public final varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[Runtime] can not send event before initialize!"

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[Runtime] can not send event after released!"

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pia/core/runtime/PiaPlugin;

    :try_start_0
    invoke-virtual {v3, p1, p2}, Lcom/bytedance/pia/core/runtime/PiaPlugin;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Runtime] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onEvent error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/pia/core/utils/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[Runtime] release more than once!"

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/pia/core/runtime/BaseContext;->release()V

    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pia/core/runtime/PiaPlugin;

    invoke-virtual {v0}, Lcom/bytedance/pia/core/runtime/PiaPlugin;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v1, p0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->q:Lcom/bytedance/pia/core/bridge/PiaBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4pT;

    invoke-direct {v0, v1}, LX/4pT;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Runtime] release runtime. url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/PiaContext;->e:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    return-void
.end method
