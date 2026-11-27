.class public abstract LivZ/F;
.super Ljava/lang/Object;


# direct methods
.method public static cD(Ljava/util/Map;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static hUw()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-object v0
.end method

.method public static j()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, LivZ/F;->cD(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
