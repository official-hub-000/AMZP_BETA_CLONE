.class public final Lcom/bytedance/forest/utils/ResourcePool;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/utils/IResourcePool;


# instance fields
.field public final a:Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/forest/utils/ResourcePool;->a:Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/utils/CacheMeta;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/forest/utils/CacheMeta;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "builtin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/utils/MemoryManager;->a(Lcom/bytedance/forest/model/Request;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const-string v2, "MemoryManager"

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v0, "updateByteArrayCache: cache key is empty or data is empty"

    invoke-static {v1, v2, v0}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/utils/ResourcePool;->a:Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error occurs when put bytes to lru cache"

    invoke-static {v2, v0, v1}, Lcom/bytedance/forest/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
