.class public final Lcom/xt/retouch/painter/function/api/TextureResult;
.super Ljava/lang/Object;


# instance fields
.field public final height:I

.field public final textureId:I

.field public final width:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/function/api/TextureResult;->textureId:I

    iput p2, p0, Lcom/xt/retouch/painter/function/api/TextureResult;->width:I

    iput p3, p0, Lcom/xt/retouch/painter/function/api/TextureResult;->height:I

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/TextureResult;->height:I

    return v0
.end method

.method public final getTextureId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/TextureResult;->textureId:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/TextureResult;->width:I

    return v0
.end method
