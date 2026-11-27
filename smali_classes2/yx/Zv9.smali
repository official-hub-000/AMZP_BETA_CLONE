.class public Lyx/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyx/Zv9$A;
    }
.end annotation


# instance fields
.field private H:LDxW/eWj;

.field private final R6:Lvf6/nn;

.field private T:J

.field private X:I

.field private final cD:Landroidx/media3/common/xfY;

.field private final hUw:Lyx/x;

.field private final j:Lyx/h;

.field private ojl:I

.field private q:[B

.field private uKP:[J

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyx/x;Landroidx/media3/common/xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx/Zv9;->hUw:Lyx/x;

    new-instance v0, Lyx/h;

    invoke-direct {v0}, Lyx/h;-><init>()V

    iput-object v0, p0, Lyx/Zv9;->j:Lyx/h;

    sget-object v0, Lvf6/N5W;->q:[B

    iput-object v0, p0, Lyx/Zv9;->q:[B

    new-instance v0, Lvf6/nn;

    invoke-direct {v0}, Lvf6/nn;-><init>()V

    iput-object v0, p0, Lyx/Zv9;->R6:Lvf6/nn;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v1, "application/x-media3-cues"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object p2, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-interface {p1}, Lyx/x;->cD()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/media3/common/xfY$A;->t(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lyx/Zv9;->cD:Landroidx/media3/common/xfY;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyx/Zv9;->x:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lyx/Zv9;->ojl:I

    sget-object p1, Lvf6/N5W;->H:[J

    iput-object p1, p0, Lyx/Zv9;->uKP:[J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyx/Zv9;->T:J

    return-void
.end method

.method private R6(LDxW/m;)Z
    .locals 6

    iget-object v0, p0, Lyx/Zv9;->q:[B

    array-length v1, v0

    iget v2, p0, Lyx/Zv9;->X:I

    if-ne v1, v2, :cond_0

    array-length v1, v0

    add-int/lit16 v1, v1, 0x400

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lyx/Zv9;->q:[B

    :cond_0
    iget-object v0, p0, Lyx/Zv9;->q:[B

    iget v1, p0, Lyx/Zv9;->X:I

    array-length v2, v0

    sub-int/2addr v2, v1

    invoke-interface {p1, v0, v1, v2}, LDxW/m;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p0, Lyx/Zv9;->X:I

    add-int/2addr v2, v0

    iput v2, p0, Lyx/Zv9;->X:I

    :cond_1
    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    iget p1, p0, Lyx/Zv9;->X:I

    int-to-long v4, p1

    cmp-long p1, v4, v2

    if-eqz p1, :cond_3

    :cond_2
    if-ne v0, v1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private X()V
    .locals 4

    iget-wide v0, p0, Lyx/Zv9;->T:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lyx/Zv9;->uKP:[J

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3, v3}, Lvf6/N5W;->X([JJZZ)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lyx/Zv9;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lyx/Zv9;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx/Zv9$A;

    invoke-direct {p0, v1}, Lyx/Zv9;->db(Lyx/Zv9$A;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private db(Lyx/Zv9$A;)V
    .locals 8

    iget-object v0, p0, Lyx/Zv9;->H:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lyx/Zv9$A;->j(Lyx/Zv9$A;)[B

    move-result-object v0

    array-length v5, v0

    iget-object v0, p0, Lyx/Zv9;->R6:Lvf6/nn;

    invoke-static {p1}, Lyx/Zv9$A;->j(Lyx/Zv9$A;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lvf6/nn;->w0([B)V

    iget-object v0, p0, Lyx/Zv9;->H:LDxW/eWj;

    iget-object v1, p0, Lyx/Zv9;->R6:Lvf6/nn;

    invoke-interface {v0, v1, v5}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget-object v1, p0, Lyx/Zv9;->H:LDxW/eWj;

    invoke-static {p1}, Lyx/Zv9$A;->hUw(Lyx/Zv9$A;)J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    return-void
.end method

.method public static synthetic j(Lyx/Zv9;Lyx/XSt;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyx/Zv9$A;

    iget-wide v1, p1, Lyx/XSt;->j:J

    iget-object v3, p0, Lyx/Zv9;->j:Lyx/h;

    iget-object v4, p1, Lyx/XSt;->hUw:Lcom/google/common/collect/s;

    iget-wide v5, p1, Lyx/XSt;->cD:J

    invoke-virtual {v3, v4, v5, v6}, Lyx/h;->hUw(Ljava/util/List;J)[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lyx/Zv9$A;-><init>(J[BLyx/Zv9$xfY;)V

    iget-object v1, p0, Lyx/Zv9;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lyx/Zv9;->T:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    iget-wide v3, p1, Lyx/XSt;->j:J

    cmp-long p1, v3, v1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lyx/Zv9;->db(Lyx/Zv9$A;)V

    return-void
.end method

.method private q(LDxW/m;)Z
    .locals 4

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/V;->x(J)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x400

    :goto_0
    invoke-interface {p1, v0}, LDxW/m;->hUw(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private x()V
    .locals 7

    :try_start_0
    iget-wide v0, p0, Lyx/Zv9;->T:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lyx/x$A;->cD(J)Lyx/x$A;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    invoke-static {}, Lyx/x$A;->j()Lyx/x$A;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lyx/Zv9;->hUw:Lyx/x;

    iget-object v2, p0, Lyx/Zv9;->q:[B

    iget v4, p0, Lyx/Zv9;->X:I

    new-instance v6, Lyx/D;

    invoke-direct {v6, p0}, Lyx/D;-><init>(Lyx/Zv9;)V

    const/4 v3, 0x0

    invoke-interface/range {v1 .. v6}, Lyx/x;->j([BIILyx/x$A;Lvf6/F;)V

    iget-object v0, p0, Lyx/Zv9;->x:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lyx/Zv9;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, Lyx/Zv9;->uKP:[J

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lyx/Zv9;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lyx/Zv9;->uKP:[J

    iget-object v2, p0, Lyx/Zv9;->x:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyx/Zv9$A;

    invoke-static {v2}, Lyx/Zv9$A;->hUw(Lyx/Zv9$A;)J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    sget-object v0, Lvf6/N5W;->q:[B

    iput-object v0, p0, Lyx/Zv9;->q:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    const-string v1, "SubtitleParser failed."

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public cD(LDxW/x;)V
    .locals 7

    iget v0, p0, Lyx/Zv9;->ojl:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    iput-object v0, p0, Lyx/Zv9;->H:LDxW/eWj;

    iget-object v3, p0, Lyx/Zv9;->cD:Landroidx/media3/common/xfY;

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    invoke-interface {p1}, LDxW/x;->H()V

    new-instance v0, LDxW/Uk;

    const-wide/16 v3, 0x0

    new-array v5, v2, [J

    aput-wide v3, v5, v1

    new-array v6, v2, [J

    aput-wide v3, v6, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v5, v6, v3, v4}, LDxW/Uk;-><init>([J[JJ)V

    invoke-interface {p1, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    :cond_1
    iput v2, p0, Lyx/Zv9;->ojl:I

    return-void
.end method

.method public hUw(JJ)V
    .locals 1

    iget p1, p0, Lyx/Zv9;->ojl:I

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    iput-wide p3, p0, Lyx/Zv9;->T:J

    iget p1, p0, Lyx/Zv9;->ojl:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iput p2, p0, Lyx/Zv9;->ojl:I

    :cond_1
    iget p1, p0, Lyx/Zv9;->ojl:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Lyx/Zv9;->ojl:I

    :cond_2
    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 7

    iget p2, p0, Lyx/Zv9;->ojl:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {p2}, Lvf6/xfY;->H(Z)V

    iget p2, p0, Lyx/Zv9;->ojl:I

    const/4 v2, 0x2

    if-ne p2, v0, :cond_3

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p2, v3, v5

    if-eqz p2, :cond_1

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/common/primitives/V;->x(J)I

    move-result p2

    goto :goto_1

    :cond_1
    const/16 p2, 0x400

    :goto_1
    iget-object v0, p0, Lyx/Zv9;->q:[B

    array-length v0, v0

    if-le p2, v0, :cond_2

    new-array p2, p2, [B

    iput-object p2, p0, Lyx/Zv9;->q:[B

    :cond_2
    iput v1, p0, Lyx/Zv9;->X:I

    iput v2, p0, Lyx/Zv9;->ojl:I

    :cond_3
    iget p2, p0, Lyx/Zv9;->ojl:I

    const/4 v0, 0x4

    if-ne p2, v2, :cond_4

    invoke-direct {p0, p1}, Lyx/Zv9;->R6(LDxW/m;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lyx/Zv9;->x()V

    iput v0, p0, Lyx/Zv9;->ojl:I

    :cond_4
    iget p2, p0, Lyx/Zv9;->ojl:I

    const/4 v2, 0x3

    if-ne p2, v2, :cond_5

    invoke-direct {p0, p1}, Lyx/Zv9;->q(LDxW/m;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lyx/Zv9;->X()V

    iput v0, p0, Lyx/Zv9;->ojl:I

    :cond_5
    iget p1, p0, Lyx/Zv9;->ojl:I

    if-ne p1, v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    return v1
.end method

.method public release()V
    .locals 2

    iget v0, p0, Lyx/Zv9;->ojl:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyx/Zv9;->hUw:Lyx/x;

    invoke-interface {v0}, Lyx/x;->reset()V

    iput v1, p0, Lyx/Zv9;->ojl:I

    return-void
.end method
