.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;
.super Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$WK;,
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;
    }
.end annotation


# instance fields
.field public final DL:Ljava/lang/Runnable;

.field public final DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;

.field public final EOr:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$WK;",
            ">;"
        }
    .end annotation
.end field

.field public final Kn:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

.field public final WK:Ljava/io/File;

.field public volatile be:J

.field public final cq:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final dr:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field public final epp:Landroid/os/Handler;

.field public volatile stp:F


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Kn:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->cq:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->dr:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Rgg:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->EOr:Ljava/util/Set;

    const-wide/32 v0, 0x6400000

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->be:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->stp:F

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$1;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->DL:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->epp:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exists: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDirectory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canRead: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canWrite: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, Ljava/io/IOException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dir error!  "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, " dir null"

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->WK:Ljava/io/File;

    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$2;

    const-string v1, "DiskLruCache"

    const/4 v0, 0x5

    invoke-direct {v2, p0, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$2;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/stp/EOr;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_Kn_WK_cq_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method private Kn()V
    .locals 8

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Rgg:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->WK:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_2

    array-length v0, v7

    if-lez v0, :cond_2

    new-instance v6, Ljava/util/HashMap;

    array-length v0, v7

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$3;

    invoke-direct {v0, p0, v6}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$3;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;Ljava/util/HashMap;)V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Kn:Ljava/util/LinkedHashMap;

    invoke-direct {p0, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->WK(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Rgg:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->cq()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Rgg:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method private Kn(J)V
    .locals 14

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Rgg:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Kn:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v12, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v12, v0

    goto :goto_0

    :cond_0
    cmp-long v0, v12, p1

    if-gtz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Rgg:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_1
    long-to-float v1, p1

    :try_start_1
    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->stp:F

    mul-float/2addr v1, v0

    float-to-long v4, v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Kn:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;

    invoke-direct {p0, v10}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->WK(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;->cq(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v7

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v6}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_Kn_WK_cq_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sub-long/2addr v12, v7

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    cmp-long v0, v12, v4

    if-gtz v0, :cond_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Kn:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    const/4 v2, 0x0

    :catchall_1
    :cond_6
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Rgg:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->EOr:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$WK;

    invoke-interface {v0, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$WK;->WK(Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$5;

    const-string v1, "trimSize"

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$5;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;Ljava/lang/String;ILjava/util/HashSet;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/stp/EOr;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Kn()V

    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->be:J

    return-wide v0
.end method

.method private WK(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Kn(J)V

    return-void
.end method

.method private cq()V
    .locals 4

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->epp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->DL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->epp:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->DL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;->Kn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 3

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->dr()V

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->WK()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Landroid/content/Context;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(I)V

    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->epp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->DL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$4;

    const-string v1, "clear"

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$4;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/stp/EOr;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->be:J

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->cq()V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$WK;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->EOr:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$Kn;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cq(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->dr:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Kn:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->dr:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->WK:Ljava/io/File;

    invoke-direct {v2, v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Rgg:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Kn:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Rgg:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->EOr:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$WK;

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$WK;->WK(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->cq()V

    return-object v2
.end method

.method public dr(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->dr:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->Kn:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->dr:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
