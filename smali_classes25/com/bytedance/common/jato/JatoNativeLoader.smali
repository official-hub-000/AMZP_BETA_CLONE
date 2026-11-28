.class public Lcom/bytedance/common/jato/JatoNativeLoader;
.super Ljava/lang/Object;


# static fields
.field public static sIsLoaded:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isLoaded()Z
    .locals 1

    sget v0, Lcom/bytedance/common/jato/JatoNativeLoader;->sIsLoaded:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static declared-synchronized loadLibrary()Z
    .locals 4

    const-class v3, Lcom/bytedance/common/jato/JatoNativeLoader;

    monitor-enter v3

    :try_start_0
    sget v0, Lcom/bytedance/common/jato/JatoNativeLoader;->sIsLoaded:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-lez v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v3

    return v2

    :cond_1
    :try_start_1
    const-string v0, "jato"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sput v1, Lcom/bytedance/common/jato/JatoNativeLoader;->sIsLoaded:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/common/jato/JatoNativeLoader;->sIsLoaded:I

    :goto_0
    sget v0, Lcom/bytedance/common/jato/JatoNativeLoader;->sIsLoaded:I

    if-lez v0, :cond_2

    const/4 v2, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v3

    return v2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
