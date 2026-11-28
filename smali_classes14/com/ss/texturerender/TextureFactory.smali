.class public Lcom/ss/texturerender/TextureFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/Texture$OnTextureReturnListener;


# instance fields
.field public mTextureRenderer:Lcom/ss/texturerender/TextureRenderer;

.field public mTextures:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/texturerender/ITexture;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/TextureRenderer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/TextureFactory;->mTextures:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/ss/texturerender/TextureFactory;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderer;

    return-void
.end method

.method public static loadTexture(I)I
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v4, v3

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v0, 0x8d65

    const/16 v2, 0x2800

    const/16 v1, 0x2801

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2600

    invoke-static {p0, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {p0, v2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    :goto_0
    aget v0, v4, v3

    return v0

    :cond_0
    const/16 v0, 0x2601

    invoke-static {p0, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {p0, v2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Error gen texture."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public createTexture(II)Lcom/ss/texturerender/ITexture;
    .locals 4

    iget-object v3, p0, Lcom/ss/texturerender/TextureFactory;->mTextures:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/TextureFactory;->mTextures:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/TextureFactory;->mTextures:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/texturerender/ITexture;

    invoke-interface {v1}, Lcom/ss/texturerender/ITexture;->getTexTarget()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/ss/texturerender/TextureFactory;->loadTexture(I)I

    move-result v0

    new-instance v1, Lcom/ss/texturerender/Texture;

    invoke-direct {v1, v0, p1, p0, p2}, Lcom/ss/texturerender/Texture;-><init>(IILcom/ss/texturerender/Texture$OnTextureReturnListener;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v1}, Lcom/ss/texturerender/IRef;->addRef()I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onTextureReturn(Lcom/ss/texturerender/ITexture;)V
    .locals 6

    const-string v3, "release texture = "

    const-string v5, "add texture = "

    iget-object v4, p0, Lcom/ss/texturerender/TextureFactory;->mTextures:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/ss/texturerender/Texture;

    invoke-virtual {v0}, Lcom/ss/texturerender/Texture;->getForbidTextureReuse()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/TextureFactory;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderer;->texType()I

    move-result v2

    const-string v1, "TextureFactory"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast p1, Lcom/ss/texturerender/Texture;

    invoke-virtual {p1}, Lcom/ss/texturerender/Texture;->release()V

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/texturerender/TextureFactory;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderer;->texType()I

    move-result v3

    const-string v2, "TextureFactory"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/texturerender/TextureFactory;->mTextures:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/TextureFactory;->mTextures:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 3

    iget-object v2, p0, Lcom/ss/texturerender/TextureFactory;->mTextures:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/TextureFactory;->mTextures:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/Texture;

    invoke-virtual {v0}, Lcom/ss/texturerender/Texture;->release()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
