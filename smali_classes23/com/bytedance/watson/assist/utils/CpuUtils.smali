.class public Lcom/bytedance/watson/assist/utils/CpuUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/watson/assist/utils/CpuUtils$CpuClusterInfo;
    }
.end annotation


# static fields
.field public static a:I = -0x1

.field public static b:Ljava/lang/String;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/watson/assist/utils/CpuUtils$CpuClusterInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/watson/assist/utils/CpuUtils$CpuClusterInfo;",
            ">;"
        }
    .end annotation

    const-class v10, Lcom/bytedance/watson/assist/utils/CpuUtils;

    monitor-enter v10

    :try_start_0
    sget-object v0, Lcom/bytedance/watson/assist/utils/CpuUtils;->c:Ljava/util/List;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-object v0

    :cond_0
    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/sys/devices/system/cpu/cpufreq"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/watson/assist/utils/CpuUtils$4;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/utils/CpuUtils$4;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_1

    array-length v0, v7

    if-lez v0, :cond_1

    new-instance v0, Lcom/bytedance/watson/assist/utils/CpuUtils$5;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/utils/CpuUtils$5;-><init>()V

    invoke-static {v7, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v9, v7, v5

    new-instance v4, Lcom/bytedance/watson/assist/utils/CpuUtils$CpuClusterInfo;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/watson/assist/utils/CpuUtils$CpuClusterInfo;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/scaling_available_frequencies"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/watson/assist/utils/CpuUtils$6;

    invoke-direct {v0, v3}, Lcom/bytedance/watson/assist/utils/CpuUtils$6;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/watson/assist/utils/FileUtils;->c(Ljava/lang/String;Lcom/bytedance/watson/assist/utils/FileUtils$ReadLineCallback;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/affected_cpus"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/watson/assist/utils/CpuUtils$7;

    invoke-direct {v0, v2}, Lcom/bytedance/watson/assist/utils/CpuUtils$7;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/watson/assist/utils/FileUtils;->c(Ljava/lang/String;Lcom/bytedance/watson/assist/utils/FileUtils$ReadLineCallback;)V

    iput-object v3, v4, Lcom/bytedance/watson/assist/utils/CpuUtils$CpuClusterInfo;->c:Ljava/util/List;

    iput-object v2, v4, Lcom/bytedance/watson/assist/utils/CpuUtils$CpuClusterInfo;->b:Ljava/util/List;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v8, Lcom/bytedance/watson/assist/utils/CpuUtils;->c:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static b()I
    .locals 2

    sget v1, Lcom/bytedance/watson/assist/utils/CpuUtils;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/sys/devices/system/cpu"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/watson/assist/utils/CpuUtils$1;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/utils/CpuUtils$1;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput v0, Lcom/bytedance/watson/assist/utils/CpuUtils;->a:I

    :cond_0
    sget v0, Lcom/bytedance/watson/assist/utils/CpuUtils;->a:I

    return v0

    :cond_1
    array-length v0, v0

    goto :goto_0
.end method
