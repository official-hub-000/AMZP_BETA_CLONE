.class public Lcom/bytedance/crash/crash/NativeCrashHandler;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Z

.field public static volatile c:Z


# instance fields
.field public final a:Lcom/bytedance/crash/crash/CrashDumper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/crash/crash/CrashDumper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/crash/crash/NativeCrashHandler;->a:Lcom/bytedance/crash/crash/CrashDumper;

    const-string v1, "npth"

    :try_start_0
    invoke-static {v1}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/librarian/Librarian;->loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    iget-object v0, p2, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/bytedance/crash/jni/NativeBridge;->b0(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method
