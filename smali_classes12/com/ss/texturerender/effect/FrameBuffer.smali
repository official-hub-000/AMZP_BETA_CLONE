.class public Lcom/ss/texturerender/effect/FrameBuffer;
.super Ljava/lang/Object;


# static fields
.field public static GL_COLOR_ATTACHMENTS:[I


# instance fields
.field public mFboID:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/texturerender/effect/FrameBuffer;->GL_COLOR_ATTACHMENTS:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x8ce0
        0x8ce1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/texturerender/TexGLUtils;->createFbo()I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/FrameBuffer;->mFboID:I

    return-void
.end method


# virtual methods
.method public bind()V
    .locals 2

    const v1, 0x8d40

    iget v0, p0, Lcom/ss/texturerender/effect/FrameBuffer;->mFboID:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public bindTexture2D(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/FrameBuffer;->bind()V

    const v3, 0x8d40

    const v1, 0x8ce0

    const/16 v0, 0xde1

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, p1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    return v2
.end method

.method public bindTexture2Ds([I[I)I
    .locals 7

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/FrameBuffer;->bind()V

    array-length v6, p1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    const v3, 0x8d40

    if-ge v4, v6, :cond_0

    aget v2, p2, v4

    const/16 v1, 0xde1

    aget v0, p1, v4

    invoke-static {v3, v2, v1, v0, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6, p2, v5}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    return v5
.end method

.method public release()V
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/FrameBuffer;->mFboID:I

    invoke-static {v0}, Lcom/ss/texturerender/TexGLUtils;->deleteFbo(I)V

    return-void
.end method

.method public unBind()V
    .locals 2

    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public unbindTexture2D()V
    .locals 4

    const/16 v3, 0xde1

    const/4 v2, 0x0

    const v1, 0x8d40

    const v0, 0x8ce0

    invoke-static {v1, v0, v3, v2, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/FrameBuffer;->unBind()V

    return-void
.end method

.method public unbindTexture2Ds([I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v0, p1

    if-ge v3, v0, :cond_0

    aget v2, p1, v3

    const/16 v1, 0xde1

    const v0, 0x8d40

    invoke-static {v0, v2, v1, v4, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/FrameBuffer;->unBind()V

    return-void
.end method
