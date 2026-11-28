.class public Lcom/ss/texturerender/TextureRenderConfig;
.super Ljava/lang/Object;


# static fields
.field public static gPluginLoader:Lcom/ss/texturerender/ITextureRenderPluginLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClassLoader(I)Ljava/lang/ClassLoader;
    .locals 1

    sget-object v0, Lcom/ss/texturerender/TextureRenderConfig;->gPluginLoader:Lcom/ss/texturerender/ITextureRenderPluginLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/texturerender/ITextureRenderPluginLoader;->loadPlugin(I)Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getValue(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "3.67.1-mt"

    return-object v0
.end method

.method public static setClassLoaderCallback(Lcom/ss/texturerender/ITextureRenderPluginLoader;)V
    .locals 3

    const-string v2, "TR_TextureRenderConfig"

    const-string v1, "setClassLoaderCallback"

    const/4 v0, -0x1

    invoke-static {v0, v2, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/ss/texturerender/TextureRenderConfig;->gPluginLoader:Lcom/ss/texturerender/ITextureRenderPluginLoader;

    return-void
.end method
