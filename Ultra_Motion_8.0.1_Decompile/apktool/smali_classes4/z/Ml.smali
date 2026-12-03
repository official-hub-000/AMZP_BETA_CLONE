.class public final Lz/Ml;
.super Lz/l3D;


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

    const-string v0, "solid"

    const-string v1, "checker"

    invoke-direct {p0, p1, v0, v1}, Lz/l3D;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic render$default(Lz/Ml;Lz/Md;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;FLcom/alightcreative/app/motion/scene/Vector4D;[FILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    invoke-static {}, Lz/UGc;->J2()[F

    move-result-object p6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lz/Ml;->render(Lz/Md;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;FLcom/alightcreative/app/motion/scene/Vector4D;[F)V

    return-void
.end method


# virtual methods
.method public final render(Lz/Md;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;FLcom/alightcreative/app/motion/scene/Vector4D;[F)V
    .locals 7

    const-string v0, "geometry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color_a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "color_b"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "offsetScale"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "transform"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz/l3D;->useProgram()V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v0}, Lz/l3D;->uniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v6

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p2

    invoke-static {v0, v4, v5, v6, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v1}, Lz/l3D;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v0

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v1

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v4

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p3

    invoke-static {p2, v0, v1, v4, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v3}, Lz/l3D;->uniform(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p6, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, Lz/o;->rl()V

    const-string p2, "oneOverCheckSize"

    invoke-virtual {p0, p2}, Lz/l3D;->uniform(Ljava/lang/String;)I

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    div-float/2addr p3, p4

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v2}, Lz/l3D;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result p3

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result p4

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p6

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p5

    invoke-static {p2, p3, p4, p6, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string p2, "position"

    invoke-virtual {p0, p2}, Lz/l3D;->attrib(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lz/Md;->rl(I)V

    invoke-static {}, Lz/o;->rl()V

    return-void
.end method
