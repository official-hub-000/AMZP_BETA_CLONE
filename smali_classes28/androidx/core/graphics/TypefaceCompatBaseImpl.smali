.class public Landroidx/core/graphics/TypefaceCompatBaseImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/graphics/TypefaceCompatBaseImpl$StyleExtractor;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Landroidx/core/content/res/FontResourcesParserCompat$FontFamilyFilesResourceEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/core/graphics/TypefaceCompatBaseImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static INVOKESTATIC_androidx_core_graphics_TypefaceCompatBaseImpl_com_bytedance_sysoptimizer_TypeFaceLancet_createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/TypeFaceOptimizer;->getSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sysoptimizer/TypeFaceLancet;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sysoptimizer/TypeFaceLancet;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sysoptimizer/TypeFaceLancet;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static f([Ljava/lang/Object;IZLandroidx/core/graphics/TypefaceCompatBaseImpl$StyleExtractor;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;IZ",
            "Landroidx/core/graphics/TypefaceCompatBaseImpl$StyleExtractor<",
            "TT;>;)TT;"
        }
    .end annotation

    array-length v6, p0

    const/4 v5, 0x0

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_3

    aget-object v2, p0, v3

    invoke-interface {p3, v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl$StyleExtractor;->a(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-interface {p3, v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl$StyleExtractor;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p2, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    if-eqz v5, :cond_0

    if-le v4, v1, :cond_1

    :cond_0
    move-object v5, v2

    move v4, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    return-object v5
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroidx/core/content/res/FontResourcesParserCompat$FontFamilyFilesResourceEntry;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 9

    iget-object v4, p2, Landroidx/core/content/res/FontResourcesParserCompat$FontFamilyFilesResourceEntry;->a:[Landroidx/core/content/res/FontResourcesParserCompat$FontFileResourceEntry;

    new-instance v3, Landroidx/core/graphics/TypefaceCompatBaseImpl$2;

    invoke-direct {v3}, Landroidx/core/graphics/TypefaceCompatBaseImpl$2;-><init>()V

    move v8, p4

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_1

    const/16 v1, 0x190

    :goto_0
    and-int/lit8 v0, v8, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v4, v1, v0, v3}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->f([Ljava/lang/Object;IZLandroidx/core/graphics/TypefaceCompatBaseImpl$StyleExtractor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/content/res/FontResourcesParserCompat$FontFileResourceEntry;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x2bc

    goto :goto_0

    :cond_2
    iget v5, v0, Landroidx/core/content/res/FontResourcesParserCompat$FontFileResourceEntry;->f:I

    iget-object v6, v0, Landroidx/core/content/res/FontResourcesParserCompat$FontFileResourceEntry;->a:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v3 .. v8}, Landroidx/core/graphics/TypefaceCompat;->d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;

    move-result-object v6

    const-wide/16 v4, 0x0

    if-nez v6, :cond_4

    :catch_0
    const-wide/16 v2, 0x0

    :goto_2
    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/core/graphics/TypefaceCompatBaseImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v6

    :cond_4
    :try_start_0
    const-class v1, Landroid/graphics/Typeface;

    const-string v0, "native_instance"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public b(Landroid/content/Context;[Landroidx/core/provider/FontsContractCompat$FontInfo;I)Landroid/graphics/Typeface;
    .locals 3

    array-length v1, p2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, p3, p2}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->g(I[Landroidx/core/provider/FontsContractCompat$FontInfo;)Landroidx/core/provider/FontsContractCompat$FontInfo;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/provider/FontsContractCompat$FontInfo;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->c(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Landroidx/core/graphics/TypefaceCompatUtil;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v2}, Landroidx/core/graphics/TypefaceCompatUtil;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    move-object v1, v2

    :catch_1
    invoke-static {v1}, Landroidx/core/graphics/TypefaceCompatUtil;->a(Ljava/io/Closeable;)V

    return-object v2
.end method

.method public c(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 3

    invoke-static {p1}, Landroidx/core/graphics/TypefaceCompatUtil;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p2, v2}, Landroidx/core/graphics/TypefaceCompatUtil;->c(Ljava/io/InputStream;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKESTATIC_androidx_core_graphics_TypefaceCompatBaseImpl_com_bytedance_sysoptimizer_TypeFaceLancet_createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    throw v0

    :catch_0
    invoke-static {v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    return-object v1
.end method

.method public d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 3

    invoke-static {p1}, Landroidx/core/graphics/TypefaceCompatUtil;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {v2, p2, p3}, Landroidx/core/graphics/TypefaceCompatUtil;->b(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKESTATIC_androidx_core_graphics_TypefaceCompatBaseImpl_com_bytedance_sysoptimizer_TypeFaceLancet_createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    throw v0

    :catch_0
    invoke-static {v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->INVOKEVIRTUAL_androidx_core_graphics_TypefaceCompatBaseImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    return-object v1
.end method

.method public e(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroidx/core/graphics/WeightTypefaceApi14;->a(Landroidx/core/graphics/TypefaceCompatBaseImpl;Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    :goto_1
    return-object p2

    :cond_0
    move-object p2, v0

    goto :goto_1
.end method

.method public g(I[Landroidx/core/provider/FontsContractCompat$FontInfo;)Landroidx/core/provider/FontsContractCompat$FontInfo;
    .locals 3

    new-instance v2, Landroidx/core/graphics/TypefaceCompatBaseImpl$1;

    invoke-direct {v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl$1;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/16 v1, 0x190

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {p2, v1, v0, v2}, Landroidx/core/graphics/TypefaceCompatBaseImpl;->f([Ljava/lang/Object;IZLandroidx/core/graphics/TypefaceCompatBaseImpl$StyleExtractor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/provider/FontsContractCompat$FontInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x2bc

    goto :goto_0
.end method
