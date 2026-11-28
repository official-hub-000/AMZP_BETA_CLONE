.class public Lcom/bytedance/memory/handler/NpthHprofManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileProvider;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->g(Ljava/io/File;)V

    iget-object v2, v1, Lcom/bytedance/memory/dump/DumpFileProvider;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/memory/dump/DumpFileController;->a:Lcom/bytedance/memory/dump/DumpFileController;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/memory/dump/DumpFileController;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/bytedance/memory/dump/DumpFileController;->a:Lcom/bytedance/memory/dump/DumpFileController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/memory/dump/DumpFileController;

    invoke-direct {v0}, Lcom/bytedance/memory/dump/DumpFileController;-><init>()V

    sput-object v0, Lcom/bytedance/memory/dump/DumpFileController;->a:Lcom/bytedance/memory/dump/DumpFileController;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/memory/dump/DumpFileController;->a:Lcom/bytedance/memory/dump/DumpFileController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/memory/dump/DumpFileController;->b(Ljava/io/File;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
