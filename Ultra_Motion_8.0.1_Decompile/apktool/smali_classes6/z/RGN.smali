.class public final Lz/RGN;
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

    const-string v0, "tex2d"

    const-string v1, "tex2d_mask"

    invoke-direct {p0, p1, v0, v1}, Lz/l3D;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final render(Lz/N;Lz/Dsr;Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 6

    const-string v0, "geometry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "color"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0}, Lz/l3D;->useProgram()V

    invoke-static {}, Lz/o;->rl()V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, Lz/o;->rl()V

    const/16 v2, 0xde1

    invoke-virtual {p2}, Lz/Dsr;->o()I

    move-result p2

    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v1}, Lz/l3D;->uniform(Ljava/lang/String;)I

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

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0, v0}, Lz/l3D;->uniform(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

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
