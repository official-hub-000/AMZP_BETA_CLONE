.class public Lcom/lynx/canvas/Krypton;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/Krypton$IKryptonJavaLogger;,
        Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;
    }
.end annotation


# static fields
.field public static FONT_STYLE_ITALIC:I = 0x1

.field public static FONT_STYLE_NORMAL:I = 0x0

.field public static FONT_WEIGHT_BOLD:I = 0x2bc

.field public static FONT_WEIGHT_NORMAL:I = 0x190

.field public static volatile sInstance:Lcom/lynx/canvas/Krypton;


# instance fields
.field public context:Landroid/content/Context;

.field public volatile hasInit:Z

.field public mLoggerDictionary:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/canvas/Krypton$IKryptonJavaLogger;",
            ">;"
        }
    .end annotation
.end field

.field public mNativeLibraryLoader:Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/Krypton;->mLoggerDictionary:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static inst()Lcom/lynx/canvas/Krypton;
    .locals 2

    sget-object v0, Lcom/lynx/canvas/Krypton;->sInstance:Lcom/lynx/canvas/Krypton;

    if-nez v0, :cond_1

    const-class v1, Lcom/lynx/canvas/Krypton;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/canvas/Krypton;->sInstance:Lcom/lynx/canvas/Krypton;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/canvas/Krypton;

    invoke-direct {v0}, Lcom/lynx/canvas/Krypton;-><init>()V

    sput-object v0, Lcom/lynx/canvas/Krypton;->sInstance:Lcom/lynx/canvas/Krypton;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/lynx/canvas/Krypton;->sInstance:Lcom/lynx/canvas/Krypton;

    return-object v0
.end method

.method public static isES3Supported(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v0, 0x30000

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v2
.end method

.method public static triggerLoadLibrary(Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/lynx/canvas/Krypton;->loadLibrary(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/Krypton;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getLoggers()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/canvas/Krypton$IKryptonJavaLogger;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/canvas/Krypton;->mLoggerDictionary:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getNativeLibraryLoader()Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/Krypton;->mNativeLibraryLoader:Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;

    return-object v0
.end method

.method public hasInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/Krypton;->hasInit:Z

    return v0
.end method

.method public declared-synchronized init(Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lcom/lynx/canvas/Krypton;->isES3Supported(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Krypton"

    const-string v0, "Krypton not support with device do not support ES3"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/lynx/canvas/Krypton;->hasInit:Z

    if-eqz v0, :cond_1

    const-string v1, "Krypton"

    const-string v0, "Krypton has already been initialized"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/lynx/canvas/Krypton;->mNativeLibraryLoader:Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;

    iput-object p2, p0, Lcom/lynx/canvas/Krypton;->context:Landroid/content/Context;

    const-string v0, "lynxbase"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/lynx/canvas/Krypton;->loadLibrary(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    const-string v0, "krypton"

    invoke-virtual {p0, v0, v2}, Lcom/lynx/canvas/Krypton;->loadLibrary(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_4
    const-string v1, "Krypton"

    const-string v0, "Native Krypton Library load success "

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/lynx/canvas/Krypton;->hasInit:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public loadLibrary(Ljava/lang/String;Z)Z
    .locals 7

    const-string v5, "Native Library load from "

    const-string v2, "Krypton"

    const-string v4, "Native library load "

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/canvas/Krypton;->mNativeLibraryLoader:Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success with native library loader"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success with System.loadLibrary"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/lynx/canvas/Krypton;->mNativeLibraryLoader:Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "from system with runtime exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return v6

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/Krypton;->mNativeLibraryLoader:Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with runtime exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v3

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/lynx/canvas/Krypton;->mNativeLibraryLoader:Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "from system with error message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return v6

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/Krypton;->mNativeLibraryLoader:Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with error message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public native nativeRegisterLogger(Ljava/lang/String;J)V
.end method

.method public registerFont(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/lynx/canvas/CanvasFontRegistry;->GetInstance()Lcom/lynx/canvas/CanvasFontRegistry;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/canvas/CanvasFontRegistry;->registerFont(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v0

    return v0
.end method

.method public registerFontLazyProvider(Lcom/lynx/canvas/KryptonFontLazyProvider;)V
    .locals 1

    invoke-static {}, Lcom/lynx/canvas/CanvasFontRegistry;->GetInstance()Lcom/lynx/canvas/CanvasFontRegistry;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/canvas/CanvasFontRegistry;->registerFontLazyProvider(Lcom/lynx/canvas/KryptonFontLazyProvider;)V

    return-void
.end method

.method public registerLogger(Ljava/lang/String;Lcom/lynx/canvas/Krypton$IKryptonJavaLogger;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/lynx/canvas/Krypton;->mLoggerDictionary:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/Krypton;->mLoggerDictionary:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setNativeLibraryLoader(Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/Krypton;->mNativeLibraryLoader:Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;

    return-void
.end method
