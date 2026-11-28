.class public final Lcom/bytedance/tux/shader/TuxGLRenderer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/shader/TuxGLRenderer$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/tux/shader/TuxGLRenderer$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/shader/TuxGLRenderer$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/shader/TuxGLRenderer$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/shader/TuxGLRenderer;->a:Lcom/bytedance/tux/shader/TuxGLRenderer$Companion;

    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 20

    const/16 v0, 0x10

    new-array v14, v0, [F

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v7, v7, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, -0x3fc00000    # -3.0f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v13, 0x3f800000    # 1.0f

    move v6, v3

    move v9, v8

    move v10, v8

    invoke-static/range {v0 .. v10}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v0

    move v1, v1

    move-object v2, v0

    move v3, v1

    move-object v4, v0

    move v5, v1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    move v15, v9

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v9

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {v1, v1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v7, 0x41100000    # 9.0f

    move v4, v2

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    new-instance v1, Lcom/bytedance/tux/shader/TuxShaderGraphic;

    const-string v0, "vertexCode"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const-string v0, "fragmentCode"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/bytedance/tux/shader/TuxShaderGraphic;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method
