.class public Lcom/ss/texturerender/effect/EffectTextureManager;
.super Ljava/lang/Object;


# instance fields
.field public mMaxSize:I

.field public mTexType:I

.field public mTextureList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/texturerender/effect/EffectTexture;",
            ">;"
        }
    .end annotation
.end field

.field public useGLForsr:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTexType:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTextureList:Ljava/util/LinkedList;

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mMaxSize:I

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->useGLForsr:Z

    :cond_0
    iput p1, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTexType:I

    return-void
.end method


# virtual methods
.method public genTexture(IIIIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/texturerender/effect/EffectTextureManager;->mTextureList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/texturerender/effect/EffectTexture;

    invoke-virtual {v1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    if-ne v6, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    if-ne v7, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/texturerender/effect/EffectTexture;->getInternalFormat()I

    move-result v0

    if-ne v9, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/texturerender/effect/EffectTexture;->getFormat()I

    move-result v0

    if-ne v10, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/texturerender/effect/EffectTexture;->getType()I

    move-result v0

    if-ne v11, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    return-object v1

    :cond_1
    iget-boolean v0, v4, Lcom/ss/texturerender/effect/EffectTextureManager;->useGLForsr:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/texturerender/effect/EffectTextureManager;->mTextureList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/texturerender/effect/EffectTexture;

    :cond_2
    const/16 v12, 0xde1

    if-eqz v1, :cond_3

    iget-boolean v0, v4, Lcom/ss/texturerender/effect/EffectTextureManager;->useGLForsr:Z

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v12}, Lcom/ss/texturerender/TexGLUtils;->genTexture(I)I

    move-result v5

    :goto_0
    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v0, v4, Lcom/ss/texturerender/effect/EffectTextureManager;->useGLForsr:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const v0, 0x8058

    invoke-static {v12, v1, v0, v6, v7}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    :goto_1
    new-instance v3, Lcom/ss/texturerender/effect/EffectTexture;

    const/16 v8, 0xde1

    move-object/from16 v12, p6

    invoke-direct/range {v3 .. v12}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIIIIILandroid/os/Bundle;)V

    iget v2, v4, Lcom/ss/texturerender/effect/EffectTextureManager;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genTexture:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/texturerender/effect/EffectTexture;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_EffectTextureManager"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v13, 0x0

    const/16 v20, 0x0

    move v14, v9

    move v15, v6

    move/from16 v16, v7

    move/from16 v17, v13

    move/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v12 .. v20}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v5

    goto :goto_0
.end method

.method public genTexture(IIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 8

    const/16 v0, 0xa

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v7, p4

    if-lt p3, v0, :cond_0

    const v4, 0x8059

    const/16 v5, 0x1908

    const v6, 0x8368

    invoke-virtual/range {v1 .. v7}, Lcom/ss/texturerender/effect/EffectTextureManager;->genTexture(IIIIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v2, v3, v7}, Lcom/ss/texturerender/effect/EffectTextureManager;->genTexture(IILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0
.end method

.method public genTexture(IILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 7

    const/16 v3, 0x1908

    const/16 v5, 0x1401

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v6, p3

    move v4, v3

    invoke-virtual/range {v0 .. v6}, Lcom/ss/texturerender/effect/EffectTextureManager;->genTexture(IIIIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0
.end method

.method public onTextureReturn(Lcom/ss/texturerender/effect/EffectTexture;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTextureList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/effect/EffectTexture;

    invoke-virtual {p1, v0}, Lcom/ss/texturerender/effect/EffectTexture;->isEqualTo(Lcom/ss/texturerender/effect/EffectTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTextureList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTextureList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mMaxSize:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTextureList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/texturerender/effect/EffectTexture;

    invoke-virtual {v3}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    invoke-static {v0}, Lcom/ss/texturerender/TexGLUtils;->deleteTexture(I)V

    iget v2, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTextureReturn delTex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_EffectTextureManager"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public release()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTextureList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTextureList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/texturerender/effect/EffectTexture;

    invoke-virtual {v3}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    invoke-static {v0}, Lcom/ss/texturerender/TexGLUtils;->deleteTexture(I)V

    iget v2, p0, Lcom/ss/texturerender/effect/EffectTextureManager;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release delTex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_EffectTextureManager"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
