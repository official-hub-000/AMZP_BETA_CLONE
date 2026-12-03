.class public final Lz/O;
.super Lz/l3D;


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

    const-string v0, "points"

    invoke-direct {p0, p1, v0}, Lz/l3D;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final render(Lz/p;Lcom/alightcreative/app/motion/scene/SolidColor;[F)V
    .locals 5

    const-string v0, "geometry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transform"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz/l3D;->useProgram()V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p2

    invoke-static {v0, v2, v3, v4, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {}, Lz/o;->nr()Z

    invoke-virtual {p0, v1}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, Lz/o;->nr()Z

    const-string p2, "position"

    invoke-virtual {p0, p2}, Lz/l3D;->attrib(Ljava/lang/String;)I

    move-result p2

    const-string p3, "pointSize"

    invoke-virtual {p0, p3}, Lz/l3D;->attrib(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lz/p;->J2(II)V

    invoke-static {}, Lz/o;->rl()V

    return-void
.end method
