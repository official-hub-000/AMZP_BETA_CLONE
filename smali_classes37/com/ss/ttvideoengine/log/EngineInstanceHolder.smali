.class public final Lcom/ss/ttvideoengine/log/EngineInstanceHolder;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/ss/ttvideoengine/log/EngineInstanceHolder;


# instance fields
.field public mEngineMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;->mEngineMap:Ljava/util/Map;

    return-void
.end method

.method public static getInstance()Lcom/ss/ttvideoengine/log/EngineInstanceHolder;
    .locals 2

    sget-object v0, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;->sInstance:Lcom/ss/ttvideoengine/log/EngineInstanceHolder;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;->sInstance:Lcom/ss/ttvideoengine/log/EngineInstanceHolder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;->sInstance:Lcom/ss/ttvideoengine/log/EngineInstanceHolder;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;->sInstance:Lcom/ss/ttvideoengine/log/EngineInstanceHolder;

    return-object v0
.end method


# virtual methods
.method public add(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;->mEngineMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;->mEngineMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public get()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;->mEngineMap:Ljava/util/Map;

    return-object v0
.end method

.method public remove(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/EngineInstanceHolder;->mEngineMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
