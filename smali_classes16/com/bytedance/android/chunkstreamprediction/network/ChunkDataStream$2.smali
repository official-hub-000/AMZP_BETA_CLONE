.class public Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->b(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;

.field public final synthetic b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$2;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;

    iput-object p2, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$2;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$2;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;

    invoke-interface {v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onComplete()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$2;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;

    iget-object v0, v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->d:Lcom/bytedance/android/chunkstreamprediction/network/ResponseHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$2;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;

    new-instance v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataException;

    invoke-direct {v0, v2, p1}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataException;-><init>(Ljava/util/Map;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$2;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;

    iget-object v2, v3, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->a:Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "injectSessionParams to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChunkDataStream"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$DataBeanParamInjector;

    invoke-interface {v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$DataBeanParamInjector;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$2;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;

    invoke-interface {v0, p1}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onNext(Ljava/lang/Object;)V

    return-void
.end method
