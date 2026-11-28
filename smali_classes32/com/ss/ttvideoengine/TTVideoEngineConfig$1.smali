.class public Lcom/ss/ttvideoengine/TTVideoEngineConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/IPluginLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/TTVideoEngineConfig;->setClassLoderCallback(Lcom/ss/ttvideoengine/IEnginePluginLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadPlugin(I)Ljava/lang/ClassLoader;
    .locals 1

    invoke-static {p1}, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->getClassLoader(I)Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method
