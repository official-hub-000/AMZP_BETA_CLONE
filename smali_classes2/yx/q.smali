.class final Lyx/q;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/eWj;


# instance fields
.field private H:[B

.field private R6:I

.field private X:Lyx/x;

.field private final cD:Lyx/h;

.field private final hUw:LDxW/eWj;

.field private final j:Lyx/x$xfY;

.field private ojl:Landroidx/media3/common/xfY;

.field private q:I

.field private uKP:Z

.field private final x:Lvf6/nn;


# direct methods
.method public constructor <init>(LDxW/eWj;Lyx/x$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx/q;->hUw:LDxW/eWj;

    iput-object p2, p0, Lyx/q;->j:Lyx/x$xfY;

    new-instance p1, Lyx/h;

    invoke-direct {p1}, Lyx/h;-><init>()V

    iput-object p1, p0, Lyx/q;->cD:Lyx/h;

    const/4 p1, 0x0

    iput p1, p0, Lyx/q;->R6:I

    iput p1, p0, Lyx/q;->q:I

    sget-object p1, Lvf6/N5W;->q:[B

    iput-object p1, p0, Lyx/q;->H:[B

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, Lyx/q;->x:Lvf6/nn;

    return-void
.end method

.method public static synthetic X(Lyx/q;JILyx/XSt;)V
    .locals 0

    invoke-direct {p0, p4, p1, p2, p3}, Lyx/q;->uKP(Lyx/XSt;JI)V

    return-void
.end method

.method private ojl(I)V
    .locals 4

    iget-object v0, p0, Lyx/q;->H:[B

    array-length v0, v0

    iget v1, p0, Lyx/q;->q:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lyx/q;->R6:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lyx/q;->H:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lyx/q;->R6:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lyx/q;->R6:I

    iput v1, p0, Lyx/q;->q:I

    iput-object p1, p0, Lyx/q;->H:[B

    return-void
.end method

.method private uKP(Lyx/XSt;JI)V
    .locals 11

    iget-object v0, p0, Lyx/q;->ojl:Landroidx/media3/common/xfY;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyx/q;->cD:Lyx/h;

    iget-object v1, p1, Lyx/XSt;->hUw:Lcom/google/common/collect/s;

    iget-wide v2, p1, Lyx/XSt;->cD:J

    invoke-virtual {v0, v1, v2, v3}, Lyx/h;->hUw(Ljava/util/List;J)[B

    move-result-object v0

    iget-object v1, p0, Lyx/q;->x:Lvf6/nn;

    invoke-virtual {v1, v0}, Lvf6/nn;->w0([B)V

    iget-object v1, p0, Lyx/q;->hUw:LDxW/eWj;

    iget-object v2, p0, Lyx/q;->x:Lvf6/nn;

    array-length v3, v0

    invoke-interface {v1, v2, v3}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget-wide v1, p1, Lyx/XSt;->j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    const/4 v3, 0x1

    const-wide v4, 0x7fffffffffffffffL

    if-nez p1, :cond_1

    iget-object p1, p0, Lyx/q;->ojl:Landroidx/media3/common/xfY;

    iget-wide v1, p1, Landroidx/media3/common/xfY;->ah:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    :goto_1
    move-wide v5, p2

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lyx/q;->ojl:Landroidx/media3/common/xfY;

    iget-wide v6, p1, Landroidx/media3/common/xfY;->ah:J

    cmp-long p1, v6, v4

    if-nez p1, :cond_2

    add-long/2addr p2, v1

    goto :goto_1

    :cond_2
    add-long p2, v1, v6

    goto :goto_1

    :goto_2
    iget-object v4, p0, Lyx/q;->hUw:LDxW/eWj;

    or-int/lit8 v7, p4, 0x1

    array-length v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    return-void
.end method


# virtual methods
.method public H(LaQP/qfV;IZI)I
    .locals 1

    iget-object v0, p0, Lyx/q;->X:Lyx/x;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyx/q;->hUw:LDxW/eWj;

    invoke-interface {v0, p1, p2, p3, p4}, LDxW/eWj;->H(LaQP/qfV;IZI)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p2}, Lyx/q;->ojl(I)V

    iget-object p4, p0, Lyx/q;->H:[B

    iget v0, p0, Lyx/q;->q:I

    invoke-interface {p1, p4, v0, p2}, LaQP/qfV;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, Lyx/q;->q:I

    add-int/2addr p2, p1

    iput p2, p0, Lyx/q;->q:I

    return p1
.end method

.method public R6(Lvf6/nn;II)V
    .locals 1

    iget-object v0, p0, Lyx/q;->X:Lyx/x;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyx/q;->hUw:LDxW/eWj;

    invoke-interface {v0, p1, p2, p3}, LDxW/eWj;->R6(Lvf6/nn;II)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lyx/q;->ojl(I)V

    iget-object p3, p0, Lyx/q;->H:[B

    iget v0, p0, Lyx/q;->q:I

    invoke-virtual {p1, p3, v0, p2}, Lvf6/nn;->db([BII)V

    iget p1, p0, Lyx/q;->q:I

    add-int/2addr p1, p2

    iput p1, p0, Lyx/q;->q:I

    return-void
.end method

.method public T(Z)V
    .locals 0

    iput-boolean p1, p0, Lyx/q;->uKP:Z

    return-void
.end method

.method public hUw(JIIILDxW/eWj$xfY;)V
    .locals 8

    iget-object v0, p0, Lyx/q;->X:Lyx/x;

    if-nez v0, :cond_0

    iget-object v1, p0, Lyx/q;->hUw:LDxW/eWj;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    return-void

    :cond_0
    move-wide v2, p1

    move v4, p3

    move v6, p5

    move-object v7, p6

    const/4 v1, 0x0

    if-nez v7, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const-string p2, "DRM on subtitles is not supported"

    invoke-static {p1, p2}, Lvf6/xfY;->j(ZLjava/lang/Object;)V

    iget p1, p0, Lyx/q;->q:I

    sub-int/2addr p1, v6

    sub-int p3, p1, p4

    :try_start_0
    iget-object p1, p0, Lyx/q;->X:Lyx/x;

    iget-object p2, p0, Lyx/q;->H:[B

    invoke-static {}, Lyx/x$A;->j()Lyx/x$A;

    move-result-object p5

    new-instance p6, Lyx/hz8;

    invoke-direct {p6, p0, v2, v3, v4}, Lyx/hz8;-><init>(Lyx/q;JI)V

    invoke-interface/range {p1 .. p6}, Lyx/x;->j([BIILyx/x$A;Lvf6/F;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Lyx/q;->uKP:Z

    if-eqz p2, :cond_3

    const-string p2, "SubtitleTranscodingTO"

    const-string p5, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p5, p1}, Lvf6/x;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr p3, p4

    iput p3, p0, Lyx/q;->R6:I

    iget p1, p0, Lyx/q;->q:I

    if-ne p3, p1, :cond_2

    iput v1, p0, Lyx/q;->R6:I

    iput v1, p0, Lyx/q;->q:I

    :cond_2
    return-void

    :cond_3
    throw p1
.end method

.method public j(Landroidx/media3/common/xfY;)V
    .locals 4

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->T(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget-object v0, p0, Lyx/q;->ojl:Landroidx/media3/common/xfY;

    invoke-virtual {p1, v0}, Landroidx/media3/common/xfY;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lyx/q;->ojl:Landroidx/media3/common/xfY;

    iget-object v0, p0, Lyx/q;->j:Lyx/x$xfY;

    invoke-interface {v0, p1}, Lyx/x$xfY;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyx/q;->j:Lyx/x$xfY;

    invoke-interface {v0, p1}, Lyx/x$xfY;->cD(Landroidx/media3/common/xfY;)Lyx/x;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lyx/q;->X:Lyx/x;

    :cond_2
    iget-object v0, p0, Lyx/q;->X:Lyx/x;

    if-nez v0, :cond_3

    iget-object v0, p0, Lyx/q;->hUw:LDxW/eWj;

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    return-void

    :cond_3
    iget-object v0, p0, Lyx/q;->hUw:LDxW/eWj;

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v1

    const-string v2, "application/x-media3-cues"

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget-object v2, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/xfY$A;->lU(J)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget-object v2, p0, Lyx/q;->j:Lyx/x$xfY;

    invoke-interface {v2, p1}, Lyx/x$xfY;->j(Landroidx/media3/common/xfY;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/media3/common/xfY$A;->t(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    return-void
.end method
