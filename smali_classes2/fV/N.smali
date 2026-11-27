.class public LfV/N;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfV/N$xfY;
    }
.end annotation


# static fields
.field public static final R6:I

.field private static final q:LfV/N;

.field public static final x:LfV/N$xfY;


# instance fields
.field private final cD:LfV/qfV;

.field private final hUw:LfV/vp;

.field private final j:LfV/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LfV/N$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfV/N$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfV/N;->x:LfV/N$xfY;

    const/16 v1, 0x8

    sput v1, LfV/N;->R6:I

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1, v2, v2}, LfV/N$xfY;->j(FFFF)LfV/N;

    move-result-object v0

    iget-object v1, v0, LfV/N;->j:LfV/D;

    invoke-virtual {v1}, LfV/eWj;->H()V

    sput-object v0, LfV/N;->q:LfV/N;

    return-void
.end method

.method public constructor <init>(LfV/vp;LfV/D;LfV/qfV;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vertices"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfV/N;->hUw:LfV/vp;

    iput-object p2, p0, LfV/N;->j:LfV/D;

    iput-object p3, p0, LfV/N;->cD:LfV/qfV;

    return-void
.end method

.method public static final synthetic hUw()LfV/N;
    .locals 1

    sget-object v0, LfV/N;->q:LfV/N;

    return-object v0
.end method


# virtual methods
.method public final R6()LfV/D;
    .locals 1

    iget-object v0, p0, LfV/N;->j:LfV/D;

    return-object v0
.end method

.method public final cD()LfV/qfV;
    .locals 1

    iget-object v0, p0, LfV/N;->cD:LfV/qfV;

    return-object v0
.end method

.method public final j(I)V
    .locals 7

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LfV/F;->j()V

    iget-object v0, p0, LfV/N;->j:LfV/D;

    invoke-virtual {v0}, LfV/eWj;->j()I

    move-result v2

    iget-object v0, p0, LfV/N;->j:LfV/D;

    invoke-virtual {v0}, LfV/eWj;->R6()I

    move-result v3

    iget-object v0, p0, LfV/N;->j:LfV/D;

    invoke-virtual {v0}, LfV/eWj;->x()I

    move-result v5

    iget-object v0, p0, LfV/N;->j:LfV/D;

    invoke-virtual {v0}, LfV/eWj;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v4, 0x0

    move v1, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, LfV/F;->j()V

    iget-object p1, p0, LfV/N;->cD:LfV/qfV;

    if-eqz p1, :cond_0

    iget-object p1, p0, LfV/N;->hUw:LfV/vp;

    invoke-virtual {p1}, LfV/vp;->j()I

    move-result p1

    iget-object v0, p0, LfV/N;->cD:LfV/qfV;

    invoke-virtual {v0}, LfV/qfV;->j()I

    move-result v0

    iget-object v2, p0, LfV/N;->cD:LfV/qfV;

    invoke-virtual {v2}, LfV/qfV;->hUw()Ljava/nio/ShortBuffer;

    move-result-object v2

    const/16 v3, 0x1403

    invoke-static {p1, v0, v3, v2}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    invoke-static {}, LfV/F;->j()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LfV/N;->hUw:LfV/vp;

    invoke-virtual {p1}, LfV/vp;->j()I

    move-result p1

    iget-object v0, p0, LfV/N;->j:LfV/D;

    invoke-virtual {v0}, LfV/eWj;->q()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, LfV/F;->j()V

    :goto_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {}, LfV/F;->j()V

    return-void
.end method

.method public final x()LfV/vp;
    .locals 1

    iget-object v0, p0, LfV/N;->hUw:LfV/vp;

    return-object v0
.end method
