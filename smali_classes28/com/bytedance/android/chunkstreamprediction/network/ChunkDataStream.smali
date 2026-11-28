.class public Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$DataBeanParamInjector;,
        Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;

.field public b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$DataBeanParamInjector;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/bytedance/android/chunkstreamprediction/network/ResponseHolder;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;

    invoke-direct {v0}, Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->a:Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->c:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/android/chunkstreamprediction/network/ResponseHolder;

    invoke-direct {v0}, Lcom/bytedance/android/chunkstreamprediction/network/ResponseHolder;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->d:Lcom/bytedance/android/chunkstreamprediction/network/ResponseHolder;

    iput-object p1, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;

    return-void
.end method


# virtual methods
.method public final a(LX/0tb;)Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;
    .locals 4

    new-instance v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$1;-><init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;LX/0tb;)V

    new-instance v3, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;

    invoke-direct {v3, v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;-><init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;)V

    iget-object v2, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->a:Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;

    iget-object v1, v3, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->a:Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;->a:Lcom/bytedance/android/chunkstreamprediction/network/Logger;

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->d:Lcom/bytedance/android/chunkstreamprediction/network/ResponseHolder;

    iput-object v0, v3, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->d:Lcom/bytedance/android/chunkstreamprediction/network/ResponseHolder;

    return-object v3
.end method

.method public final b(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->a:Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;

    const-string v1, "ChunkDataStream"

    const-string v0, "subscribe"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;

    new-instance v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$2;-><init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V

    invoke-interface {v1, p0, v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;->a(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->b:Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;

    return-void
.end method
