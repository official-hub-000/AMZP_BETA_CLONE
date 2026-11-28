.class public Lcom/bytedance/sdk/ttadn/l8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/ge;


# instance fields
.field public volatile a:J

.field public final b:Ljava/lang/Object;

.field public c:Ljava/io/File;

.field public d:Ljava/io/File;

.field public e:J

.field public volatile f:J

.field public volatile g:I

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/io/RandomAccessFile;

.field public final k:Lcom/bytedance/sdk/ttadn/ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->f:J

    const/16 v0, -0x64

    iput v0, p0, Lcom/bytedance/sdk/ttadn/l8;->g:I

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/l8;->h:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->j:Ljava/io/RandomAccessFile;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/ze;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/oe;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/ze;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/oe;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->d:Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/l8;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/l8;->d:Ljava/io/File;

    const-string v0, "r"

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/l8;->j:Ljava/io/RandomAccessFile;

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/l8;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/l8;->c()V

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    const-string v0, "rw"

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/l8;->j:Ljava/io/RandomAccessFile;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "Error using file "

    aput-object v0, v2, v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const-string v0, " as disc cache"

    aput-object v0, v2, v1

    const-string v0, "CSJ_MediaDLPlay"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_l8_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method private a()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/l8;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/l8;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    return-wide p1
.end method

.method private a(ILjava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    iput p1, p0, Lcom/bytedance/sdk/ttadn/l8;->g:I

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->f:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    const-string v3, "handleFailResponse: "

    aput-object v3, v4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    const-string v0, " "

    aput-object v0, v4, v1

    const/4 v0, 0x3

    aput-object p2, v4, v0

    const-string v2, "CSJ_MediaDLPlay"

    invoke-static {v2, v4}, Lcom/bytedance/sdk/ttadn/v9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->f()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "error_real_code"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_real_msg"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/ttadn/v9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/l8;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/l8;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/l8;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    return p0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/l8;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    return p1
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/l8;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    return-wide v0
.end method

.method private b()V
    .locals 9

    const-string v8, "Error renaming file "

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/l8;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/l8;->d()Z

    move-result v0

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const-string v2, "CSJ_MediaDLPlay"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "complete: isCompleted "

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->d:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/l8;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_l8_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->j:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_1
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/l8;->d:Ljava/io/File;

    const-string v0, "rw"

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/l8;->j:Ljava/io/RandomAccessFile;

    const-string v2, "CSJ_MediaDLPlay"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "complete: rename "

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->d:Ljava/io/File;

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
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "CSJ_MediaDLPlay"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/l8;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/l8;)Lcom/bytedance/sdk/ttadn/ze;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    return-object p0
.end method

.method private d()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/l8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/l8;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic f(Lcom/bytedance/sdk/ttadn/l8;)Ljava/io/RandomAccessFile;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/l8;->j:Ljava/io/RandomAccessFile;

    return-object p0
.end method

.method public static synthetic g(Lcom/bytedance/sdk/ttadn/l8;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic h(Lcom/bytedance/sdk/ttadn/l8;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/l8;->b()V

    return-void
.end method


# virtual methods
.method public a(J[BII)I
    .locals 11

    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    cmp-long v0, p1, v1

    const/4 v10, -0x1

    if-nez v0, :cond_0

    return v10

    :cond_0
    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/l8;->h:Z

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/l8;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/l8;->a()J

    move-result-wide v6

    cmp-long v0, p1, v6

    if-gez v0, :cond_1

    const-string v2, "CSJ_MediaDLPlay"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read:  read "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->j:Ljava/io/RandomAccessFile;

    move/from16 v1, p5

    invoke-virtual {v0, p3, p4, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v8

    :goto_1
    monitor-exit v3

    goto :goto_2

    :cond_1
    const-string v4, "CSJ_MediaDLPlay"

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "read: wait at "

    aput-object v0, v2, v9

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "  file size = "

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x21

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/l8;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x21

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    :goto_2
    if-lez v8, :cond_2

    return v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/sdk/ttadn/l8;->g:I

    const/16 v0, -0x64

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    if-eqz v0, :cond_4

    iget-wide v2, p0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->f:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_4

    :cond_3
    const/16 v0, 0x4e20

    if-ge v5, v0, :cond_5

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0}, Ljava/net/SocketTimeoutException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_6
    return v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/io/IOException;

    throw v1

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public c()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->b()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->b()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/r9;->b()Lcom/bytedance/sdk/ttadn/r9$a;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->b()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/r9$a;->a(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->k()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/r9$a;->b(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->p()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/r9$a;->c(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/r9$a;->a()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v4

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "RANGE, bytes="

    aput-object v0, v2, v1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const-string v0, " file hash="

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "CSJ_MediaDLPlay"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/ra$a;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "bytes="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RANGE"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/ra$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/ra$a;->b()Lcom/bytedance/sdk/ttadn/ra$a;

    const-string v0, "videoLoadWhenPlaying"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(I)Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/ra$a;->a()Lcom/bytedance/sdk/ttadn/ra;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/r9;->a(Lcom/bytedance/sdk/ttadn/ra;)Lcom/bytedance/sdk/ttadn/q1;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/l8$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/l8$a;-><init>(Lcom/bytedance/sdk/ttadn/l8;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/q1;->a(Lcom/bytedance/sdk/ttadn/r1;)V

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/ttadn/r9$a;

    const-string v0, "v_cache"

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/ttadn/r9$a;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public close()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/l8;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/l8;->d:Ljava/io/File;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/l8;->h:Z

    return-void

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public length()J
    .locals 8

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/l8;->d()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l8;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "totalLength= "

    aput-object v0, v2, v7

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "CSJ_MediaDLPlay"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    return-wide v0

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/l8;->b:Ljava/lang/Object;

    monitor-enter v3

    const/4 v6, 0x0

    :cond_1
    :try_start_0
    iget-wide v4, p0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    const-wide/32 v1, -0x80000000

    cmp-long v0, v4, v1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "CSJ_MediaDLPlay"

    const-string v0, "totalLength: wait"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0xf

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/l8;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    const/16 v0, 0x4e20

    if-le v6, v0, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    goto :goto_0

    :goto_1
    monitor-exit v3

    const-wide/16 v0, -0x1

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "total length InterruptException"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
