.class public Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;
.super Lcom/ss/texturerender/effect/AbsEffect;


# instance fields
.field public mDisplay:Landroid/opengl/EGLDisplay;

.field public mEffectTexture:Lcom/ss/texturerender/effect/EffectTexture;

.field public mTexID:I


# direct methods
.method public constructor <init>(ILandroid/opengl/EGLDisplay;)V
    .locals 1

    const/16 v0, 0x17

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/AbsEffect;-><init>(II)V

    iput-object p2, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mDisplay:Landroid/opengl/EGLDisplay;

    return-void
.end method


# virtual methods
.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 10

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getSourceType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    iget v0, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mTexID:I

    if-nez v0, :cond_2

    new-array v1, v2, [I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v0

    iput v0, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mTexID:I

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    iget-object v2, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mDisplay:Landroid/opengl/EGLDisplay;

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    iget v0, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mTexID:I

    const v5, 0x8d65

    invoke-static {v2, v1, v0, v5}, Lcom/ss/texturerender/base/EGLExt;->bindHardwareBufferToTexture(Landroid/opengl/EGLDisplay;Landroid/hardware/HardwareBuffer;II)I

    move-result v3

    if-eqz v3, :cond_3

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindHardwareBufferToTexture fail,ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_HardwareBuffer2GLFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mEffectTexture:Lcom/ss/texturerender/effect/EffectTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mEffectTexture:Lcom/ss/texturerender/effect/EffectTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mEffectTexture:Lcom/ss/texturerender/effect/EffectTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v0

    if-eq v0, v5, :cond_5

    :cond_4
    new-instance v0, Lcom/ss/texturerender/effect/EffectTexture;

    const/4 v1, 0x0

    iget v2, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mTexID:I

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getInternalFormat()I

    move-result v6

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getFormat()I

    move-result v7

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getType()I

    move-result v8

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIIIIILandroid/os/Bundle;)V

    iput-object v0, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mEffectTexture:Lcom/ss/texturerender/effect/EffectTexture;

    :cond_5
    iget-object p1, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mEffectTexture:Lcom/ss/texturerender/effect/EffectTexture;

    goto :goto_0
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 3

    iget v0, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mTexID:I

    invoke-static {v0}, Lcom/ss/texturerender/TexGLUtils;->deleteTexture(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/effect/HardwareBuffer2GLFilter;->mTexID:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_HardwareBuffer2GLFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method
