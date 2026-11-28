.class public Lcom/ss/android/ttve/common/TETextureDrawer;
.super Ljava/lang/Object;


# static fields
.field public static final vertices:[F


# instance fields
.field public mFlipScaleLoc:I

.field public mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

.field public mRotLoc:I

.field public mVertBuffer:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ttve/common/TETextureDrawer;->vertices:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/ss/android/ttve/common/TETextureDrawer;
    .locals 3

    new-instance v2, Lcom/ss/android/ttve/common/TETextureDrawer;

    invoke-direct {v2}, Lcom/ss/android/ttve/common/TETextureDrawer;-><init>()V

    const-string v1, "attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"

    const-string v0, "precision mediump float;\nvarying vec2 texCoord;\nuniform sampler2D inputImageTexture;\nvoid main()\n{\n   gl_FragColor = texture2D(inputImageTexture, texCoord);\n}"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/common/TETextureDrawer;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TETextureDrawer"

    const-string v0, "TETextureDrawer create failed!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ttve/common/TETextureDrawer;->release()V

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public bindVertexBuffer()V
    .locals 2

    const v1, 0x8892

    iget v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mVertBuffer:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public drawTexture(I)V
    .locals 1

    const/16 v0, 0xde1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttve/common/TETextureDrawer;->drawTexture(II)V

    return-void
.end method

.method public drawTexture(II)V
    .locals 8

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v1, 0x8892

    iget v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mVertBuffer:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v3, 0x2

    const/16 v4, 0x1406

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget-object v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject;->bind()V

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    new-instance v0, Lcom/ss/android/ttve/common/TEProgramObject;

    invoke-direct {v0}, Lcom/ss/android/ttve/common/TEProgramObject;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttve/common/TEProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    return v6

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject;->bind()V

    iget-object v1, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    const-string v0, "rotation"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mRotLoc:I

    iget-object v1, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    const-string v0, "flipScale"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mFlipScaleLoc:I

    iget-object v1, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    const-string v0, "vPosition"

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ttve/common/TEProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    const/4 v5, 0x1

    new-array v0, v5, [I

    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v0, v6

    iput v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mVertBuffer:I

    const v4, 0x8892

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v3, Lcom/ss/android/ttve/common/TETextureDrawer;->vertices:[F

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v1, 0x20

    const v0, 0x88e4

    invoke-static {v4, v1, v2, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ttve/common/TETextureDrawer;->setRotation(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ttve/common/TETextureDrawer;->setFlipScale(FF)V

    const-string v1, "TETextureDrawer"

    const-string v0, "init: success."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    :cond_0
    iget v3, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mVertBuffer:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    aput v3, v1, v0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mVertBuffer:I

    :cond_1
    return-void
.end method

.method public setFlipScale(FF)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject;->bind()V

    iget v2, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mFlipScaleLoc:I

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, p1

    div-float/2addr v1, p2

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public setRotation(F)V
    .locals 7

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v0, 0x4

    new-array v4, v0, [F

    const/4 v3, 0x0

    aput v6, v4, v3

    const/4 v2, 0x1

    aput v5, v4, v2

    const/4 v1, 0x2

    neg-float v0, v5

    aput v0, v4, v1

    const/4 v0, 0x3

    aput v6, v4, v0

    iget-object v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mProgram:Lcom/ss/android/ttve/common/TEProgramObject;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject;->bind()V

    iget v0, p0, Lcom/ss/android/ttve/common/TETextureDrawer;->mRotLoc:I

    invoke-static {v0, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    return-void
.end method
