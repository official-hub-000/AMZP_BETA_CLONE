.class public abstract LfV/tqK;
.super LfV/MY;


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sourceLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tex2d"

    invoke-direct {p0, p1, v0, p2}, LfV/MY;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic render$default(LfV/tqK;LfV/vh;LfV/s;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;FILjava/lang/Object;)V
    .locals 9

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v8}, LfV/tqK;->render(LfV/vh;LfV/s;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: render"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final render(LfV/vh;LfV/s;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V
    .locals 6

    const-string v0, "geometry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "start"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "end"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "color_start"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "color_end"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LfV/MY;->useProgram()V

    invoke-static {}, LfV/F;->j()V

    const v5, 0x84c0

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LfV/F;->j()V

    const/16 v5, 0xde1

    invoke-interface {p2}, LfV/Gc;->F0()I

    move-result p2

    invoke-static {v5, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0, v0}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, LfV/F;->j()V

    const-string p2, "alpha"

    invoke-virtual {p0, p2}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0, v3}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result p7

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v0

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p5

    invoke-static {p2, p7, v0, v3, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0, v4}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result p5

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result p7

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p6

    invoke-static {p2, p5, p7, v0, p6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0, v1}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p5

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p3

    invoke-static {p2, p5, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0, v2}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p3

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p4

    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const-string p2, "position"

    invoke-virtual {p0, p2}, LfV/MY;->attrib(Ljava/lang/String;)I

    move-result v1

    const-string p2, "texcoord"

    invoke-virtual {p0, p2}, LfV/MY;->attrib(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LfV/vh;->T(LfV/vh;IILjava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, LfV/F;->j()V

    return-void
.end method
