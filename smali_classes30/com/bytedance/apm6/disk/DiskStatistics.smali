.class public Lcom/bytedance/apm6/disk/DiskStatistics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/disk/DiskStatistics$Node;,
        Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;,
        Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;,
        Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;
    }
.end annotation


# static fields
.field public static final p:Lcom/bytedance/apm6/disk/DiskStatistics;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public volatile e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Lcom/bytedance/apm6/disk/config/DiskConfig;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Lcom/bytedance/apm/listener/IStorageCheckListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/disk/DiskStatistics;

    invoke-direct {v0}, Lcom/bytedance/apm6/disk/DiskStatistics;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/disk/DiskStatistics;->p:Lcom/bytedance/apm6/disk/DiskStatistics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm6_disk_DiskStatistics_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/bytedance/apm/util/TopK;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/apm/util/TopK<",
            "+",
            "Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/apm/util/TopK;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;

    iget-object v0, v0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static f(Lcom/bytedance/apm/util/TopK;)Lorg/json/JSONArray;
    .locals 3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/apm/util/TopK;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;

    invoke-virtual {v0}, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->b()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static i(Ljava/io/File;)J
    .locals 7

    const-wide/16 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v0, v4

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/apm6/disk/DiskStatistics;->i(Ljava/io/File;)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_1
    add-long/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-wide v5
.end method

