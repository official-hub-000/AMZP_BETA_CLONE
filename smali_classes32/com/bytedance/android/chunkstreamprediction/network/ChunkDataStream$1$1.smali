.class public Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;->a(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;

.field public final synthetic b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1$1;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;

    iput-object p2, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1$1;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1$1;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;

    invoke-interface {v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onComplete()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1$1;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;

    invoke-interface {v0, p1}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1$1;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;

    iget-object v0, v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;->a:Lcom/bytedance/android/chunkstreamprediction/network/MapFunction;

    invoke-interface {v0, p1}, Lcom/bytedance/android/chunkstreamprediction/network/MapFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1$1;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;

    invoke-interface {v0, v1}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onNext(Ljava/lang/Object;)V

    return-void
.end method
