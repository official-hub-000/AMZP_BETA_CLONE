.class public Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataException;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 2

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    instance-of v0, p2, Lcom/bytedance/android/chunkstreamprediction/network/PrematureEOFException;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataException;->a:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataException;->a:Ljava/util/Map;

    goto :goto_0
.end method
