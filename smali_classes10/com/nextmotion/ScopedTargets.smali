# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedTargets;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/ScopedTargets$Entry;
    }
.end annotation


# static fields
.field private static final targets:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap",
            "<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/ScopedTargets$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/ScopedTargets;->targets:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized begin(Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 3

    const-class v0, Lcom/nextmotion/ScopedTargets;

    monitor-enter v0

    const/4 v1, -0x1

    const/4 v2, -0x1

    :try_start_5
    invoke-static {p0, p1, v1, v2}, Lcom/nextmotion/ScopedTargets;->begin(Ljava/lang/Object;Ljava/lang/Long;II)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized begin(Ljava/lang/Object;Ljava/lang/Long;II)V
    .locals 3

    const-class v1, Lcom/nextmotion/ScopedTargets;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/nextmotion/ScopedTargets;->targets:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Scene already rendering"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_13

    :catchall_13
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_16
    :try_start_16
    sget-object v0, Lcom/nextmotion/ScopedTargets;->targets:Ljava/util/IdentityHashMap;

    new-instance v2, Lcom/nextmotion/ScopedTargets$Entry;

    invoke-direct {v2, p1, p2, p3}, Lcom/nextmotion/ScopedTargets$Entry;-><init>(Ljava/lang/Long;II)V

    invoke-virtual {v0, p0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_13

    monitor-exit v1

    return-void
.end method

.method public static crop(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-class v1, Lcom/nextmotion/ScopedTargets;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/nextmotion/ScopedTargets;->targets:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ScopedTargets$Entry;

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_17

    if-eqz v0, :cond_16

    iget v1, v0, Lcom/nextmotion/ScopedTargets$Entry;->start:I

    if-gez v1, :cond_1a

    :cond_16
    :goto_16
    return-object p1

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0

    :cond_1a
    const-string v1, "ZX.V"

    const-string v2, "x"

    invoke-static {v1, v8, v2}, Lcom/nextmotion/ScopedNative;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ZX.V$xfY"

    const-string v3, "hUw"

    const-string v4, "long,long"

    new-array v5, v11, [Ljava/lang/Object;

    iget v6, v0, Lcom/nextmotion/ScopedTargets$Entry;->start:I

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v10

    iget v0, v0, Lcom/nextmotion/ScopedTargets$Entry;->end:I

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {v2, v1, v3, v4, v5}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "xPp.cY"

    const-string v2, "cD"

    const-string v3, "xPp.cY,java.util.Set,ZX.V,int,java.lang.Object"

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v10

    aput-object v8, v4, v9

    aput-object v0, v4, v11

    const/4 v0, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v8, v4, v0

    invoke-static {v1, v8, v2, v3, v4}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_16
.end method

.method public static declared-synchronized end(Ljava/lang/Object;)I
    .locals 4

    const-class v1, Lcom/nextmotion/ScopedTargets;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/nextmotion/ScopedTargets;->targets:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ScopedTargets$Entry;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_2d

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_e
    monitor-exit v1

    return v0

    :cond_10
    :try_start_10
    sget-object v2, Lcom/nextmotion/ScopedTargets;->targets:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_23

    iget v0, v0, Lcom/nextmotion/ScopedTargets$Entry;->frames:I

    goto :goto_e

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_2c
    .catchall {:try_start_10 .. :try_end_2c} :catchall_2d

    goto :goto_1a

    :catchall_2d
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized prepared(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const-class v2, Lcom/nextmotion/ScopedTargets;

    monitor-enter v2

    :try_start_3
    sget-object v0, Lcom/nextmotion/ScopedTargets;->targets:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ScopedTargets$Entry;

    if-eqz v0, :cond_2b

    if-eq p0, p1, :cond_2b

    sget-object v1, Lcom/nextmotion/ScopedTargets;->targets:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ScopedTargets$Entry;

    if-eqz v1, :cond_26

    if-eq v1, v0, :cond_26

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Conflicting native export scene identity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_23

    :catchall_23
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_26
    :try_start_26
    sget-object v1, Lcom/nextmotion/ScopedTargets;->targets:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_23

    :cond_2b
    monitor-exit v2

    return-void
.end method

.method public static declared-synchronized resolve(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 3

    const-class v1, Lcom/nextmotion/ScopedTargets;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/nextmotion/ScopedTargets;->targets:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ScopedTargets$Entry;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_19

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_e
    monitor-exit v1

    return-object v0

    :cond_10
    :try_start_10
    iget v2, v0, Lcom/nextmotion/ScopedTargets$Entry;->frames:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/nextmotion/ScopedTargets$Entry;->frames:I

    iget-object v0, v0, Lcom/nextmotion/ScopedTargets$Entry;->id:Ljava/lang/Long;
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_19

    goto :goto_e

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method
