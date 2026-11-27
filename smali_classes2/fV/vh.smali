.class public final LfV/vh;
.super LfV/N;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfV/vh$xfY;
    }
.end annotation


# static fields
.field public static final X:LfV/vh$xfY;

.field public static final ojl:I

.field private static final uKP:LfV/vh;


# instance fields
.field private final H:LfV/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LfV/vh$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfV/vh$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfV/vh;->X:LfV/vh$xfY;

    const/16 v1, 0x8

    sput v1, LfV/vh;->ojl:I

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1, v2, v2}, LfV/vh$xfY;->j(FFFF)LfV/vh;

    move-result-object v0

    invoke-virtual {v0}, LfV/N;->R6()LfV/D;

    move-result-object v1

    invoke-virtual {v1}, LfV/eWj;->H()V

    iget-object v1, v0, LfV/vh;->H:LfV/D;

    invoke-virtual {v1}, LfV/eWj;->H()V

    sput-object v0, LfV/vh;->uKP:LfV/vh;

    return-void
.end method

.method public constructor <init>(LfV/vp;LfV/D;LfV/D;LfV/qfV;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vertices"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texcoords"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, LfV/N;-><init>(LfV/vp;LfV/D;LfV/qfV;)V

    iput-object p3, p0, LfV/vh;->H:LfV/D;

    return-void
.end method

.method public static synthetic H(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LfV/vh;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(LfV/vh;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LfV/vh;->uKP(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic X(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LfV/vh;->db(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "locationAttrHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final db(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "locationAttrHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (dt="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl()LfV/vh;
    .locals 1

    sget-object v0, LfV/vh;->uKP:LfV/vh;

    return-object v0
.end method

.method public static synthetic q(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LfV/vh;->cLW(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final w(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "texcoordAttrHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (dt="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final pM1()LfV/D;
    .locals 1

    iget-object v0, p0, LfV/vh;->H:LfV/D;

    return-object v0
.end method

.method public final uKP(IILjava/lang/String;)V
    .locals 8

    const-string v0, "debugTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LfV/F;->j()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    new-instance v0, LfV/Xat;

    invoke-direct {v0, p1, p3}, LfV/Xat;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, LfV/F;->cD(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    new-instance v1, LfV/E4F;

    invoke-direct {v1, p2, p3}, LfV/E4F;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LfV/F;->cD(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, LfV/N;->R6()LfV/D;

    move-result-object p3

    invoke-virtual {p3}, LfV/eWj;->j()I

    move-result v2

    invoke-virtual {p0}, LfV/N;->R6()LfV/D;

    move-result-object p3

    invoke-virtual {p3}, LfV/eWj;->R6()I

    move-result v3

    invoke-virtual {p0}, LfV/N;->R6()LfV/D;

    move-result-object p3

    invoke-virtual {p3}, LfV/eWj;->x()I

    move-result v5

    invoke-virtual {p0}, LfV/N;->R6()LfV/D;

    move-result-object p3

    invoke-virtual {p3}, LfV/eWj;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v4, 0x0

    move v1, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    new-instance p1, LfV/uPt;

    invoke-direct {p1, v1}, LfV/uPt;-><init>(I)V

    invoke-static {p1}, LfV/F;->cD(Lkotlin/jvm/functions/Function0;)V

    if-eq p2, v0, :cond_1

    iget-object p1, p0, LfV/vh;->H:LfV/D;

    invoke-virtual {p1}, LfV/eWj;->j()I

    move-result v3

    iget-object p1, p0, LfV/vh;->H:LfV/D;

    invoke-virtual {p1}, LfV/eWj;->R6()I

    move-result v4

    iget-object p1, p0, LfV/vh;->H:LfV/D;

    invoke-virtual {p1}, LfV/eWj;->x()I

    move-result v6

    iget-object p1, p0, LfV/vh;->H:LfV/D;

    invoke-virtual {p1}, LfV/eWj;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v5, 0x0

    move v2, p2

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, LfV/F;->j()V

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    invoke-virtual {p0}, LfV/N;->cD()LfV/qfV;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LfV/N;->x()LfV/vp;

    move-result-object p1

    invoke-virtual {p1}, LfV/vp;->j()I

    move-result p1

    invoke-virtual {p0}, LfV/N;->cD()LfV/qfV;

    move-result-object p2

    invoke-virtual {p2}, LfV/qfV;->j()I

    move-result p2

    invoke-virtual {p0}, LfV/N;->cD()LfV/qfV;

    move-result-object p3

    invoke-virtual {p3}, LfV/qfV;->hUw()Ljava/nio/ShortBuffer;

    move-result-object p3

    const/16 v3, 0x1403

    invoke-static {p1, p2, v3, p3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    invoke-static {}, LfV/F;->j()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LfV/N;->x()LfV/vp;

    move-result-object p1

    invoke-virtual {p1}, LfV/vp;->j()I

    move-result p1

    invoke-virtual {p0}, LfV/N;->R6()LfV/D;

    move-result-object p2

    invoke-virtual {p2}, LfV/eWj;->q()I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, LfV/F;->j()V

    :goto_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    if-eq v2, v0, :cond_3

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_3
    invoke-static {}, LfV/F;->j()V

    return-void
.end method
