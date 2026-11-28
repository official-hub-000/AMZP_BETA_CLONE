.class public final Lcom/bytedance/forest/model/HttpResponseCache$expiredTime$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/forest/utils/MemoryManager;->c()Lcom/bytedance/forest/utils/ResourcePool;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/utils/ResourcePool;->a:Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;

    const-string v0, "null-false-false"

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
