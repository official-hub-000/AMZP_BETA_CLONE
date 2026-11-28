.class public Lcom/ss/ttvideoengine/TTVideoEngineConfig;
.super Ljava/lang/Object;


# static fields
.field public static enableDepthTestSetting:Z = false

.field public static gClassLoaderMap:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field

.field public static gNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient; = null

.field public static gPluginLoader:Lcom/ss/ttvideoengine/IEnginePluginLoader; = null

.field public static openPerformanceUtils:Z = false

.field public static sPlayerCreateErrorListener:Lcom/ss/ttvideoengine/PlayerCreateErrorListener; = null

.field public static setEGLBitDepth:I = 0x8

.field public static setSurfaceTimeoutForCreated:J = -0x8000000000000000L

.field public static setSurfaceTimeoutForDestroy:J = -0x8000000000000000L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClassLoader(I)Ljava/lang/ClassLoader;
    .locals 2

    sget-object v1, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->gClassLoaderMap:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ClassLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->gPluginLoader:Lcom/ss/ttvideoengine/IEnginePluginLoader;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/ttvideoengine/IEnginePluginLoader;->loadPlugin(I)Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getPlayerCreateErrorListener()Lcom/ss/ttvideoengine/PlayerCreateErrorListener;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->sPlayerCreateErrorListener:Lcom/ss/ttvideoengine/PlayerCreateErrorListener;

    return-object v0
.end method

.method public static setClassLoader(ILjava/lang/ClassLoader;)V
    .locals 2

    sget-object v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->gClassLoaderMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->gClassLoaderMap:Ljava/util/HashMap;

    new-instance v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig$2;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/TTVideoEngineConfig$2;-><init>()V

    invoke-static {v0}, Lcom/ss/ttm/player/TTPlayerPluginLoader;->setPluginLoader(Lcom/ss/ttm/player/IPluginLoader;)V

    :cond_0
    sget-object v1, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->gClassLoaderMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setClassLoderCallback(Lcom/ss/ttvideoengine/IEnginePluginLoader;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig$1;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/TTVideoEngineConfig$1;-><init>()V

    invoke-static {v0}, Lcom/ss/ttm/player/TTPlayerPluginLoader;->setPluginLoader(Lcom/ss/ttm/player/IPluginLoader;)V

    sput-object p0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->gPluginLoader:Lcom/ss/ttvideoengine/IEnginePluginLoader;

    return-void
.end method

.method public static setPlayerCreateErrorListener(Lcom/ss/ttvideoengine/PlayerCreateErrorListener;)V
    .locals 0

    sput-object p0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->sPlayerCreateErrorListener:Lcom/ss/ttvideoengine/PlayerCreateErrorListener;

    return-void
.end method
