.class public Lcom/bytedance/geckox/buffer/impl/MMapBuffer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/buffer/Buffer;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/io/File;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/bytedance/geckox/utils/LibLoader;->a:Landroid/content/Context;

    const-string v0, "buffer"

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {v0, v1}, Lcom/bytedance/librarian/Librarian;->loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p3, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->a:J

    iput-object p1, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->e:Ljava/io/File;

    iput-object p2, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3, p4}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->nCreate(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->b:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_geckox_buffer_impl_MMapBuffer_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method private native nCreate(Ljava/lang/String;J)J
.end method

.method private native nFlush(JJ)I
.end method

.method private native nRead(JJ[BII)V
.end method

.method private native nRelease(JJ)I
.end method

.method private native nWrite(JJ[BII)V
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->e:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->INVOKEVIRTUAL_com_bytedance_geckox_buffer_impl_MMapBuffer_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->e:Ljava/io/File;

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->b:J

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->a:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->nFlush(JJ)I

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->e:Ljava/io/File;

    return-object v0
.end method

.method public final d(II[B)I
    .locals 13

    move v12, p2

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    move-object/from16 v10, p3

    if-eqz v10, :cond_0

    array-length v0, v10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ge v12, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    move v11, p1

    if-ltz v11, :cond_0

    array-length v0, v10

    if-lt v11, v0, :cond_2

    goto :goto_0

    :cond_2
    add-int v1, v11, v12

    array-length v0, v10

    if-le v1, v0, :cond_3

    array-length v12, v10

    sub-int/2addr v12, v11

    :cond_3
    monitor-enter v5

    :try_start_0
    iget-wide v8, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    iget-wide v0, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->a:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_4

    monitor-exit v5

    return v3

    :cond_4
    int-to-long v2, v12

    add-long/2addr v2, v8

    cmp-long v4, v2, v0

    if-lez v4, :cond_5

    sub-long/2addr v0, v8

    long-to-int v12, v0

    :cond_5
    iget-wide v6, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->b:J

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->nWrite(JJ[BII)V

    iget-wide v2, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    int-to-long v0, v12

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    monitor-exit v5

    return v12

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final finalize()V
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/geckox/utils/ExceptionUtils;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final length()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->a:J

    return-wide v0
.end method

.method public final position()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    return-wide v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final position(J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    :goto_0
    move-wide p1, v1

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->a:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->read([BII)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    aget-byte v0, v2, v1

    return v0
.end method

.method public final read([B)I
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->read([BII)I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 13

    move/from16 v12, p3

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v10, p1

    if-eqz v10, :cond_0

    const/4 v0, 0x1

    if-lt v12, v0, :cond_0

    move v11, p2

    if-ltz v11, :cond_0

    array-length v0, v10

    if-lt v11, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    add-int v1, v11, v12

    array-length v0, v10

    if-le v1, v0, :cond_2

    array-length v12, v10

    sub-int/2addr v12, v11

    :cond_2
    monitor-enter v5

    :try_start_0
    iget-wide v8, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    iget-wide v0, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->a:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_3

    monitor-exit v5

    const/4 v0, -0x1

    return v0

    :cond_3
    int-to-long v2, v12

    add-long/2addr v2, v8

    cmp-long v4, v2, v0

    if-lez v4, :cond_4

    sub-long/2addr v0, v8

    long-to-int v12, v0

    :cond_4
    iget-wide v6, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->b:J

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->nRead(JJ[BII)V

    iget-wide v2, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    int-to-long v0, v12

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    monitor-exit v5

    return v12

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final release()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->b:J

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->a:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->nRelease(JJ)I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->b:J

    return-void
.end method

.method public final declared-synchronized skip(J)J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v1

    :cond_0
    :try_start_1
    iget-wide v3, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    add-long/2addr p1, v3

    iput-wide p1, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iput-wide v1, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->a:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iput-wide v1, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J

    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v0, v3

    monitor-exit p0

    return-wide v0

    :cond_3
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final write(I)V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [B

    int-to-byte v1, p1

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    invoke-virtual {p0, v0, v3, v2}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->d(II[B)I

    return-void
.end method

.method public final write([B)V
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/geckox/buffer/impl/MMapBuffer;->d(II[B)I

    return-void
.end method
