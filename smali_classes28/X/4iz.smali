.class public final synthetic LX/4iz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iz;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 9

    iget-object v2, p0, LX/4iz;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    iget-object v4, v2, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;->a:Ljava/lang/ThreadGroup;

    iget-object v1, v2, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v3
.end method
