.class public Lcom/ss/texturerender/effect/EffectTexture;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/effect/EffectTexture$TextureType;,
        Lcom/ss/texturerender/effect/EffectTexture$FilterType;
    }
.end annotation


# instance fields
.field public extraEffectTextures:[Lcom/ss/texturerender/effect/EffectTexture;

.field public format:I

.field public hardwareBuffer:Landroid/hardware/HardwareBuffer;

.field public height:I

.field public internalFormat:I

.field public mMagFilterType:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

.field public mMinFilterType:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

.field public manager:Lcom/ss/texturerender/effect/EffectTextureManager;

.field public rect:Landroid/os/Bundle;

.field public sourceType:I

.field public texID:I

.field public texTarget:I

.field public type:I

.field public width:I


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIIIIILandroid/os/Bundle;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIILandroid/os/Bundle;)V

    iput p6, v0, Lcom/ss/texturerender/effect/EffectTexture;->internalFormat:I

    iput p7, v0, Lcom/ss/texturerender/effect/EffectTexture;->format:I

    iput p8, v0, Lcom/ss/texturerender/effect/EffectTexture;->type:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIILandroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/texturerender/effect/EffectTexture;->manager:Lcom/ss/texturerender/effect/EffectTextureManager;

    iput p2, p0, Lcom/ss/texturerender/effect/EffectTexture;->texID:I

    iput p3, p0, Lcom/ss/texturerender/effect/EffectTexture;->width:I

    iput p4, p0, Lcom/ss/texturerender/effect/EffectTexture;->height:I

    iput p5, p0, Lcom/ss/texturerender/effect/EffectTexture;->texTarget:I

    sget-object v0, Lcom/ss/texturerender/effect/EffectTexture$FilterType;->LINEAR:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

    iput-object v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->mMinFilterType:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

    iput-object v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->mMagFilterType:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->sourceType:I

    iput-object p6, p0, Lcom/ss/texturerender/effect/EffectTexture;->rect:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIILcom/ss/texturerender/effect/EffectTexture$FilterType;Lcom/ss/texturerender/effect/EffectTexture$FilterType;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/texturerender/effect/EffectTexture;->manager:Lcom/ss/texturerender/effect/EffectTextureManager;

    iput p2, p0, Lcom/ss/texturerender/effect/EffectTexture;->texID:I

    iput p3, p0, Lcom/ss/texturerender/effect/EffectTexture;->width:I

    iput p4, p0, Lcom/ss/texturerender/effect/EffectTexture;->height:I

    iput p5, p0, Lcom/ss/texturerender/effect/EffectTexture;->texTarget:I

    iput-object p6, p0, Lcom/ss/texturerender/effect/EffectTexture;->mMinFilterType:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

    iput-object p7, p0, Lcom/ss/texturerender/effect/EffectTexture;->mMagFilterType:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->sourceType:I

    iput-object p8, p0, Lcom/ss/texturerender/effect/EffectTexture;->rect:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lcom/ss/texturerender/effect/EffectTextureManager;Landroid/hardware/HardwareBuffer;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/texturerender/effect/EffectTexture;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    iput-object p1, p0, Lcom/ss/texturerender/effect/EffectTexture;->manager:Lcom/ss/texturerender/effect/EffectTextureManager;

    iput p3, p0, Lcom/ss/texturerender/effect/EffectTexture;->width:I

    iput p4, p0, Lcom/ss/texturerender/effect/EffectTexture;->height:I

    iput p5, p0, Lcom/ss/texturerender/effect/EffectTexture;->format:I

    iput p6, p0, Lcom/ss/texturerender/effect/EffectTexture;->sourceType:I

    return-void
.end method

.method public static getGLFilerType(Lcom/ss/texturerender/effect/EffectTexture$FilterType;)I
    .locals 2

    sget-object v1, Lcom/ss/texturerender/effect/EffectTexture$1;->$SwitchMap$com$ss$texturerender$effect$EffectTexture$FilterType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, 0x2700

    return v0

    :pswitch_1
    const/16 v0, 0x2702

    return v0

    :pswitch_2
    const/16 v0, 0x2701

    return v0

    :pswitch_3
    const/16 v0, 0x2703

    return v0

    :pswitch_4
    const/16 v0, 0x2600

    return v0

    :pswitch_5
    const/16 v0, 0x2601

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getExtraEffectTexture()[Lcom/ss/texturerender/effect/EffectTexture;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->extraEffectTextures:[Lcom/ss/texturerender/effect/EffectTexture;

    return-object v0
.end method

.method public getFormat()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->format:I

    return v0
.end method

.method public getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->height:I

    return v0
.end method

.method public getInternalFormat()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->internalFormat:I

    return v0
.end method

.method public getRect()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->rect:Landroid/os/Bundle;

    return-object v0
.end method

.method public getSourceType()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->sourceType:I

    return v0
.end method

.method public getTexID()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->texID:I

    return v0
.end method

.method public getTexTarget()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->texTarget:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->type:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->width:I

    return v0
.end method

.method public giveBack()V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->manager:Lcom/ss/texturerender/effect/EffectTextureManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/texturerender/effect/EffectTextureManager;->onTextureReturn(Lcom/ss/texturerender/effect/EffectTexture;)V

    :cond_0
    return-void
.end method

.method public isEqualTo(Lcom/ss/texturerender/effect/EffectTexture;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/EffectTexture;->texID:I

    iget v0, p1, Lcom/ss/texturerender/effect/EffectTexture;->texID:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public setExtraEffectTexture([Lcom/ss/texturerender/effect/EffectTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/effect/EffectTexture;->extraEffectTextures:[Lcom/ss/texturerender/effect/EffectTexture;

    return-void
.end method

.method public setManager(Lcom/ss/texturerender/effect/EffectTextureManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/effect/EffectTexture;->manager:Lcom/ss/texturerender/effect/EffectTextureManager;

    return-void
.end method

.method public switchFilterType(Lcom/ss/texturerender/effect/EffectTexture$FilterType;Lcom/ss/texturerender/effect/EffectTexture$FilterType;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->mMinFilterType:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->mMagFilterType:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

    if-eq v0, p2, :cond_2

    :cond_0
    iput-object p1, p0, Lcom/ss/texturerender/effect/EffectTexture;->mMinFilterType:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

    iput-object p2, p0, Lcom/ss/texturerender/effect/EffectTexture;->mMagFilterType:Lcom/ss/texturerender/effect/EffectTexture$FilterType;

    iget v1, p0, Lcom/ss/texturerender/effect/EffectTexture;->texTarget:I

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->texID:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, p0, Lcom/ss/texturerender/effect/EffectTexture;->texTarget:I

    const v0, 0x9100

    if-eq v2, v0, :cond_1

    const/16 v1, 0x2801

    invoke-static {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getGLFilerType(Lcom/ss/texturerender/effect/EffectTexture$FilterType;)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v2, p0, Lcom/ss/texturerender/effect/EffectTexture;->texTarget:I

    const/16 v1, 0x2800

    invoke-static {p2}, Lcom/ss/texturerender/effect/EffectTexture;->getGLFilerType(Lcom/ss/texturerender/effect/EffectTexture$FilterType;)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    :cond_1
    iget v1, p0, Lcom/ss/texturerender/effect/EffectTexture;->texTarget:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[manager:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->manager:Lcom/ss/texturerender/effect/EffectTextureManager;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->texID:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->texTarget:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->internalFormat:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->format:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/EffectTexture;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
