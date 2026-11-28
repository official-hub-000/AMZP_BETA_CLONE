.class public Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;
.super Lcom/ss/texturerender/effect/AbsEffect;


# instance fields
.field public mEffectTextures:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/ss/texturerender/effect/EffectTexture;",
            ">;"
        }
    .end annotation
.end field

.field public mHardwareBufferEglPoolPtr:J

.field public mRect:[I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x18

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/AbsEffect;-><init>(II)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mEffectTextures:Landroid/util/SparseArray;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mRect:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mHardwareBufferEglPoolPtr:J

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 21

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getSourceType()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    move-object/from16 v0, p0

    iget-wide v5, v0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mHardwareBufferEglPoolPtr:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-nez v1, :cond_2

    const/16 v1, 0x1e

    invoke-static {v1}, Lcom/ss/texturerender/base/EGLExt;->createHardwareBufferEglPool(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mHardwareBufferEglPoolPtr:J

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    const-string v3, "TR_HardwareBufferEglPoolFilter"

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "getOrCreateTextureByHardwareBuffer fail, invalid HardwareBuffer"

    invoke-static {v1, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-wide v5, v0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mHardwareBufferEglPoolPtr:J

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v9

    const v10, 0x8d65

    invoke-static/range {v5 .. v10}, Lcom/ss/texturerender/base/EGLExt;->getOrCreateTextureByHardwareBuffer(JLandroid/hardware/HardwareBuffer;III)I

    move-result v13

    if-gtz v13, :cond_5

    iget v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOrCreateTextureByHardwareBuffer fail,ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v7

    iget-object v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->getRect()[I

    move-result-object v11

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v11, :cond_a

    array-length v2, v11

    const/4 v1, 0x4

    if-ne v2, v1, :cond_a

    aget v5, v11, v6

    aget v3, v11, v9

    aget v8, v11, v10

    aget v7, v11, v4

    :goto_1
    iget-object v2, v0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mRect:[I

    aget v1, v2, v6

    if-ne v1, v5, :cond_6

    aget v1, v2, v9

    if-ne v1, v3, :cond_6

    aget v1, v2, v10

    if-ne v1, v8, :cond_6

    aget v1, v2, v4

    if-eq v1, v7, :cond_9

    :cond_6
    aput v5, v2, v6

    aput v3, v2, v9

    aput v8, v2, v10

    aput v7, v2, v4

    const/4 v3, 0x1

    :goto_2
    iget-object v1, v0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mEffectTextures:Landroid/util/SparseArray;

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/texturerender/effect/EffectTexture;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v1

    if-ne v2, v1, :cond_7

    invoke-virtual {v11}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v1

    if-ne v2, v1, :cond_7

    invoke-virtual {v11}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v2

    const v1, 0x8d65

    if-ne v2, v1, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v8

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mRect:[I

    aget v1, v1, v6

    int-to-float v2, v1

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v2, v7

    int-to-float v6, v5

    div-float/2addr v2, v6

    const-string v1, "x"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v5, v0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mRect:[I

    aget v1, v5, v4

    sub-int v2, v8, v1

    aget v1, v5, v9

    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, v7

    int-to-float v5, v8

    div-float/2addr v2, v5

    const-string v1, "y"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, v0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mRect:[I

    aget v1, v1, v10

    int-to-float v2, v1

    mul-float/2addr v2, v7

    div-float/2addr v2, v6

    const-string v1, "width"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, v0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mRect:[I

    aget v1, v1, v4

    int-to-float v2, v1

    mul-float/2addr v2, v7

    div-float/2addr v2, v5

    const-string v1, "height"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    new-instance v11, Lcom/ss/texturerender/effect/EffectTexture;

    const/4 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getInternalFormat()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getFormat()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getType()I

    move-result v19

    const v16, 0x8d65

    move-object/from16 v20, v3

    invoke-direct/range {v11 .. v20}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIIIIILandroid/os/Bundle;)V

    iget-object v0, v0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mEffectTextures:Landroid/util/SparseArray;

    invoke-virtual {v0, v13, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    return-object v11

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 5

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_HardwareBufferEglPoolFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mHardwareBufferEglPoolPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/texturerender/base/EGLExt;->destroyHardwareBufferEglPool(J)V

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/HardwareBufferEglPoolFilter;->mEffectTextures:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-super {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method
