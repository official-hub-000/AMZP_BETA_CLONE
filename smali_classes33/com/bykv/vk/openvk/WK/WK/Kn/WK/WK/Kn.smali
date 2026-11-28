.class public Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/cq;


# instance fields
.field public final DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

.field public DOZ:Ljava/io/RandomAccessFile;

.field public volatile EOr:J

.field public final Kn:Ljava/lang/Object;

.field public Rgg:J

.field public volatile WK:J

.field public volatile be:Z

.field public cq:Ljava/io/File;

.field public dr:Ljava/io/File;

.field public volatile stp:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Kn:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Rgg:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->EOr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->be:Z

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->stp:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ:Ljava/io/RandomAccessFile;

    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    :try_start_0
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/Kn;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/Kn;->cq(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr:Ljava/io/File;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr:Ljava/io/File;

    const-string v0, "r"

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ:Ljava/io/RandomAccessFile;

    :goto_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Rgg:J

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK()V

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    const-string v0, "rw"

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ:Ljava/io/RandomAccessFile;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    return-void
.end method

.method public static synthetic DOZ(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->EOr()V

    return-void
.end method

.method public static synthetic EOr(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)Ljava/io/RandomAccessFile;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ:Ljava/io/RandomAccessFile;

    return-object p0
.end method

.method private EOr()V
    .locals 4

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Kn:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_WK_WK_Kn_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_1
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr:Ljava/io/File;

    const-string v0, "rw"

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ:Ljava/io/RandomAccessFile;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error renaming file "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for completion!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_WK_WK_Kn_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)J
    .locals 1

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Rgg:J

    return-wide v0
.end method

.method private Rgg()J
    .locals 2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic Rgg(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Kn:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    return-wide p1
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->stp:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->stp:Z

    return p1
.end method

.method public static synthetic be(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)J
    .locals 1

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->EOr:J

    return-wide v0
.end method

.method public static synthetic cq(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)J
    .locals 1

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    return-wide v0
.end method

.method public static synthetic dr(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    return-object p0
.end method

.method private dr()Z
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public static synthetic stp(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    return-object p0
.end method


# virtual methods
.method public Kn()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->be:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :cond_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr:Ljava/io/File;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->be:Z

    return-void
.end method

.method public WK(J[BII)I
    .locals 7

    :try_start_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    cmp-long v2, p1, v0

    const/4 v6, -0x1

    if-nez v2, :cond_0

    return v6

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->be:Z

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Kn:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Rgg()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v5

    :goto_1
    monitor-exit v3

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x21

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Kn:Ljava/lang/Object;

    const-wide/16 v0, 0x21

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    :goto_2
    if-lez v5, :cond_2

    return v5

    :cond_2
    const/16 v0, 0x4e20

    if-ge v4, v0, :cond_3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0}, Ljava/net/SocketTimeoutException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/io/IOException;

    throw v1

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public WK()V
    .locals 5

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->dr()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->dr()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/epp;->Kn()Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->zJ()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->qRR()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->ZNG()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v4

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    new-instance v3, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "bytes="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Rgg:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RANGE"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    const-string v0, "videoLoadWhenPlaying"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(I)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v1

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->WK(Lcom/bytedance/sdk/component/Kn/WK/cq;)V

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    const-string v0, "v_cache"

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public cq()J
    .locals 7

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->dr:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    :goto_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    return-wide v0

    :cond_0
    iget-object v6, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Kn:Ljava/lang/Object;

    monitor-enter v6

    const/4 v5, 0x0

    :cond_1
    :try_start_0
    iget-wide v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    add-int/lit8 v5, v5, 0xf
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Kn:Ljava/lang/Object;

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    const/16 v0, 0x4e20

    if-le v5, v0, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v6

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v6

    const-wide/16 v0, -0x1

    return-wide v0

    :catch_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "total length InterruptException"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
