.class public final synthetic Lu/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lu/f;


# direct methods
.method public synthetic constructor <init>(Lu/f;I)V
    .locals 0

    iput p2, p0, Lu/b;->n:I

    iput-object p1, p0, Lu/b;->t:Lu/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lu/b;->n:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/opengl/EGLContext;

    move-object/from16 v1, p2

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object v0, v0, Lu/b;->t:Lu/f;

    iget-object v0, v0, Lu/f;->i:Lu/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/time/a;->a()J

    move-result-wide v1

    iget v3, v0, Lu/o;->e:I

    new-array v4, v3, [Lu/k;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_0

    iget v10, v0, Lu/o;->a:I

    iget v11, v0, Lu/o;->b:I

    const/4 v7, 0x1

    new-array v8, v7, [I

    invoke-static {v7, v8, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v9, v8, v5

    const/16 v12, 0xde1

    invoke-static {v12, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v14, 0x1401

    const/4 v15, 0x0

    move v9, v7

    const/16 v7, 0xde1

    move-object v13, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/16 v9, 0x1908

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/16 v13, 0x1908

    move/from16 p0, v5

    move/from16 v5, v17

    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v7, 0x2801

    const/16 v8, 0x2601

    invoke-static {v5, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v7, 0x2800

    invoke-static {v5, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    aget v7, v18, p0

    const/4 v9, 0x1

    new-array v8, v9, [I

    move/from16 v10, p0

    invoke-static {v9, v8, v10}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v9, v8, v10

    const v11, 0x8d40

    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v9, 0x8ce0

    invoke-static {v11, v9, v5, v7, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    aget v5, v8, v10

    new-instance v8, Lu/k;

    invoke-direct {v8, v7, v5}, Lu/k;-><init>(II)V

    invoke-virtual {v8}, Lu/k;->toString()Ljava/lang/String;

    aput-object v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    move v5, v10

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lu/o;->g:[Lu/k;

    invoke-static {v1, v2}, LZ9/c;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LZ9/a;->f(J)V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/opengl/EGLContext;

    move-object/from16 v2, p2

    check-cast v2, Landroid/opengl/EGLDisplay;

    const-string v3, "<unused var>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lu/b;->t:Lu/f;

    iget-object v1, v0, Lu/f;->i:Lu/o;

    iget-object v2, v1, Lu/o;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v1, Lu/o;->i:Lea/k;

    invoke-virtual {v2, v5}, Lea/k;->close(Ljava/lang/Throwable;)Z

    iget-object v2, v1, Lu/o;->j:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v1, Lu/o;->g:[Lu/k;

    const-string v6, "reuseTextures"

    if-eqz v2, :cond_9

    array-length v7, v2

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v2, v8

    iget v10, v9, Lu/k;->a:I

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-static {v4, v10, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v10, v9, Lu/k;->b:I

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-static {v4, v10, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-virtual {v9}, Lu/k;->toString()Ljava/lang/String;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lu/o;->g:[Lu/k;

    if-eqz v2, :cond_8

    iget-object v1, v1, Lu/o;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :goto_2
    iget-object v1, v0, Lu/f;->c:Lu/i;

    iget-object v2, v1, Lu/i;->n:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v5, v1, Lu/i;->n:Landroid/graphics/SurfaceTexture;

    :cond_3
    iget-object v2, v1, Lu/i;->w:Lt/l;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lt/l;->b()V

    iput-object v5, v1, Lu/i;->w:Lt/l;

    :cond_4
    iget-object v2, v1, Lu/i;->t:Landroid/view/Surface;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v5, v1, Lu/i;->t:Landroid/view/Surface;

    :cond_5
    iget-object v1, v0, Lu/f;->k:LP7/b;

    if-eqz v1, :cond_6

    iget v2, v1, LP7/b;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v1, v1, LP7/b;->e:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v4, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_6
    iget-object v0, v0, Lu/f;->j:Lv/a;

    if-eqz v0, :cond_7

    iget v0, v0, Lv/a;->c:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_7
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
