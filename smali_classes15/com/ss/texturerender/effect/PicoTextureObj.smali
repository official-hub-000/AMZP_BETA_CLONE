.class public Lcom/ss/texturerender/effect/PicoTextureObj;
.super Ljava/lang/Object;


# instance fields
.field public mHeight:I

.field public mUnityTexId:I

.field public mUseFor:I

.field public mWidth:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mUnityTexId:I

    iput p2, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mWidth:I

    iput p3, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mHeight:I

    iput p4, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mUseFor:I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mHeight:I

    return v0
.end method

.method public getUnityTexId()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mUnityTexId:I

    return v0
.end method

.method public getUseFor()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mUseFor:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mWidth:I

    return v0
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mHeight:I

    return-void
.end method

.method public setUnityTexId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mUnityTexId:I

    return-void
.end method

.method public setUseFor(I)V
    .locals 0

    iput p1, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mUseFor:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/texturerender/effect/PicoTextureObj;->mWidth:I

    return-void
.end method
