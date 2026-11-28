.class public Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field public static final c:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;->c:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    sget-object v1, Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;->c:Ljava/util/concurrent/locks/Lock;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-boolean v0, Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;->b:Z

    if-nez v0, :cond_0

    const-string v0, "ttcrypto"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sput-boolean v2, Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;->b:Z

    :cond_0
    sget-boolean v0, Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;->a:Z

    if-nez v0, :cond_1

    const-string v0, "ttboringssl"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sput-boolean v2, Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;->a:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_0
    sget-object v1, Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;->c:Ljava/util/concurrent/locks/Lock;

    :cond_1
    :goto_0
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-boolean v0, Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;->a:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/bytedance/boringssl/so/BoringsslLoaderWrapper;->b:Z

    if-eqz v0, :cond_2

    :goto_1
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
