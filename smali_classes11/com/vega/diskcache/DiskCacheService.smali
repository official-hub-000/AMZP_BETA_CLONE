.class public final Lcom/vega/diskcache/DiskCacheService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/diskcache/DiskCacheService;

.field public static final b:Lcom/vega/diskcache/DiskLruCacheWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/diskcache/DiskCacheService;

    invoke-direct {v0}, Lcom/vega/diskcache/DiskCacheService;-><init>()V

    sput-object v0, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/diskcache/DiskCacheService;->INVOKEVIRTUAL_com_vega_diskcache_DiskCacheService_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "disk_cache"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/diskcache/DiskLruCacheWrapper;

    const-wide/32 v0, 0x1f400000

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/diskcache/DiskLruCacheWrapper;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;J)V

    sput-object v2, Lcom/vega/diskcache/DiskCacheService;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_diskcache_DiskCacheService_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/vega/diskcache/DiskCacheService;->INVOKEVIRTUAL_com_vega_diskcache_DiskCacheService_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContextWrapper(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-static {p0, p1}, Lcom/vega/diskcache/DiskCacheService;->INVOKEVIRTUAL_com_vega_diskcache_DiskCacheService_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContextWrapper(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_diskcache_DiskCacheService_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContextWrapper(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/vega/diskcache/DiskCacheService;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    new-instance v0, Lcom/vega/diskcache/StringKey;

    invoke-direct {v0, p1}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/diskcache/DiskLruCacheWrapper;->b(Lcom/vega/diskcache/StringKey;)Ljava/io/File;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lcom/vega/diskcache/IWriter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/diskcache/DiskCacheService;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    new-instance v1, Lcom/vega/diskcache/StringKey;

    invoke-direct {v1, p1}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/diskcache/WriterWrapper;

    invoke-direct {v0, p2}, Lcom/vega/diskcache/WriterWrapper;-><init>(Lcom/vega/diskcache/IWriter;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/diskcache/DiskLruCacheWrapper;->d(Lcom/vega/diskcache/StringKey;Lcom/vega/diskcache/DiskCache$Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;[B)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/diskcache/DiskCacheService;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    new-instance v1, Lcom/vega/diskcache/StringKey;

    invoke-direct {v1, p1}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/diskcache/DataWriter;

    invoke-direct {v0, p2}, Lcom/vega/diskcache/DataWriter;-><init>([B)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/diskcache/DiskLruCacheWrapper;->d(Lcom/vega/diskcache/StringKey;Lcom/vega/diskcache/DiskCache$Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
