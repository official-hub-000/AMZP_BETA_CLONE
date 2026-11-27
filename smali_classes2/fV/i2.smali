.class public final LfV/i2;
.super LfV/MY;


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V
    .locals 1

    const-string v0, "sourceLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tex2d_ext"

    invoke-direct {p0, p1, v0}, LfV/MY;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic render$default(LfV/i2;LfV/vh;LfV/Tn;FILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LfV/i2;->render(LfV/vh;LfV/Tn;F)V

    return-void
.end method


# virtual methods
.method public final render(LfV/vh;LfV/Tn;F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "geometry"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "texture"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {v0}, LfV/MY;->useProgram()V

    invoke-static {}, LfV/F;->j()V

    const v4, 0x84c0

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LfV/F;->j()V

    invoke-interface {v1}, LfV/Gc;->F0()I

    move-result v4

    const v5, 0x8d65

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {v0, v2}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "alpha"

    invoke-virtual {v0, v2}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result v2

    move/from16 v5, p3

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    const/16 v2, 0x10

    new-array v2, v2, [F

    invoke-interface {v1, v2}, LfV/Tn;->l([F)V

    aget v1, v2, v4

    const/4 v5, 0x1

    aget v6, v2, v5

    const/4 v7, 0x3

    aget v8, v2, v7

    const/4 v9, 0x4

    aget v10, v2, v9

    const/4 v11, 0x5

    aget v12, v2, v11

    const/4 v13, 0x7

    aget v14, v2, v13

    const/16 v15, 0xc

    aget v15, v2, v15

    const/16 v16, 0xd

    aget v16, v2, v16

    const/16 v17, 0xf

    aget v17, v2, v17

    move/from16 p2, v7

    const/16 v7, 0x9

    new-array v7, v7, [F

    aput v1, v7, v4

    aput v10, v7, v5

    const/4 v1, 0x2

    aput v15, v7, v1

    aput v6, v7, p2

    aput v12, v7, v9

    aput v16, v7, v11

    const/4 v1, 0x6

    aput v8, v7, v1

    aput v14, v7, v13

    const/16 v1, 0x8

    aput v17, v7, v1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->setValues([F)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v1, v6, v7, v8, v8}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    aget v6, v2, v4

    const v7, -0x42333333    # -0.1f

    cmpl-float v7, v6, v7

    const/4 v9, 0x0

    if-lez v7, :cond_1

    const v7, -0x2332333d

    const v7, 0x3dcccccd    # 0.1f

    cmpg-float v7, v6, v7

    if-gez v7, :cond_1

    aget v2, v2, v5

    cmpg-float v2, v2, v9

    if-gez v2, :cond_0

    const/high16 v9, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_0
    const/high16 v9, 0x43870000    # 270.0f

    goto :goto_0

    :cond_1
    cmpg-float v2, v6, v9

    if-gez v2, :cond_2

    const/high16 v9, 0x43340000    # 180.0f

    :cond_2
    :goto_0
    invoke-virtual {v1, v9, v8, v8}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    const-string v2, "texTransform"

    invoke-virtual {v0, v2}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toGLMat4(Landroid/graphics/Matrix;)[F

    move-result-object v1

    invoke-static {v2, v5, v4, v1, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v1, "position"

    invoke-virtual {v0, v1}, LfV/MY;->attrib(Ljava/lang/String;)I

    move-result v4

    const-string v1, "texcoord"

    invoke-virtual {v0, v1}, LfV/MY;->attrib(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LfV/vh;->T(LfV/vh;IILjava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, LfV/F;->j()V

    return-void
.end method
