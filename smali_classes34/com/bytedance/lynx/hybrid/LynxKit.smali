.class public final Lcom/bytedance/lynx/hybrid/LynxKit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/LynxKit;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Z

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxKit;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/LynxKit;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxKit;->a:Lcom/bytedance/lynx/hybrid/LynxKit;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/lynx/hybrid/LynxKit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxKit;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/init/LynxConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->i:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sput-boolean v3, Lcom/bytedance/lynx/hybrid/LynxKit;->c:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxKit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "Lynx has been initialized at other place"

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/lynx/hybrid/LynxKit;->c:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxKit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxKit$setFontLoader$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/LynxKit$setFontLoader$1;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/loader/LynxFontFaceLoader;->setLoader(Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxKit$setFontLoader$2;->a:Lcom/bytedance/lynx/hybrid/LynxKit$setFontLoader$2;

    invoke-static {v0}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->addLazyProvider(Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$LazyProvider;)V

    sget-object v1, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a:Lcom/bytedance/lynx/hybrid/init/LynxKitBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->b:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/common/LepusBuffer;->setDebug(Z)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxKitEnv;->a:Lcom/bytedance/lynx/hybrid/LynxKitEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/LynxKitEnv;->a(Lcom/bytedance/lynx/hybrid/init/LynxConfig;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/DefaultLynxViewClient;->i:Lcom/bytedance/lynx/hybrid/DefaultLynxViewClient$Companion;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->j:Lcom/bytedance/lynx/hybrid/model/IFpsMonitorTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/lynx/hybrid/DefaultLynxViewClient;->k:Lcom/bytedance/lynx/hybrid/model/IFpsMonitorTool;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v3, Lcom/bytedance/lynx/hybrid/LynxKit;->c:Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxKit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Lynx so Init Failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxKit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v2, "LynxKit Init Failed"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object p0, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printReject$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
