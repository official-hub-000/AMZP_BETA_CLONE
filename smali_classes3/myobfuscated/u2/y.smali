.class public final synthetic Lmyobfuscated/u2/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmyobfuscated/u2/z;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lmyobfuscated/l2/j;

.field public final synthetic d:Lmyobfuscated/l2/h;

.field public final synthetic e:Z

.field public final synthetic f:Lmyobfuscated/Nb/M;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Lmyobfuscated/l2/b0;

.field public final synthetic i:Lmyobfuscated/l2/p;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/z;Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;ZLmyobfuscated/Nb/M;Ljava/util/concurrent/Executor;Lmyobfuscated/l2/b0;Lmyobfuscated/l2/p;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/y;->a:Lmyobfuscated/u2/z;

    iput-object p2, p0, Lmyobfuscated/u2/y;->b:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/u2/y;->c:Lmyobfuscated/l2/j;

    iput-object p4, p0, Lmyobfuscated/u2/y;->d:Lmyobfuscated/l2/h;

    iput-boolean p5, p0, Lmyobfuscated/u2/y;->e:Z

    iput-object p6, p0, Lmyobfuscated/u2/y;->f:Lmyobfuscated/Nb/M;

    iput-object p7, p0, Lmyobfuscated/u2/y;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lmyobfuscated/u2/y;->h:Lmyobfuscated/l2/b0;

    iput-object p9, p0, Lmyobfuscated/u2/y;->i:Lmyobfuscated/l2/p;

    iput-boolean p10, p0, Lmyobfuscated/u2/y;->j:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, Lmyobfuscated/u2/y;->i:Lmyobfuscated/l2/p;

    iget-object v1, v0, Lmyobfuscated/u2/y;->a:Lmyobfuscated/u2/z;

    iget-boolean v11, v1, Lmyobfuscated/u2/z;->f:Z

    iget-object v12, v1, Lmyobfuscated/u2/z;->d:Lmyobfuscated/u2/S;

    iget v13, v1, Lmyobfuscated/u2/z;->e:I

    iget-boolean v8, v1, Lmyobfuscated/u2/z;->a:Z

    iget-boolean v9, v1, Lmyobfuscated/u2/z;->g:Z

    iget-boolean v10, v1, Lmyobfuscated/u2/z;->h:Z

    sget v1, Lmyobfuscated/u2/B;->y:I

    invoke-static {}, Lmyobfuscated/o2/a;->H()Landroid/opengl/EGLDisplay;

    move-result-object v14

    iget-object v15, v0, Lmyobfuscated/u2/y;->d:Lmyobfuscated/l2/h;

    invoke-static {v15}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lmyobfuscated/o2/a;->c:[I

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/o2/a;->b:[I

    :goto_0
    const/4 v4, 0x3

    :try_start_0
    invoke-interface {v3, v14, v4, v2}, Lmyobfuscated/l2/p;->x(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-interface {v3, v4, v14}, Lmyobfuscated/l2/p;->r(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v4, 0x2

    invoke-interface {v3, v14, v4, v2}, Lmyobfuscated/l2/p;->x(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v2

    invoke-interface {v3, v2, v14}, Lmyobfuscated/l2/p;->r(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    :goto_1
    invoke-virtual {v15}, Lmyobfuscated/l2/h;->a()Lmyobfuscated/Af/e;

    move-result-object v4

    const/4 v5, 0x1

    iput v5, v4, Lmyobfuscated/Af/e;->c:I

    const/4 v5, 0x0

    iput-object v5, v4, Lmyobfuscated/Af/e;->d:[B

    new-instance v16, Lmyobfuscated/l2/h;

    iget v6, v4, Lmyobfuscated/Af/e;->a:I

    iget v7, v4, Lmyobfuscated/Af/e;->b:I

    iget v5, v4, Lmyobfuscated/Af/e;->c:I

    move/from16 v24, v1

    iget-object v1, v4, Lmyobfuscated/Af/e;->d:[B

    move-object/from16 v22, v1

    iget v1, v4, Lmyobfuscated/Af/e;->e:I

    iget v4, v4, Lmyobfuscated/Af/e;->f:I

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v19, v5

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/l2/h;-><init>(IIIII[B)V

    if-eqz v24, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v16, v15

    :goto_2
    new-instance v1, Lmyobfuscated/u2/V;

    new-instance v7, Lmyobfuscated/u2/u;

    const/4 v4, 0x0

    iget-object v5, v0, Lmyobfuscated/u2/y;->h:Lmyobfuscated/l2/b0;

    invoke-direct {v7, v5, v4}, Lmyobfuscated/u2/u;-><init>(Lmyobfuscated/l2/b0;I)V

    move-object v4, v2

    iget-object v2, v0, Lmyobfuscated/u2/y;->b:Landroid/content/Context;

    move-object/from16 v20, v5

    iget-object v5, v0, Lmyobfuscated/u2/y;->f:Lmyobfuscated/Nb/M;

    iget-object v6, v0, Lmyobfuscated/u2/y;->g:Ljava/util/concurrent/Executor;

    move/from16 v25, v11

    move-object/from16 v21, v12

    move/from16 v11, v24

    const/16 v24, 0x0

    move-object v12, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/u2/V;-><init>(Landroid/content/Context;Lmyobfuscated/l2/h;Lmyobfuscated/l2/p;Lmyobfuscated/Nb/M;Ljava/util/concurrent/Executor;Lmyobfuscated/u2/u;ZZZ)V

    move-object v3, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    new-instance v10, Lmyobfuscated/u2/H;

    iget-object v4, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLContext;

    iget-object v5, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Landroid/opengl/EGLSurface;

    iget-boolean v5, v0, Lmyobfuscated/u2/y;->e:Z

    move/from16 v23, v5

    move-object v12, v10

    move/from16 v22, v13

    move-object/from16 v17, v15

    move-object v13, v2

    move-object v15, v4

    invoke-direct/range {v12 .. v23}, Lmyobfuscated/u2/H;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lmyobfuscated/l2/h;Lmyobfuscated/Nb/M;Ljava/util/concurrent/Executor;Lmyobfuscated/l2/b0;Lmyobfuscated/u2/S;IZ)V

    move-object v6, v1

    move-object v5, v14

    new-instance v1, Lmyobfuscated/u2/B;

    if-eqz v25, :cond_2

    new-instance v4, Lmyobfuscated/u2/f0;

    invoke-direct {v4, v2, v11}, Lmyobfuscated/u2/f0;-><init>(Landroid/content/Context;Z)V

    move-object v14, v4

    goto :goto_3

    :cond_2
    move-object/from16 v14, v24

    :goto_3
    iget-boolean v4, v0, Lmyobfuscated/u2/y;->j:Z

    iget-object v13, v0, Lmyobfuscated/u2/y;->c:Lmyobfuscated/l2/j;

    move-object/from16 v12, v17

    move-object/from16 v7, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move/from16 v11, v23

    invoke-direct/range {v1 .. v14}, Lmyobfuscated/u2/B;-><init>(Landroid/content/Context;Lmyobfuscated/l2/p;ZLandroid/opengl/EGLDisplay;Lmyobfuscated/u2/V;Lmyobfuscated/Nb/M;Lmyobfuscated/l2/b0;Ljava/util/concurrent/Executor;Lmyobfuscated/u2/H;ZLmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/u2/f0;)V

    return-object v1
.end method
