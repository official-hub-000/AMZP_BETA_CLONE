.class public Lcom/bytedance/memory/api/MemoryApi$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/api/MemoryApi;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/memory/api/MemoryApi;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/api/MemoryApi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/api/MemoryApi$8;->b:Lcom/bytedance/memory/api/MemoryApi;

    iput-object p2, p0, Lcom/bytedance/memory/api/MemoryApi$8;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/memory/api/MemoryApi$8;->b:Lcom/bytedance/memory/api/MemoryApi;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$8;->b:Lcom/bytedance/memory/api/MemoryApi;

    iget-object v1, v0, Lcom/bytedance/memory/api/MemoryApi;->h:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$8;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$8;->b:Lcom/bytedance/memory/api/MemoryApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;

    new-instance v1, Lcom/bytedance/memory/api/MemoryApi$7;

    invoke-direct {v1, v0}, Lcom/bytedance/memory/api/MemoryApi$7;-><init>(Lcom/bytedance/memory/api/MemoryApi;)V

    const-string v0, "MemoryApi-next-client-analyse"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
