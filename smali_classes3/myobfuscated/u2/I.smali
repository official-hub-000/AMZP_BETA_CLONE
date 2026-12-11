.class public abstract Lmyobfuscated/u2/I;
.super Lmyobfuscated/u2/b;


# instance fields
.field public final h:Lmyobfuscated/J0/J;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    invoke-direct {p0, p3, p2}, Lmyobfuscated/u2/b;-><init>(ZI)V

    :try_start_0
    new-instance p2, Lmyobfuscated/J0/J;

    const-string p3, "shaders/vertex_shader_transformation_es2.glsl"

    const-string v0, "shaders/fragment_shader_transformation_es2.glsl"

    invoke-direct {p2, p1, p3, v0}, Lmyobfuscated/J0/J;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/u2/I;->h:Lmyobfuscated/J0/J;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object p1

    const-string p3, "uTexTransformationMatrix"

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    const-string p3, "uTransformationMatrix"

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    const-string p3, "uRgbMatrix"

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    invoke-static {}, Lmyobfuscated/o2/a;->J()[F

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/J0/J;->i([F)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-static {p1}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final g(II)Lmyobfuscated/o2/x;
    .locals 1

    new-instance v0, Lmyobfuscated/o2/x;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/o2/x;-><init>(II)V

    return-object v0
.end method

.method public final h(IJ)V
    .locals 1

    iget-object p2, p0, Lmyobfuscated/u2/I;->h:Lmyobfuscated/J0/J;

    :try_start_0
    iget p3, p2, Lmyobfuscated/J0/J;->a:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    const-string p3, "uTexSampler"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3}, Lmyobfuscated/J0/J;->o(IILjava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/J0/J;->d()V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p1

    throw p1
.end method

.method public release()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    invoke-virtual {v0}, Lmyobfuscated/Eh/g;->c()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/u2/I;->h:Lmyobfuscated/J0/J;

    iget v0, v0, Lmyobfuscated/J0/J;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
