.class public Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/chunkstreamprediction/network/MapFunction;

.field public final synthetic b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;LX/0tb;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;

    iput-object p2, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;->a:Lcom/bytedance/android/chunkstreamprediction/network/MapFunction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;

    new-instance v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1$1;-><init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->b(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V

    return-void
.end method
