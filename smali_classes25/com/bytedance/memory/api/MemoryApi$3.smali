.class public Lcom/bytedance/memory/api/MemoryApi$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/memory/api/MemoryApi;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/api/MemoryApi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/api/MemoryApi$3;->c:Lcom/bytedance/memory/api/MemoryApi;

    iput-object p2, p0, Lcom/bytedance/memory/api/MemoryApi$3;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/memory/api/MemoryApi$3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/memory/api/MemoryApi$3;->c:Lcom/bytedance/memory/api/MemoryApi;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$3;->c:Lcom/bytedance/memory/api/MemoryApi;

    iget-boolean v0, v0, Lcom/bytedance/memory/api/MemoryApi;->d:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/memory/api/MemoryApi$3;->c:Lcom/bytedance/memory/api/MemoryApi;

    iget-boolean v0, v2, Lcom/bytedance/memory/api/MemoryApi;->g:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/memory/api/MemoryApi$3;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/memory/api/MemoryApi;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/memory/api/MemoryApi$3;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$3;->c:Lcom/bytedance/memory/api/MemoryApi;

    iget-object v0, v0, Lcom/bytedance/memory/api/MemoryApi;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v3

    return-void

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/bytedance/memory/api/MemoryApi$3;->c:Lcom/bytedance/memory/api/MemoryApi;

    iget-object v1, p0, Lcom/bytedance/memory/api/MemoryApi$3;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$3;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/memory/api/MemoryApi;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
