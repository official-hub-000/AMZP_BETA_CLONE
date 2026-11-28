.class public Lcom/bytedance/osfix/SoLoader;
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
    .locals 3

    sget-boolean v0, Lcom/bytedance/osfix/SoLoader;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-class v1, Lcom/bytedance/osfix/SoLoader;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/osfix/SoLoader;->a:Z

    if-eqz v0, :cond_1

    monitor-exit v1

    return v2

    :cond_1
    if-nez p0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "osfix"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "osfix"

    invoke-static {v0, p0}, Lcom/bytedance/librarian/Librarian;->loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->init()I

    sput-boolean v2, Lcom/bytedance/osfix/SoLoader;->a:Z

    monitor-exit v1

    return v2

    :catch_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
