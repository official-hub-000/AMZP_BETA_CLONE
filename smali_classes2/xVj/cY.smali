.class final LxVj/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxVj/cY$xfY;
    }
.end annotation


# static fields
.field private static final T:[F

.field private static final cLW:[F

.field private static final db:[F

.field private static final uKP:[F

.field private static final w:[F


# instance fields
.field private H:I

.field private R6:I

.field private X:I

.field private cD:LxVj/cY$xfY;

.field private hUw:I

.field private j:LxVj/cY$xfY;

.field private ojl:I

.field private q:I

.field private x:Landroidx/media3/common/util/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, LxVj/cY;->uKP:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, LxVj/cY;->T:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, LxVj/cY;->db:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    sput-object v1, LxVj/cY;->w:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    sput-object v0, LxVj/cY;->cLW:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cD(LxVj/XSt;)Z
    .locals 4

    iget-object v0, p0, LxVj/XSt;->hUw:LxVj/XSt$xfY;

    iget-object p0, p0, LxVj/XSt;->j:LxVj/XSt$xfY;

    invoke-virtual {v0}, LxVj/XSt$xfY;->j()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v2}, LxVj/XSt$xfY;->hUw(I)LxVj/XSt$A;

    move-result-object v0

    iget v0, v0, LxVj/XSt$A;->hUw:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LxVj/XSt$xfY;->j()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0, v2}, LxVj/XSt$xfY;->hUw(I)LxVj/XSt$A;

    move-result-object p0

    iget p0, p0, LxVj/XSt$A;->hUw:I

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v2
.end method


# virtual methods
.method public hUw(I[FZ)V
    .locals 11

    const-string v1, "ProjectionRenderer"

    if-eqz p3, :cond_0

    iget-object v0, p0, LxVj/cY;->cD:LxVj/cY$xfY;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LxVj/cY;->j:LxVj/cY$xfY;

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget v0, p0, LxVj/cY;->hUw:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    if-eqz p3, :cond_2

    sget-object p3, LxVj/cY;->db:[F

    goto :goto_2

    :cond_2
    sget-object p3, LxVj/cY;->T:[F

    goto :goto_2

    :cond_3
    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    if-eqz p3, :cond_4

    sget-object p3, LxVj/cY;->cLW:[F

    goto :goto_2

    :cond_4
    sget-object p3, LxVj/cY;->w:[F

    goto :goto_2

    :cond_5
    sget-object p3, LxVj/cY;->uKP:[F

    :goto_2
    iget v0, p0, LxVj/cY;->q:I

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, p3, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget p3, p0, LxVj/cY;->R6:I

    invoke-static {p3, v3, v4, p2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const p2, 0x84c0

    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p2, 0x8d65

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, LxVj/cY;->ojl:I

    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :try_start_0
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->j()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "Failed to bind uniforms"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iget v5, p0, LxVj/cY;->H:I

    const/16 v9, 0xc

    invoke-static {v2}, LxVj/cY$xfY;->hUw(LxVj/cY$xfY;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/4 v6, 0x3

    const/16 v7, 0x1406

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_1
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->j()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    const-string p2, "Failed to load position data"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    iget v5, p0, LxVj/cY;->X:I

    const/16 v9, 0x8

    invoke-static {v2}, LxVj/cY$xfY;->j(LxVj/cY$xfY;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/4 v6, 0x2

    const/16 v7, 0x1406

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_2
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->j()V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p1, v0

    const-string p2, "Failed to load texture data"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    invoke-static {v2}, LxVj/cY$xfY;->cD(LxVj/cY$xfY;)I

    move-result p1

    invoke-static {v2}, LxVj/cY$xfY;->x(LxVj/cY$xfY;)I

    move-result p2

    invoke-static {p1, v4, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :try_start_3
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->j()V
    :try_end_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p1, v0

    const-string p2, "Failed to render"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    return-void
.end method

.method public j()V
    .locals 3

    :try_start_0
    new-instance v0, Landroidx/media3/common/util/A;

    const/4 v1, 0x0

    sget-object v1, Ldhy/IcuD/CiFyEpA;->XTGCcYpp:Ljava/lang/String;

    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LxVj/cY;->x:Landroidx/media3/common/util/A;

    const-string v1, "uMvpMatrix"

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/A;->uKP(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LxVj/cY;->R6:I

    iget-object v0, p0, LxVj/cY;->x:Landroidx/media3/common/util/A;

    const-string v1, "uTexMatrix"

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/A;->uKP(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LxVj/cY;->q:I

    iget-object v0, p0, LxVj/cY;->x:Landroidx/media3/common/util/A;

    const-string v1, "aPosition"

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/A;->R6(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LxVj/cY;->H:I

    iget-object v0, p0, LxVj/cY;->x:Landroidx/media3/common/util/A;

    const-string v1, "aTexCoords"

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/A;->R6(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LxVj/cY;->X:I

    iget-object v0, p0, LxVj/cY;->x:Landroidx/media3/common/util/A;

    const-string v1, "uTexture"

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/A;->uKP(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LxVj/cY;->ojl:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "ProjectionRenderer"

    const-string v2, "Failed to initialize the program"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public x(LxVj/XSt;)V
    .locals 3

    invoke-static {p1}, LxVj/cY;->cD(LxVj/XSt;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LxVj/XSt;->cD:I

    iput v0, p0, LxVj/cY;->hUw:I

    new-instance v0, LxVj/cY$xfY;

    iget-object v1, p1, LxVj/XSt;->hUw:LxVj/XSt$xfY;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LxVj/XSt$xfY;->hUw(I)LxVj/XSt$A;

    move-result-object v1

    invoke-direct {v0, v1}, LxVj/cY$xfY;-><init>(LxVj/XSt$A;)V

    iput-object v0, p0, LxVj/cY;->j:LxVj/cY$xfY;

    iget-boolean v1, p1, LxVj/XSt;->x:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LxVj/cY$xfY;

    iget-object p1, p1, LxVj/XSt;->j:LxVj/XSt$xfY;

    invoke-virtual {p1, v2}, LxVj/XSt$xfY;->hUw(I)LxVj/XSt$A;

    move-result-object p1

    invoke-direct {v0, p1}, LxVj/cY$xfY;-><init>(LxVj/XSt$A;)V

    :goto_0
    iput-object v0, p0, LxVj/cY;->cD:LxVj/cY$xfY;

    return-void
.end method
