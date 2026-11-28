.class public Lcom/bytedance/crash/general/HardwareInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1268b9af064cL


# instance fields
.field public mCpuAbi:Ljava/lang/String;

.field public mCpuHardware:Ljava/lang/String;

.field public mCpuModel:Ljava/lang/String;

.field public mDisplayDensity:Ljava/lang/String;

.field public mDisplayDensityDpi:I

.field public mDisplayResolution:Ljava/lang/String;

.field public mJiffies:J

.field public mRamSize:Ljava/lang/String;

.field public mVendorBrand:Ljava/lang/String;

.field public mVendorManufacturer:Ljava/lang/String;

.field public mVendorModel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/crash/general/HardwareInfo;
    .locals 31

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "hardware.inf"

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v6}, Lcom/bytedance/crash/util/SerializeFactory;->a(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/general/HardwareInfo;

    if-nez v0, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/bytedance/crash/general/HardwareInfo;

    invoke-direct {v0}, Lcom/bytedance/crash/general/HardwareInfo;-><init>()V

    invoke-static {}, Lcom/bytedance/crash/general/HardwareInfoHelper;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/crash/general/HardwareInfo;->mVendorModel:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v7, "unknown"

    if-eqz v1, :cond_0

    move-object v2, v7

    :cond_0
    iput-object v2, v0, Lcom/bytedance/crash/general/HardwareInfo;->mVendorBrand:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, v7

    :cond_1
    iput-object v2, v0, Lcom/bytedance/crash/general/HardwareInfo;->mVendorManufacturer:Ljava/lang/String;

    sget v1, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v1}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v3

    const-wide/16 v13, 0x0

    cmp-long v1, v3, v13

    if-lez v1, :cond_2

    :goto_0
    const-wide/16 v1, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, v0, Lcom/bytedance/crash/general/HardwareInfo;->mJiffies:J

    invoke-static {}, Lcom/bytedance/crash/general/HardwareInfoHelper;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/crash/general/HardwareInfo;->mCpuAbi:Ljava/lang/String;

    const-string v9, ":"

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x64

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    const-string v2, "/proc/cpuinfo"

    invoke-direct {v8, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v3, v4, v1

    const-string v2, "Hardware"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    aget-object v3, v4, v1

    const-string v2, "model name"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    const/4 v2, 0x1

    aget-object v2, v4, v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catchall_0
    move-exception v0

    move-object v10, v5

    goto :goto_2

    :catch_1
    if-eqz v8, :cond_5

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    goto/16 :goto_c
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_2
    move-object v5, v10

    :goto_3
    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    :cond_5
    if-eqz v5, :cond_7

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    :goto_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :cond_7
    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v7

    :catch_4
    :cond_8
    :goto_5
    iput-object v2, v0, Lcom/bytedance/crash/general/HardwareInfo;->mCpuModel:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_6
    iput-object v7, v0, Lcom/bytedance/crash/general/HardwareInfo;->mCpuHardware:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayResolution:Ljava/lang/String;

    iget v3, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v2, 0x78

    if-eq v3, v2, :cond_c

    const/16 v2, 0xf0

    if-eq v3, v2, :cond_b

    const/16 v2, 0x140

    if-eq v3, v2, :cond_a

    const-string v2, "mdpi"

    :goto_7
    iput-object v2, v0, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayDensity:Ljava/lang/String;

    iput v3, v0, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayDensityDpi:I

    :cond_9
    const-wide/16 v11, 0x400

    goto :goto_8

    :cond_a
    const-string v2, "xhdpi"

    goto :goto_7

    :cond_b
    const-string v2, "hdpi"

    goto :goto_7

    :cond_c
    const-string v2, "ldpi"

    goto :goto_7

    :cond_d
    move-object v7, v3

    goto :goto_6

    :goto_8
    :try_start_7
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    const-string v2, "/proc/meminfo"

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v2, "MemTotal:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x9

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    mul-long/2addr v2, v11

    invoke-static {v4}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    cmp-long v4, v2, v13

    if-nez v4, :cond_f

    goto :goto_9

    :catchall_2
    :cond_e
    move-object v10, v4

    :catchall_3
    invoke-static {v10}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    :goto_9
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v2, "activity"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v3, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    :cond_f
    cmp-long v4, v2, v13

    if-gtz v4, :cond_12

    :cond_10
    const-string v1, "Invalid"

    :goto_a
    iput-object v1, v0, Lcom/bytedance/crash/general/HardwareInfo;->mRamSize:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/bytedance/crash/util/SerializeFactory;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/Object;)V

    :cond_11
    return-object v0

    :cond_12
    const/16 v5, 0x14

    new-array v4, v5, [J

    fill-array-data v4, :array_0

    const-string v13, "256MB"

    const-string v14, "512MB"

    const-string v15, "1GB"

    const-string v16, "2GB"

    const-string v17, "3GB"

    const-string v18, "4GB"

    const-string v19, "5GB"

    const-string v20, "6GB"

    const-string v21, "8GB"

    const-string v22, "10GB"

    const-string v23, "12GB"

    const-string v24, "16GB"

    const-string v25, "24GB"

    const-string v26, "32GB"

    const-string v27, "48GB"

    const-string v28, "64GB"

    const-string v29, "128GB"

    const-string v30, "256GB"

    const-string p0, "512GB"

    const-string p1, "1TB"

    filled-new-array/range {v13 .. v32}, [Ljava/lang/String;

    move-result-object v10

    :goto_b
    aget-wide v8, v4, v1

    mul-long/2addr v8, v11

    mul-long/2addr v8, v11

    cmp-long v7, v2, v8

    if-gez v7, :cond_13

    aget-object v1, v10, v1

    goto :goto_a

    :cond_13
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_14

    goto :goto_b

    :cond_14
    const-string v1, "1TB+"

    goto :goto_a

    :catchall_4
    move-exception v0

    :catch_5
    :cond_15
    :goto_c
    throw v0

    nop

    :array_0
    .array-data 8
        0x100
        0x200
        0x400
        0x800
        0xc00
        0x1000
        0x1400
        0x1800
        0x2000
        0x2800
        0x3000
        0x4000
        0x6000
        0x8000
        0xc000
        0x10000
        0x20000
        0x40000
        0x80000
        0x100000
    .end array-data
.end method


# virtual methods
.method public getJiffy()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mJiffies:J

    return-wide v0
.end method

.method public putTo(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "device_brand"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mVendorBrand:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_model"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mVendorModel:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_manufacturer"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mVendorManufacturer:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayDensityDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "density_dpi"

    invoke-static {v0, p1, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resolution"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayResolution:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "display_density"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayDensity:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cpu_abi"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mCpuAbi:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hardware"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mCpuHardware:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cpu_model"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mCpuModel:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ram_size"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mRamSize:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
