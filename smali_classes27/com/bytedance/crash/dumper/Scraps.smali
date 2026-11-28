.class public Lcom/bytedance/crash/dumper/Scraps;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mBatteryLevel:I

.field public mIsMiniApp:Z

.field public mMiniAppId:I

.field public mMiniAppVersion:Ljava/lang/String;

.field public mSdcardFreeSize:J

.field public mSdcardTotalSize:J

.field public mStorageFreeSize:J

.field public mStorageTotalSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dump(Ljava/io/File;)V
    .locals 3

    new-instance v2, Lcom/bytedance/crash/dumper/Scraps;

    invoke-direct {v2}, Lcom/bytedance/crash/dumper/Scraps;-><init>()V

    invoke-direct {v2}, Lcom/bytedance/crash/dumper/Scraps;->dumpMiniApp()V

    invoke-direct {v2}, Lcom/bytedance/crash/dumper/Scraps;->dumpStorage()V

    invoke-direct {v2}, Lcom/bytedance/crash/dumper/Scraps;->dumpBattery()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "scraps.inf"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/crash/util/SerializeFactory;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/Object;)V

    return-void
.end method

.method private dumpBattery()V
    .locals 2

    sget-object v0, Lcom/bytedance/crash/tracker/BatteryTracker;->b:Lcom/bytedance/crash/tracker/BatteryTracker;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/crash/tracker/BatteryTracker;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/tracker/BatteryTracker;->b:Lcom/bytedance/crash/tracker/BatteryTracker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/tracker/BatteryTracker;

    invoke-direct {v0}, Lcom/bytedance/crash/tracker/BatteryTracker;-><init>()V

    sput-object v0, Lcom/bytedance/crash/tracker/BatteryTracker;->b:Lcom/bytedance/crash/tracker/BatteryTracker;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/crash/tracker/BatteryTracker;->b:Lcom/bytedance/crash/tracker/BatteryTracker;

    iget v0, v0, Lcom/bytedance/crash/tracker/BatteryTracker;->a:I

    iput v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mBatteryLevel:I

    return-void
.end method

.method private dumpMiniApp()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/crash/NpthCore;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mIsMiniApp:Z

    sget v0, Lcom/bytedance/crash/NpthCore;->b:I

    iput v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mMiniAppId:I

    sget-object v0, Lcom/bytedance/crash/NpthCore;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mMiniAppVersion:Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mIsMiniApp:Z

    goto :goto_0
.end method

.method private dumpStorage()V
    .locals 8

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_1

    :catchall_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mStorageTotalSize:J

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    :catchall_1
    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mStorageFreeSize:J

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getFreeBytes()J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    :try_start_1
    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const/4 v1, 0x0

    :goto_3
    const-string v0, "mounted"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v0

    mul-long/2addr v2, v0

    move-wide v6, v4

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_3
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_2
    const-wide/16 v2, 0x0

    :goto_4
    move-wide v4, v6

    move-wide v6, v2

    :catchall_4
    :goto_5
    new-instance v2, Landroid/util/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mSdcardTotalSize:J

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mSdcardFreeSize:J

    return-void
.end method

.method private loadBattery(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    const-string v1, "battery"

    iget v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mBatteryLevel:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private loadStorage(Lorg/json/JSONObject;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "sdcard_total"

    iget-wide v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mSdcardTotalSize:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "sdcard_free"

    iget-wide v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mSdcardFreeSize:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "inner_free"

    iget-wide v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mStorageFreeSize:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/dumper/Storage;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "inner_total"

    iget-wide v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mStorageTotalSize:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/dumper/Storage;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "inner_free_real"

    iget-wide v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mStorageFreeSize:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "inner_total_real"

    iget-wide v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mStorageTotalSize:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "unit"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "storage"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static pushTo(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/crash/dumper/Scraps;->pushTo(Lorg/json/JSONObject;Ljava/io/File;)V

    return-void
.end method

.method public static pushTo(Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "scraps.inf"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/SerializeFactory;->a(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/dumper/Scraps;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/crash/dumper/Scraps;

    invoke-direct {v0}, Lcom/bytedance/crash/dumper/Scraps;-><init>()V

    invoke-direct {v0}, Lcom/bytedance/crash/dumper/Scraps;->dumpMiniApp()V

    invoke-direct {v0}, Lcom/bytedance/crash/dumper/Scraps;->dumpStorage()V

    invoke-direct {v0}, Lcom/bytedance/crash/dumper/Scraps;->dumpBattery()V

    :cond_1
    invoke-virtual {v0, p0}, Lcom/bytedance/crash/dumper/Scraps;->loadMiniApp(Lorg/json/JSONObject;)V

    invoke-direct {v0, p0}, Lcom/bytedance/crash/dumper/Scraps;->loadStorage(Lorg/json/JSONObject;)V

    invoke-direct {v0, p0}, Lcom/bytedance/crash/dumper/Scraps;->loadBattery(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public loadMiniApp(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mIsMiniApp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "miniapp_id"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v1, "is_mp"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mMiniAppId:I

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "miniapp_version"

    iget-object v0, p0, Lcom/bytedance/crash/dumper/Scraps;->mMiniAppVersion:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
