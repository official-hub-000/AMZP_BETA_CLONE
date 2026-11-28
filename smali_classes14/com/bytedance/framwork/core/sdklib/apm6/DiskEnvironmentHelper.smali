.class public Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Ljava/io/File;
    .locals 4

    const-class v3, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->f()Ljava/io/File;

    move-result-object v1

    const-string v0, "flush"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sput-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :cond_1
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized b()Ljava/io/File;
    .locals 4

    const-class v3, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->f()Ljava/io/File;

    move-result-object v1

    const-string v0, "header"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sput-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "header"

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized c()Ljava/io/File;
    .locals 4

    const-class v3, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->f()Ljava/io/File;

    move-result-object v1

    const-string v0, "log"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sput-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :cond_1
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized d()Ljava/io/File;
    .locals 4

    const-class v3, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->f()Ljava/io/File;

    move-result-object v1

    const-string v0, "persistent"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sput-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :cond_1
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized e()Ljava/io/File;
    .locals 5

    const-class v4, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "."

    const-string v0, "_"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ":"

    const-string v0, "-"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bin"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->d()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_0
    sput-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "prepare PersistentFile fail."

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static declared-synchronized f()Ljava/io/File;
    .locals 4

    const-class v3, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "apm6_sdk"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
