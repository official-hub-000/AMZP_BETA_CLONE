.class public Lcom/ss/texturerender/Texture;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/ITexture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/Texture$OnTextureReturnListener;
    }
.end annotation


# instance fields
.field public mForbidTextureReuse:I

.field public mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public mRef:Lcom/ss/texturerender/IRef;

.field public mTexTarget:I

.field public mTexType:I

.field public mTextureId:I

.field public mTextureReturnListener:Lcom/ss/texturerender/Texture$OnTextureReturnListener;


# direct methods
.method public constructor <init>(IILcom/ss/texturerender/Texture$OnTextureReturnListener;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/ss/texturerender/Texture;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new texture = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ITexture"

    invoke-static {p4, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ss/texturerender/Texture;->mTextureId:I

    iput-object p3, p0, Lcom/ss/texturerender/Texture;->mTextureReturnListener:Lcom/ss/texturerender/Texture$OnTextureReturnListener;

    new-instance v0, Lcom/ss/texturerender/Ref;

    invoke-direct {v0}, Lcom/ss/texturerender/Ref;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/Texture;->mRef:Lcom/ss/texturerender/IRef;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/Texture;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput p2, p0, Lcom/ss/texturerender/Texture;->mTexTarget:I

    return-void
.end method


# virtual methods
.method public addRef()I
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/Texture;->mRef:Lcom/ss/texturerender/IRef;

    invoke-interface {v0}, Lcom/ss/texturerender/IRef;->addRef()I

    move-result v3

    iget v2, p0, Lcom/ss/texturerender/Texture;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " add ref "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ITexture"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public decRef()I
    .locals 5

    iget-object v0, p0, Lcom/ss/texturerender/Texture;->mRef:Lcom/ss/texturerender/IRef;

    invoke-interface {v0}, Lcom/ss/texturerender/IRef;->decRef()I

    move-result v4

    iget v2, p0, Lcom/ss/texturerender/Texture;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dec ref "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ITexture"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-ne v4, v3, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/Texture;->mTextureReturnListener:Lcom/ss/texturerender/Texture$OnTextureReturnListener;

    invoke-interface {v0, p0}, Lcom/ss/texturerender/Texture$OnTextureReturnListener;->onTextureReturn(Lcom/ss/texturerender/ITexture;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    if-lt v4, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reference idx "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " app abort!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getForbidTextureReuse()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/Texture;->mForbidTextureReuse:I

    return v0
.end method

.method public getTexTarget()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/Texture;->mTexTarget:I

    return v0
.end method

.method public lock()I
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/Texture;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/Texture;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, p0, Lcom/ss/texturerender/Texture;->mTextureId:I

    return v0

    :cond_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Dead lock!!"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public refCnt()I
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/Texture;->mRef:Lcom/ss/texturerender/IRef;

    invoke-interface {v0}, Lcom/ss/texturerender/IRef;->refCnt()I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 5

    iget v2, p0, Lcom/ss/texturerender/Texture;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "release = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/Texture;->mTextureId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ITexture"

    invoke-static {v2, v4, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/texturerender/Texture;->lock()I

    const/4 v3, 0x1

    new-array v2, v3, [I

    iget v1, p0, Lcom/ss/texturerender/Texture;->mTextureId:I

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-virtual {p0}, Lcom/ss/texturerender/Texture;->unlock()V

    iget v2, p0, Lcom/ss/texturerender/Texture;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "release end = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/Texture;->mTextureId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setForbidTextureReuse(I)V
    .locals 3

    iget v2, p0, Lcom/ss/texturerender/Texture;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setForbidTextureReuse: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ITexture"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ss/texturerender/Texture;->mForbidTextureReuse:I

    return-void
.end method

.method public tryLock(I)I
    .locals 5

    const/4 v0, -0x1

    :try_start_0
    iget-object v4, p0, Lcom/ss/texturerender/Texture;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    int-to-long v2, p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/texturerender/Texture;->mTextureId:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

.method public unlock()V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/Texture;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
