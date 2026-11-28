.class public Lcom/ttnet/org/chromium/base/CpuUtils;
.super Ljava/lang/Object;


# static fields
.field public static final CPU_FILTER:Ljava/io/FileFilter;

.field public static TAG:Ljava/lang/String;

.field public static sCpuCores:I

.field public static final sCpuCoresLock:Ljava/lang/Object;

.field public static sCpuDirectory:Ljava/lang/String;

.field public static sCpuInfoPath:Ljava/lang/String;

.field public static sCpuModelTitle:Ljava/lang/String;

.field public static sCpuPossiblePath:Ljava/lang/String;

.field public static sCpuPresentPath:Ljava/lang/String;

.field public static sCpuVendorTag:Ljava/lang/String;

.field public static sInitialized:Z

.field public static sModel:Ljava/lang/String;

.field public static final sModelLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CpuUtils"

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->TAG:Ljava/lang/String;

    const-string v0, "/proc/cpuinfo"

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuInfoPath:Ljava/lang/String;

    const-string v0, "/sys/devices/system/cpu/possible"

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuPossiblePath:Ljava/lang/String;

    const-string v0, "/sys/devices/system/cpu/present"

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuPresentPath:Ljava/lang/String;

    const-string v0, "/sys/devices/system/cpu/"

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuDirectory:Ljava/lang/String;

    const-string v0, "Hardware"

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuModelTitle:Ljava/lang/String;

    const-string v0, "vendor"

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuVendorTag:Ljava/lang/String;

    const-string v0, "unknown"

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sModel:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sModelLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuCoresLock:Ljava/lang/Object;

    new-instance v0, LX/0mE;

    invoke-direct {v0}, LX/0mE;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->CPU_FILTER:Ljava/io/FileFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/CpuUtils;->lambda$static$0(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static fetchCPUCores()Z
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuPossiblePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/CpuUtils;->fetchCoresFromFile(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuPresentPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/CpuUtils;->fetchCoresFromFile(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/CpuUtils;->fetchCoresFromFileList()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static fetchCPUModel()Z
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    sget-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuInfoPath:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuModelTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuVendorTag:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuVendorTag:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuVendorTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    sget-object v1, Lcom/ttnet/org/chromium/base/CpuUtils;->sModelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sput-object v4, Lcom/ttnet/org/chromium/base/CpuUtils;->sModel:Ljava/lang/String;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return v5

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_3

    sget-object v1, Lcom/ttnet/org/chromium/base/CpuUtils;->sModelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    sput-object v4, Lcom/ttnet/org/chromium/base/CpuUtils;->sModel:Ljava/lang/String;

    monitor-exit v1

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :cond_4
    if-eqz v3, :cond_8

    goto :goto_3

    :catch_3
    if-eqz v4, :cond_5

    sget-object v1, Lcom/ttnet/org/chromium/base/CpuUtils;->sModelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sput-object v4, Lcom/ttnet/org/chromium/base/CpuUtils;->sModel:Ljava/lang/String;

    monitor-exit v1

    goto :goto_2

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    :cond_6
    if-eqz v3, :cond_7

    :catch_5
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catchall_4
    move-exception v0

    :goto_3
    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    goto :goto_5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :catch_6
    :cond_7
    :goto_4
    const/4 v0, 0x0

    return v0

    :catchall_5
    move-exception v0

    :catch_7
    :cond_8
    :goto_5
    throw v0
.end method

.method public static fetchCoresFromFile(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v5, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const-string v0, "0-"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/CpuUtils;->getFirstInteger(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v1, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuCoresLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sput v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuCores:I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_0
    :goto_0
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return v2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    if-eqz v5, :cond_3

    goto :goto_1

    :catch_3
    move-object v0, v4

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_1
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_4
    if-eqz v0, :cond_1

    :goto_2
    :try_start_8
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :cond_1
    if-eqz v5, :cond_2

    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_3
    move-exception v0

    :catch_7
    :cond_3
    :goto_3
    throw v0
.end method

.method public static fetchCoresFromFileList()Z
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuDirectory:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->CPU_FILTER:Ljava/io/FileFilter;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuCoresLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    array-length v0, v0

    sput v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuCores:I

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getCPUCores()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuCoresLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sCpuCores:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getCPUModel()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/CpuUtils;->sModelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sModel:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getFirstInteger(Ljava/lang/String;)I
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_3
    :goto_2
    :try_start_0
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v3
.end method

.method public static initialize()V
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/CpuUtils;->fetchCPUModel()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/CpuUtils;->fetchCPUCores()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ttnet/org/chromium/base/CpuUtils;->sInitialized:Z

    return-void
.end method

.method public static synthetic lambda$static$0(Ljava/io/File;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cpu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method
