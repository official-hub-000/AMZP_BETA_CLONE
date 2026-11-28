.class public interface abstract Lcom/bytedance/geckox/net/INetWork;
.super Ljava/lang/Object;


# virtual methods
.method public abstract doGet(Ljava/lang/String;)Lcom/bytedance/geckox/net/Response;
.end method

.method public abstract doPost(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/net/Response;
.end method

.method public abstract doPost(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/geckox/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/bytedance/geckox/net/Response;"
        }
    .end annotation
.end method

.method public abstract downloadFile(Ljava/lang/String;JLcom/bytedance/geckox/buffer/stream/BufferOutputStream;Lcom/bytedance/geckox/UpdateOperation;)V
.end method
