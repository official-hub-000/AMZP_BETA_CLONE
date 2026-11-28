.class public final Lcom/bytedance/platform/godzilla/touphic/util/TouphicInitUtil;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 9

    const-string v8, "load touphic success initAlog: "

    const-string v7, "failed to load touphic so caused by OverlappingFileLockException:"

    const-string v6, "failed to load touphic "

    sget-boolean v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicInitUtil;->a:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const-class v4, Lcom/bytedance/platform/godzilla/touphic/util/TouphicInitUtil;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicInitUtil;->a:Z

    if-eqz v0, :cond_1

    monitor-exit v4

    return v5

    :cond_1
    const/4 v3, 0x0

    if-nez p0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "godzilla-touphic"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "godzilla-touphic"

    invoke-static {v0, p0}, Lcom/bytedance/librarian/Librarian;->loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    sput-boolean v5, Lcom/bytedance/platform/godzilla/touphic/util/TouphicInitUtil;->a:Z

    const-string v2, "TouphicInitUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicInitUtil;->initNativeAlog(Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    return v5

    :catch_0
    move-exception v0

    const-string v2, "TouphicInitUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return v3

    :catch_1
    move-exception v0

    const-string v2, "TouphicInitUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static native initNativeAlog(Z)Z
.end method