.method public static j()Landroid/util/Pair;
    .locals 14

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1a

    const-string v2, "storage"

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x400

    const-wide/16 v8, 0x3e8

    if-lt v1, v0, :cond_2

    :try_start_1
    sget-object v1, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    const-string v0, "storagestats"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/usage/StorageStatsManager;

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/storage/StorageManager;

    invoke-virtual {v6}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageVolume;

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    :goto_1
    invoke-virtual {v7, v2}, Landroid/app/usage/StorageStatsManager;->getTotalBytes(Ljava/util/UUID;)J

    move-result-wide v0

    add-long/2addr v12, v0

    invoke-virtual {v6, v2}, Landroid/os/storage/StorageManager;->getAllocatableBytes(Ljava/util/UUID;)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/util/Pair;

    div-long/2addr v12, v8

    div-long/2addr v12, v8

    mul-long/2addr v12, v10

    mul-long/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    div-long/2addr v3, v8

    div-long/2addr v3, v8

    mul-long/2addr v3, v10

    mul-long/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const/16 v0, 0x18

    const-string v7, "getPathFile"

    const/4 v6, 0x0

    if-lt v1, v0, :cond_5

    :try_start_2
    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/storage/StorageVolume;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Class;

    invoke-static {v1, v7, v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->m(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v0

    add-long/2addr v12, v0

    invoke-virtual {v2}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/util/Pair;

    div-long/2addr v12, v8

    div-long/2addr v12, v8

    mul-long/2addr v12, v10

    mul-long/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    div-long/2addr v3, v8

    div-long/2addr v3, v8

    mul-long/2addr v3, v10

    mul-long/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/storage/StorageManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getVolumes"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->m(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Class;

    invoke-static {v1, v7, v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->m(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v0

    add-long/2addr v12, v0

    goto :goto_3

    :cond_6
    new-instance v2, Landroid/util/Pair;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    new-instance v4, Landroid/util/Pair;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public static varargs m(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    :try_start_0
    const-class v6, Ljava/lang/Class;

    const-string v5, "getDeclaredMethod"

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-class v0, [Ljava/lang/Class;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v6, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p2, v0, v2

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/util/List;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/apm6/disk/DiskStatistics;->k(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-wide v2

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->j:Lcom/bytedance/apm6/disk/config/DiskConfig;

    iget-wide v0, v0, Lcom/bytedance/apm6/disk/config/DiskConfig;->c:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_7

    return-wide v2

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_0

    array-length v0, v8

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;

    invoke-direct {v7, p0}, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    iput-boolean v0, v7, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->d:Z

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v7, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->f:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v4, v8

    :goto_1
    if-ge v6, v4, :cond_6

    aget-object v1, v8, v6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/bytedance/apm6/disk/DiskStatistics;->k(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v5}, Lcom/bytedance/apm6/disk/DiskStatistics;->a(Ljava/io/File;Ljava/util/List;)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_2

    :cond_6
    iput-wide v2, v7, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->b:J

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;

    invoke-direct {v1, p0}, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V

    iput-boolean v6, v1, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->d:Z

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->a:Ljava/lang/String;

    iput-wide v2, v1, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->b:J

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-wide v2
.end method

.method public final b(Ljava/lang/String;Lcom/bytedance/apm/util/TopK;Lcom/bytedance/apm/util/TopK;Lcom/bytedance/apm/util/TopK;Ljava/util/List;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/util/TopK<",
            "Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;",
            ">;",
            "Lcom/bytedance/apm/util/TopK<",
            "Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;",
            ">;",
            "Lcom/bytedance/apm/util/TopK<",
            "Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/apm6/disk/DiskStatistics$Node;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, p1

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    move-object/from16 v8, p0

    invoke-direct {v2, v8}, Lcom/bytedance/apm6/disk/DiskStatistics$Node;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V

    iput-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    invoke-direct {v0, v8}, Lcom/bytedance/apm6/disk/DiskStatistics$Node;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V

    iput-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->b:Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    array-length v0, v1

    iput v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->d:I

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {v10}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    if-nez v12, :cond_5

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v11, v12, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v1}, Lcom/bytedance/apm6/disk/DiskStatistics;->k(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    iget-object v1, v12, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->b:Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    iget v0, v1, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->d:I

    sub-int/2addr v0, v2

    iput v0, v1, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->d:I

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    const-wide v19, 0xea515a000L

    const-wide/16 v14, 0x0

    move-object/from16 v13, p3

    move-object/from16 v9, p4

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v14

    const-wide v17, 0x400000000L

    if-ltz v0, :cond_8

    cmp-long v0, v2, v17

    if-lez v0, :cond_9

    :cond_8
    const-wide/16 v15, 0x0

    :goto_2
    iget-object v0, v12, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->b:Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    if-nez v0, :cond_a

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;

    const-wide/16 v15, 0x0

    move-object/from16 v23, v11

    const/16 v26, 0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-wide/from16 v24, v2

    invoke-direct/range {v21 .. v26}, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;Ljava/lang/String;JI)V

    move-object/from16 v14, p2

    invoke-virtual {v14, v0}, Lcom/bytedance/apm/util/TopK;->a(Ljava/lang/Comparable;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v2, v3, v9, v13}, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a(JLcom/bytedance/apm/util/TopK;Lcom/bytedance/apm/util/TopK;)V

    iget-object v0, v12, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->b:Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    iget-boolean v0, v0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->f:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v21, v21, v0

    iget-object v0, v8, Lcom/bytedance/apm6/disk/DiskStatistics;->j:Lcom/bytedance/apm6/disk/config/DiskConfig;

    iget-wide v0, v0, Lcom/bytedance/apm6/disk/config/DiskConfig;->h:J

    cmp-long v12, v21, v0

    if-ltz v12, :cond_4

    cmp-long v0, v21, v19

    if-gez v0, :cond_4

    cmp-long v0, v21, v15

    if-lez v0, :cond_4

    const-wide/32 v12, 0x6400000

    cmp-long v0, v2, v12

    if-ltz v0, :cond_4

    cmp-long v0, v2, v17

    if-gtz v0, :cond_4

    new-instance v2, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;

    int-to-long v0, v5

    const/16 v20, 0x0

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-wide/from16 v18, v0

    invoke-direct/range {v15 .. v22}, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;Ljava/lang/String;JIJ)V

    invoke-virtual {v9, v2}, Lcom/bytedance/apm/util/TopK;->a(Ljava/lang/Comparable;)V

    goto/16 :goto_1

    :cond_b
    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_d

    array-length v0, v14

    if-nez v0, :cond_e

    :cond_d
    iget-object v2, v12, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->b:Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v9, v13}, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a(JLcom/bytedance/apm/util/TopK;Lcom/bytedance/apm/util/TopK;)V

    goto/16 :goto_1

    :cond_e
    array-length v0, v14

    iput v0, v12, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->d:I

    array-length v9, v14

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v9, :cond_4

    aget-object v1, v14, v3

    new-instance v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    invoke-direct {v2, v8}, Lcom/bytedance/apm6/disk/DiskStatistics$Node;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V

    iput-object v12, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->b:Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v12, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->f:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v0

    iget-object v0, v8, Lcom/bytedance/apm6/disk/DiskStatistics;->j:Lcom/bytedance/apm6/disk/config/DiskConfig;

    iget-wide v0, v0, Lcom/bytedance/apm6/disk/config/DiskConfig;->h:J

    cmp-long v13, v17, v0

    if-ltz v13, :cond_f

    cmp-long v0, v17, v19

    if-gez v0, :cond_f

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_f

    iput-boolean v11, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->f:Z

    :cond_f
    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_10
    return-object v6
.end method

.method public final c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/apm6/disk/DiskStatistics$Node;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    iget-object v1, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->c:J

    iput-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->k:J

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->c:J

    iput-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->l:J

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->c:J

    iput-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->m:J

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->c:J

    iput-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->n:J

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final e(JLjava/util/List;)Lorg/json/JSONArray;
    .locals 11

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, p1, p2}, Ljava/math/BigDecimal;-><init>(J)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;

    invoke-virtual {p0, v7}, Lcom/bytedance/apm6/disk/DiskStatistics;->l(Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;)Z

    move-result v0

    const/4 v5, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iput v3, v7, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->c:F

    :goto_1
    iget-object v1, v7, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;

    invoke-virtual {p0, v8}, Lcom/bytedance/apm6/disk/DiskStatistics;->l(Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v8, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->c:F

    goto :goto_2

    :cond_0
    iget-wide v0, v8, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->b:J

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v2, v4, v5, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v8, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->c:F

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    iget-wide v0, v7, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->b:J

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v2, v4, v5, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v7, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->c:F

    goto :goto_1

    :cond_3
    return-object v6

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .locals 11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    :try_start_0
    sget-object v5, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "storagestats"

    invoke-virtual {v5, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/StorageStatsManager;

    const-string v0, "storage"

    invoke-virtual {v5, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v4, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v3, v2, v0}, Landroid/app/usage/StorageStatsManager;->queryStatsForUid(Ljava/util/UUID;I)Landroid/app/usage/StorageStats;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/usage/StorageStats;->getAppBytes()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-wide/16 v9, 0x0

    :try_start_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->i(Ljava/io/File;)J

    move-result-wide v6

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    move-result-object v5

    array-length v4, v5

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v8, v4, :cond_1

    aget-object v0, v5, v8

    invoke-static {v0}, Lcom/bytedance/apm6/disk/DiskStatistics;->i(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    add-long/2addr v6, v2

    iget-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->k:J

    add-long/2addr v6, v0

    iget-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->l:J

    add-long/2addr v6, v0

    return-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-wide v9
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->h:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "[^/]"

    const-string v0, "*"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final k(Ljava/io/File;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->f:Ljava/util/List;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l(Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final n(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "internal"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v1, "external"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method
