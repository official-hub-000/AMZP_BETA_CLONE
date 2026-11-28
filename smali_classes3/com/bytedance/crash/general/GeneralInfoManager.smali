.class public Lcom/bytedance/crash/general/GeneralInfoManager;
.super Ljava/lang/Object;


# static fields
.field public static f:Lcom/bytedance/crash/general/GeneralInfoManager;


# instance fields
.field public final a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final b:Landroid/content/Context;

.field public c:Lcom/bytedance/crash/general/AppInfo;

.field public d:Lcom/bytedance/crash/general/RomInfo;

.field public e:Lcom/bytedance/crash/general/HardwareInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "general"

    invoke-static {p2, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object p1, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->b:Landroid/content/Context;

    return-void
.end method

.method public static a()Lcom/bytedance/crash/general/GeneralInfoManager;
    .locals 4

    sget-object v0, Lcom/bytedance/crash/general/GeneralInfoManager;->f:Lcom/bytedance/crash/general/GeneralInfoManager;

    if-nez v0, :cond_1

    const-class v3, Lcom/bytedance/crash/general/GeneralInfoManager;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/general/GeneralInfoManager;->f:Lcom/bytedance/crash/general/GeneralInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/crash/general/GeneralInfoManager;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/crash/general/GeneralInfoManager;-><init>(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    sput-object v0, Lcom/bytedance/crash/general/GeneralInfoManager;->f:Lcom/bytedance/crash/general/GeneralInfoManager;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/crash/general/GeneralInfoManager;->f:Lcom/bytedance/crash/general/GeneralInfoManager;

    return-object v0
.end method

.method public static d()J
    .locals 3

    invoke-static {}, Lcom/bytedance/crash/general/GeneralInfoManager;->a()Lcom/bytedance/crash/general/GeneralInfoManager;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/crash/general/GeneralInfoManager;->e:Lcom/bytedance/crash/general/HardwareInfo;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/crash/general/GeneralInfoManager;->e:Lcom/bytedance/crash/general/HardwareInfo;

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/crash/general/GeneralInfoManager;->b:Landroid/content/Context;

    iget-object v0, v2, Lcom/bytedance/crash/general/GeneralInfoManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1, v0}, Lcom/bytedance/crash/general/HardwareInfo;->get(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/crash/general/HardwareInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/crash/general/GeneralInfoManager;->e:Lcom/bytedance/crash/general/HardwareInfo;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v2, Lcom/bytedance/crash/general/GeneralInfoManager;->e:Lcom/bytedance/crash/general/HardwareInfo;

    invoke-virtual {v0}, Lcom/bytedance/crash/general/HardwareInfo;->getJiffy()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static e(J)J
    .locals 4

    invoke-static {}, Lcom/bytedance/crash/general/GeneralInfoManager;->a()Lcom/bytedance/crash/general/GeneralInfoManager;

    move-result-object v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/crash/general/GeneralInfoManager;->b()Lcom/bytedance/crash/general/AppInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/crash/general/AppInfo;->mLastUpdateTime:J

    return-wide v0

    :cond_0
    iget-object v0, v3, Lcom/bytedance/crash/general/GeneralInfoManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0, p0, p1}, Lcom/bytedance/crash/general/AppInfo;->findAppInfo(Ljava/io/File;J)Lcom/bytedance/crash/general/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/crash/general/AppInfo;->mLastUpdateTime:J

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public static f()Z
    .locals 11

    const-string v0, "/data/local/su"

    const-string v1, "/data/local/bin/su"

    const-string v2, "/data/local/xbin/su"

    const-string v3, "/system/xbin/su"

    const-string v4, "/system/bin/su"

    const-string v5, "/system/bin/.ext/su"

    const-string v6, "/system/bin/failsafe/su"

    const-string v7, "/system/sd/xbin/su"

    const-string v8, "/system/usr/we-need-root/su"

    const-string v9, "/sbin/su"

    const-string v10, "/su/bin/su"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v4, v2

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xb

    if-ge v2, v0, :cond_1

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static g(JLorg/json/JSONObject;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/crash/general/GeneralInfoManager;->a()Lcom/bytedance/crash/general/GeneralInfoManager;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/crash/general/GeneralInfoManager;->b()Lcom/bytedance/crash/general/AppInfo;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    iget-wide v1, v3, Lcom/bytedance/crash/general/AppInfo;->mLastUpdateTime:J

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/crash/general/GeneralInfoManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0, p0, p1}, Lcom/bytedance/crash/general/AppInfo;->findAppInfo(Ljava/io/File;J)Lcom/bytedance/crash/general/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v3, p2}, Lcom/bytedance/crash/general/AppInfo;->putTo(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lcom/bytedance/crash/general/AppInfo;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->c:Lcom/bytedance/crash/general/AppInfo;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->c:Lcom/bytedance/crash/general/AppInfo;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1, v0}, Lcom/bytedance/crash/general/AppInfo;->get(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/crash/general/AppInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->c:Lcom/bytedance/crash/general/AppInfo;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->c:Lcom/bytedance/crash/general/AppInfo;

    return-object v0
.end method

.method public final c()Lcom/bytedance/crash/general/HardwareInfo;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->e:Lcom/bytedance/crash/general/HardwareInfo;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->e:Lcom/bytedance/crash/general/HardwareInfo;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1, v0}, Lcom/bytedance/crash/general/HardwareInfo;->get(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/crash/general/HardwareInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->e:Lcom/bytedance/crash/general/HardwareInfo;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/general/GeneralInfoManager;->e:Lcom/bytedance/crash/general/HardwareInfo;

    return-object v0
.end method
