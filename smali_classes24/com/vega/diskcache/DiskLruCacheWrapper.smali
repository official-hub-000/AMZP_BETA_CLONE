.class public Lcom/vega/diskcache/DiskLruCacheWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/diskcache/DiskCache;


# instance fields
.field public final a:Lcom/vega/diskcache/SafeKeyGenerator;

.field public final b:Ljava/io/File;

.field public final c:J

.field public final d:Lcom/vega/diskcache/DiskCacheWriteLocker;

.field public e:Lcom/vega/diskcache/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/diskcache/DiskCacheWriteLocker;

    invoke-direct {v0}, Lcom/vega/diskcache/DiskCacheWriteLocker;-><init>()V

    iput-object v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->d:Lcom/vega/diskcache/DiskCacheWriteLocker;

    iput-object p1, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->b:Ljava/io/File;

    iput-wide p2, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->c:J

    new-instance v0, Lcom/vega/diskcache/SafeKeyGenerator;

    invoke-direct {v0}, Lcom/vega/diskcache/SafeKeyGenerator;-><init>()V

    iput-object v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->a:Lcom/vega/diskcache/SafeKeyGenerator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/diskcache/StringKey;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->a:Lcom/vega/diskcache/SafeKeyGenerator;

    invoke-virtual {v0, p1}, Lcom/vega/diskcache/SafeKeyGenerator;->a(Lcom/vega/diskcache/StringKey;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/diskcache/DiskLruCacheWrapper;->c()Lcom/vega/diskcache/DiskLruCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/diskcache/DiskLruCache;->o(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "DiskLruCacheWrapper"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_0
    return-void
.end method

.method public final b(Lcom/vega/diskcache/StringKey;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->a:Lcom/vega/diskcache/SafeKeyGenerator;

    invoke-virtual {v0, p1}, Lcom/vega/diskcache/SafeKeyGenerator;->a(Lcom/vega/diskcache/StringKey;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DiskLruCacheWrapper"

    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/diskcache/DiskLruCacheWrapper;->c()Lcom/vega/diskcache/DiskLruCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/diskcache/DiskLruCache;->d(Ljava/lang/String;)Lcom/vega/diskcache/DiskLruCache$Value;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/diskcache/DiskLruCache$Value;->a:[Ljava/io/File;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x5

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized c()Lcom/vega/diskcache/DiskLruCache;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->e:Lcom/vega/diskcache/DiskLruCache;

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    iget-object v2, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->b:Ljava/io/File;

    iget-wide v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->c:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/diskcache/DiskLruCache$Companion;->d(Ljava/io/File;J)Lcom/vega/diskcache/DiskLruCache;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->e:Lcom/vega/diskcache/DiskLruCache;

    :cond_0
    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->e:Lcom/vega/diskcache/DiskLruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Lcom/vega/diskcache/StringKey;Lcom/vega/diskcache/DiskCache$Writer;)V
    .locals 6

    const-string v5, "Had two simultaneous puts for: "

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->a:Lcom/vega/diskcache/SafeKeyGenerator;

    invoke-virtual {v0, p1}, Lcom/vega/diskcache/SafeKeyGenerator;->a(Lcom/vega/diskcache/StringKey;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->d:Lcom/vega/diskcache/DiskCacheWriteLocker;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/vega/diskcache/DiskCacheWriteLocker;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/diskcache/DiskCacheWriteLocker$WriteLock;

    if-nez v1, :cond_0

    iget-object v0, v2, Lcom/vega/diskcache/DiskCacheWriteLocker;->b:Lcom/vega/diskcache/DiskCacheWriteLocker$WriteLockPool;

    invoke-virtual {v0}, Lcom/vega/diskcache/DiskCacheWriteLocker$WriteLockPool;->a()Lcom/vega/diskcache/DiskCacheWriteLocker$WriteLock;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/diskcache/DiskCacheWriteLocker;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v1, Lcom/vega/diskcache/DiskCacheWriteLocker$WriteLock;->b:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/diskcache/DiskCacheWriteLocker$WriteLock;->b:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v1, Lcom/vega/diskcache/DiskCacheWriteLocker$WriteLock;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    const-string v1, "DiskLruCacheWrapper"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lcom/vega/diskcache/DiskLruCacheWrapper;->c()Lcom/vega/diskcache/DiskLruCache;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/diskcache/DiskLruCache;->d(Ljava/lang/String;)Lcom/vega/diskcache/DiskLruCache$Value;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    const-string v1, "DiskLruCacheWrapper"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->d:Lcom/vega/diskcache/DiskCacheWriteLocker;

    invoke-virtual {v0, v3}, Lcom/vega/diskcache/DiskCacheWriteLocker;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_4
    invoke-virtual {v1, v3}, Lcom/vega/diskcache/DiskLruCache;->c(Ljava/lang/String;)Lcom/vega/diskcache/DiskLruCache$Editor;

    move-result-object v2

    if-eqz v2, :cond_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Lcom/vega/diskcache/DiskLruCache$Editor;->b()Ljava/io/File;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/vega/diskcache/DiskCache$Writer;->a(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/diskcache/DiskLruCache$Editor;->d:Lcom/vega/diskcache/DiskLruCache;

    invoke-virtual {v0, v2, v4}, Lcom/vega/diskcache/DiskLruCache;->a(Lcom/vega/diskcache/DiskLruCache$Editor;Z)V

    iput-boolean v4, v2, Lcom/vega/diskcache/DiskLruCache$Editor;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    iget-boolean v0, v2, Lcom/vega/diskcache/DiskLruCache$Editor;->c:Z

    if-nez v0, :cond_1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2}, Lcom/vega/diskcache/DiskLruCache$Editor;->a()V

    goto :goto_1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_8
    iget-boolean v0, v2, Lcom/vega/diskcache/DiskLruCache$Editor;->c:Z

    if-nez v0, :cond_4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v2}, Lcom/vega/diskcache/DiskLruCache$Editor;->a()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    :cond_4
    :try_start_a
    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCacheWrapper;->d:Lcom/vega/diskcache/DiskCacheWriteLocker;

    invoke-virtual {v0, v3}, Lcom/vega/diskcache/DiskCacheWriteLocker;->a(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method
