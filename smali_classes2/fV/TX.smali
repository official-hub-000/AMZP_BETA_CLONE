.class public final LfV/TX;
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

    const-string v1, "tex2d_invert"

    invoke-direct {p0, p1, v0, v1}, LfV/MY;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final render(LfV/vh;LfV/s;)V
    .locals 6

    const-string v0, "geometry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0}, LfV/MY;->useProgram()V

    invoke-static {}, LfV/F;->j()V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LfV/F;->j()V

    const/16 v1, 0xde1

    invoke-interface {p2}, LfV/Gc;->F0()I

    move-result p2

    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0, v0}, LfV/MY;->uniform(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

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
