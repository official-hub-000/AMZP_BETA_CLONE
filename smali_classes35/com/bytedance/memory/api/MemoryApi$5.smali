.class public Lcom/bytedance/memory/api/MemoryApi$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/api/MemoryApi;->k(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/memory/api/MemoryApi;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/api/MemoryApi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/api/MemoryApi$5;->c:Lcom/bytedance/memory/api/MemoryApi;

    iput-object p2, p0, Lcom/bytedance/memory/api/MemoryApi$5;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/memory/api/MemoryApi$5;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v8, "retry client analyze service, dumpId="

    const-string v4, "retry client analyze service failed: "

    iget-object v3, p0, Lcom/bytedance/memory/api/MemoryApi$5;->c:Lcom/bytedance/memory/api/MemoryApi;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$5;->c:Lcom/bytedance/memory/api/MemoryApi;

    iget-boolean v0, v0, Lcom/bytedance/memory/api/MemoryApi;->d:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/memory/api/MemoryApi$5;->c:Lcom/bytedance/memory/api/MemoryApi;

    iget-boolean v0, v2, Lcom/bytedance/memory/api/MemoryApi;->g:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/memory/api/MemoryApi$5;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/memory/api/MemoryApi;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/memory/api/MemoryApi$5;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$5;->c:Lcom/bytedance/memory/api/MemoryApi;

    iget-object v0, v0, Lcom/bytedance/memory/api/MemoryApi;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v3

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$5;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->h(Ljava/lang/String;)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/memory/api/MemoryApi$5;->c:Lcom/bytedance/memory/api/MemoryApi;

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$5;->b:Ljava/lang/String;

    invoke-virtual {v1, v9, v7, v0}, Lcom/bytedance/memory/api/MemoryApi;->o(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$5;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
