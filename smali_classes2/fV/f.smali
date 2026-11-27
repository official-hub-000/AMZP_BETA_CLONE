.class public final LfV/f;
.super LfV/MY;


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V
    .locals 2

    const-string v0, "sourceLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tex2d"

    const-string v1, "tex2d_mask"

    invoke-direct {p0, p1, v0, v1}, LfV/MY;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final render(LfV/vh;LfV/K;Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 6

    const-string v0, "geometry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "color"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0}, LfV/MY;->useProgram()V

    invoke-static {}, LfV/F;->j()V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LfV/F;->j()V

    const/16 v2, 0xde1

    invoke-virtual {p2}, LfV/K;->F0()I

    move-result p2

    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0, v1}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v1

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p3

    invoke-static {p2, v1, v2, v3, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0, v0}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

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
