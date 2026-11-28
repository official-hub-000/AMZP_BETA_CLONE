.class public Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm6_consumer_slardar_DiskEnvironmentHelper_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized a()Ljava/io/File;
    .locals 5

    const-string v4, "prepare FlushDirectory success. name="

    const-class v3, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->d()Ljava/io/File;

    move-result-object v1

    const-string v0, "flush"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sput-object v2, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "APM-Slardar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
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
    .locals 5

    const-string v4, "prepare PersistentDirectory success. name="

    const-class v3, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->d()Ljava/io/File;

    move-result-object v1

    const-string v0, "persistent"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sput-object v2, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "APM-Slardar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->d()Ljava/io/File;

    move-result-object v1

    const-string v0, "child_process_persistent"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized c()Ljava/io/File;
    .locals 6

    const-string v4, "prepare PersistentFile success. fileName="

    const-class v5, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->e()Ljava/lang/String;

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

    move-result-object v3

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->b()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_1
    sput-object v1, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "APM-Slardar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "APM-Slardar"

    const-string v0, "prepare PersistentFile fail."

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static declared-synchronized d()Ljava/io/File;
    .locals 4

    const-class v3, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->INVOKEVIRTUAL_com_bytedance_apm6_consumer_slardar_DiskEnvironmentHelper_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "apm6"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
