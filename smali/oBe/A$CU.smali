.class final LoBe/A$CU;
.super Ljava/lang/Object;

# interfaces
.implements LoBe/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoBe/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private H:I

.field private final R6:I

.field private X:J

.field private final cD:LoBe/CU;

.field private final hUw:LDxW/x;

.field private final j:LDxW/eWj;

.field private q:J

.field private final x:Landroidx/media3/common/xfY;


# direct methods
.method public constructor <init>(LDxW/x;LDxW/eWj;LoBe/CU;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoBe/A$CU;->hUw:LDxW/x;

    iput-object p2, p0, LoBe/A$CU;->j:LDxW/eWj;

    iput-object p3, p0, LoBe/A$CU;->cD:LoBe/CU;

    iget p1, p3, LoBe/CU;->j:I

    iget p2, p3, LoBe/CU;->q:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    iget p2, p3, LoBe/CU;->R6:I

    if-ne p2, p1, :cond_0

    iget p2, p3, LoBe/CU;->cD:I

    mul-int v0, p2, p1

    mul-int/lit8 v0, v0, 0x8

    mul-int/2addr p2, p1

    div-int/lit8 p2, p2, 0xa

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LoBe/A$CU;->R6:I

    new-instance p2, Landroidx/media3/common/xfY$A;

    invoke-direct {p2}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v1, "audio/wav"

    invoke-virtual {p2, v1}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/media3/common/xfY$A;->i6(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget p2, p3, LoBe/CU;->j:I

    invoke-virtual {p1, p2}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget p2, p3, LoBe/CU;->cD:I

    invoke-virtual {p1, p2}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroidx/media3/common/xfY$A;->hP(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p0, LoBe/A$CU;->x:Landroidx/media3/common/xfY;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Expected block size: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p3, LoBe/CU;->R6:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public cD(LDxW/m;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, LoBe/A$CU;->H:I

    iget v8, v0, LoBe/A$CU;->R6:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, LoBe/A$CU;->j:LDxW/eWj;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, LoBe/A$CU;->H:I

    add-int/2addr v3, v5

    iput v3, v0, LoBe/A$CU;->H:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, LoBe/A$CU;->cD:LoBe/CU;

    iget v2, v1, LoBe/CU;->R6:I

    iget v3, v0, LoBe/A$CU;->H:I

    div-int/2addr v3, v2

    if-lez v3, :cond_2

    iget-wide v7, v0, LoBe/A$CU;->q:J

    iget-wide v9, v0, LoBe/A$CU;->X:J

    iget v1, v1, LoBe/CU;->cD:I

    int-to-long v13, v1

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v14}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    iget v1, v0, LoBe/A$CU;->H:I

    sub-int v16, v1, v15

    iget-object v11, v0, LoBe/A$CU;->j:LDxW/eWj;

    const/4 v14, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    move/from16 v1, v16

    iget-wide v7, v0, LoBe/A$CU;->X:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, LoBe/A$CU;->X:J

    iput v1, v0, LoBe/A$CU;->H:I

    :cond_2
    if-gtz v5, :cond_3

    return v6

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public hUw(IJ)V
    .locals 7

    new-instance v0, LoBe/XSt;

    iget-object v1, p0, LoBe/A$CU;->cD:LoBe/CU;

    const/4 v2, 0x1

    int-to-long v3, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LoBe/XSt;-><init>(LoBe/CU;IJJ)V

    iget-object p1, p0, LoBe/A$CU;->hUw:LDxW/x;

    invoke-interface {p1, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    iget-object p1, p0, LoBe/A$CU;->j:LDxW/eWj;

    iget-object p2, p0, LoBe/A$CU;->x:Landroidx/media3/common/xfY;

    invoke-interface {p1, p2}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget-object p1, p0, LoBe/A$CU;->j:LDxW/eWj;

    invoke-virtual {v0}, LoBe/XSt;->X()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, LDxW/eWj;->cD(J)V

    return-void
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, LoBe/A$CU;->q:J

    const/4 p1, 0x0

    iput p1, p0, LoBe/A$CU;->H:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LoBe/A$CU;->X:J

    return-void
.end method
