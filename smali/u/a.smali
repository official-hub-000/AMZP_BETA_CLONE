.class public final synthetic Lu/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lu/f;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lu/f;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/a;->n:Lu/f;

    iput p2, p0, Lu/a;->t:I

    iput p3, p0, Lu/a;->u:I

    iput p4, p0, Lu/a;->v:I

    iput p5, p0, Lu/a;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lu/a;->n:Lu/f;

    iget v1, p0, Lu/a;->t:I

    iget v2, p0, Lu/a;->u:I

    iget v3, p0, Lu/a;->v:I

    iget p0, p0, Lu/a;->w:I

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    const-string v4, "<unused var>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v0, Lu/f;->m:Z

    if-nez p1, :cond_4

    const/4 p1, -0x1

    if-eq v1, p1, :cond_4

    iget-object p1, v0, Lu/f;->k:LP7/b;

    if-nez p1, :cond_0

    new-instance p1, LP7/b;

    invoke-direct {p1}, LP7/b;-><init>()V

    iput-object p1, v0, Lu/f;->k:LP7/b;

    :cond_0
    iget-object p1, v0, Lu/f;->k:LP7/b;

    if-eqz p1, :cond_3

    iget p2, p1, LP7/b;->e:I

    const v0, 0x8d40

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const p2, 0x8ce0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    invoke-static {v0, p2, v4, v1, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result p2

    const v1, 0x8cd5

    if-ne p2, v1, :cond_2

    invoke-static {v5, v5, v3, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p0, 0x4000

    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    iget p0, p1, LP7/b;->a:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const p0, 0x84c0

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p0, p1, LP7/b;->d:I

    invoke-static {p0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p0, p1, LP7/b;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v6, p1, LP7/b;->b:I

    iget-object p0, p1, LP7/b;->f:Ljava/lang/Comparable;

    move-object v11, p0

    check-cast v11, Ljava/nio/FloatBuffer;

    const/4 v7, 0x3

    const/16 v8, 0x1406

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p0, p1, LP7/b;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v6, p1, LP7/b;->c:I

    iget-object p0, p1, LP7/b;->g:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p0, 0x5

    const/4 p2, 0x4

    invoke-static {p0, v5, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget p0, p1, LP7/b;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p0, p1, LP7/b;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "renderToTexture2d: glError "

    invoke-static {p0, p2}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Framebuffer is not complete: "

    invoke-static {p2, p1}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    const-string p0, "renderFrameToTarget"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
