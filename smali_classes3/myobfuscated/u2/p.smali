.class public final synthetic Lmyobfuscated/u2/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/n0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/u2/t;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/t;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u2/p;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/p;->b:Lmyobfuscated/u2/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/u2/p;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/o2/a;->H()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u2/p;->b:Lmyobfuscated/u2/t;

    iput-object v0, v1, Lmyobfuscated/u2/t;->m:Landroid/opengl/EGLDisplay;

    iget-object v2, v1, Lmyobfuscated/u2/t;->c:Lmyobfuscated/l2/p;

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/o2/a;->b:[I

    invoke-interface {v2, v0, v3, v4}, Lmyobfuscated/l2/p;->x(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v0

    iget-object v3, v1, Lmyobfuscated/u2/t;->m:Landroid/opengl/EGLDisplay;

    invoke-interface {v2, v0, v3}, Lmyobfuscated/l2/p;->r(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/u2/t;->n:Landroid/opengl/EGLSurface;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/p;->b:Lmyobfuscated/u2/t;

    invoke-virtual {v0}, Lmyobfuscated/u2/t;->b()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/u2/p;->b:Lmyobfuscated/u2/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/u2/t;->d:Lmyobfuscated/m10/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J0/J;

    if-eqz v1, :cond_0

    iget v1, v1, Lmyobfuscated/J0/J;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "CompositorGlProgram"

    const-string v3, "Error releasing GL Program"

    invoke-static {v2, v3, v1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, v0, Lmyobfuscated/u2/t;->h:Lmyobfuscated/Eh/g;

    invoke-virtual {v1}, Lmyobfuscated/Eh/g;->c()V

    iget-object v1, v0, Lmyobfuscated/u2/t;->m:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, Lmyobfuscated/u2/t;->n:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Lmyobfuscated/o2/a;->z(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "DefaultVideoCompositor"

    const-string v2, "Error releasing GL resources"

    invoke-static {v1, v2, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
