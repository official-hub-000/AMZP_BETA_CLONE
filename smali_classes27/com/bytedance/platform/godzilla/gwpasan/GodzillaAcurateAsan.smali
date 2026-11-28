.class public final Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;-><init>()V

    sput-object v0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;->b:Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native initAcurateAsan(Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;)I
.end method

.method public static native initProxyFaultHandler(Lcom/bytedance/platform/godzilla/gwpasan/GodzillaFaultHandlerConfig;)I
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/app/Application;Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;->a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget v0, p2, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->enable:I

    const/4 v7, 0x0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v7

    :cond_1
    :try_start_2
    iget-object v0, p2, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->traceConfigs:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->sampleRate:I

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->size:[I

    if-eqz v2, :cond_6

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    aget v0, v2, v7

    if-ltz v0, :cond_6

    aget v0, v2, v3

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->dylib:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v5, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return v7

    :cond_6
    :goto_2
    monitor-exit p0

    return v7

    :cond_7
    if-nez v5, :cond_9

    :cond_8
    monitor-exit p0

    return v7

    :cond_9
    :try_start_3
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "npth/xasanReport"

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v7

    :cond_a
    :try_start_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p2, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->apiLevel:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->reportPath:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v0, "godzilla-acurate-asan"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;->initAcurateAsan(Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;)I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v3, 0x0
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    iput-boolean v3, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v3

    :catch_0
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
