.class public abstract Lz/P;
.super Lz/l3D;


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

    invoke-direct {p0, p1, v0, p2}, Lz/l3D;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final render(Lz/N;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 7

    const-string v0, "geometry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "end"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "color_start"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "color_end"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz/l3D;->useProgram()V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v2}, Lz/l3D;->uniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v4

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v5

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v6

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p4

    invoke-static {v2, v4, v5, v6, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v3}, Lz/l3D;->uniform(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v2

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v3

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v4

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p5

    invoke-static {p4, v2, v3, v4, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v0}, Lz/l3D;->uniform(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    invoke-static {p4, p5, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v1}, Lz/l3D;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p4

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p3

    invoke-static {p2, p4, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string p2, "position"

    invoke-virtual {p0, p2}, Lz/l3D;->attrib(Ljava/lang/String;)I

    move-result v1

    const-string p2, "texcoord"

    invoke-virtual {p0, p2}, Lz/l3D;->attrib(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lz/N;->gh(Lz/N;IILjava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lz/o;->rl()V

    return-void
.end method
