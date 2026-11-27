.class public final synthetic Lu/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(ILjava/nio/ByteBuffer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/c;->n:I

    iput p3, p0, Lu/c;->t:I

    iput p4, p0, Lu/c;->u:I

    iput-object p2, p0, Lu/c;->v:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    filled-new-array {p1}, [I

    move-result-object p2

    const v0, 0x8069

    invoke-static {v0, p2, p1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v0, 0xde1

    iget v1, p0, Lu/c;->n:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    filled-new-array {p1}, [I

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v2, p1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v4, v2, p1

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v4, 0x8ce0

    invoke-static {v5, v4, v0, v1, p1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lu/c;->t:I

    iget v9, p0, Lu/c;->u:I

    iget-object v12, p0, Lu/c;->v:Ljava/nio/ByteBuffer;

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v5, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3, v2, p1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    aget p0, p2, p1

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
