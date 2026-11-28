.class public Lcom/ss/ttm/player/TTPlayerPluginLoader;
.super Ljava/lang/Object;


# static fields
.field public static mPluginLoader:Lcom/ss/ttm/player/IPluginLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadPlugin(I)Ljava/lang/ClassLoader;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/TTPlayerPluginLoader;->mPluginLoader:Lcom/ss/ttm/player/IPluginLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ttm/player/IPluginLoader;->loadPlugin(I)Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static setPluginLoader(Lcom/ss/ttm/player/IPluginLoader;)V
    .locals 0

    sput-object p0, Lcom/ss/ttm/player/TTPlayerPluginLoader;->mPluginLoader:Lcom/ss/ttm/player/IPluginLoader;

    return-void
.end method
