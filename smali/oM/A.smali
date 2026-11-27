.class public final LoM/A;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoM/A$CU;,
        LoM/A$A;
    }
.end annotation


# instance fields
.field private H:LoM/CU;

.field private R6:I

.field private T:LoM/XSt;

.field private X:J

.field private final cD:Z

.field private cLW:J

.field private db:I

.field private final hUw:Lvf6/nn;

.field private final j:LoM/A$CU;

.field private l:Z

.field private ojl:[LoM/XSt;

.field private pM1:I

.field private q:LDxW/x;

.field private uKP:J

.field private w:J

.field private final x:Lyx/x$xfY;


# direct methods
.method public constructor <init>(ILyx/x$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LoM/A;->x:Lyx/x$xfY;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, LoM/A;->cD:Z

    new-instance p1, Lvf6/nn;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, LoM/A;->hUw:Lvf6/nn;

    new-instance p1, LoM/A$CU;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LoM/A$CU;-><init>(LoM/A$xfY;)V

    iput-object p1, p0, LoM/A;->j:LoM/A$CU;

    new-instance p1, LDxW/BM;

    invoke-direct {p1}, LDxW/BM;-><init>()V

    iput-object p1, p0, LoM/A;->q:LDxW/x;

    new-array p1, v0, [LoM/XSt;

    iput-object p1, p0, LoM/A;->ojl:[LoM/XSt;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LoM/A;->w:J

    iput-wide p1, p0, LoM/A;->cLW:J

    const/4 p1, -0x1

    iput p1, p0, LoM/A;->db:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LoM/A;->X:J

    return-void
.end method

.method private R6(I)LoM/XSt;
    .locals 5

    iget-object v0, p0, LoM/A;->ojl:[LoM/XSt;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, LoM/XSt;->uKP(I)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private X(Lvf6/nn;)V
    .locals 10

    invoke-direct {p0, p1}, LoM/A;->db(Lvf6/nn;)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x10

    if-lt v2, v5, :cond_2

    invoke-virtual {p1}, Lvf6/nn;->F0()I

    move-result v2

    invoke-virtual {p1}, Lvf6/nn;->F0()I

    move-result v6

    invoke-virtual {p1}, Lvf6/nn;->F0()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v7, v0

    const/4 v9, 0x4

    invoke-virtual {p1, v9}, Lvf6/nn;->rs(I)V

    invoke-direct {p0, v2}, LoM/A;->R6(I)LoM/XSt;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    and-int/2addr v6, v5

    if-ne v6, v5, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v2, v7, v8, v3}, LoM/XSt;->j(JZ)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LoM/A;->ojl:[LoM/XSt;

    array-length v0, p1

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object v1, p1, v3

    invoke-virtual {v1}, LoM/XSt;->cD()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v4, p0, LoM/A;->l:Z

    iget-object p1, p0, LoM/A;->ojl:[LoM/XSt;

    array-length p1, p1

    if-nez p1, :cond_4

    iget-object p1, p0, LoM/A;->q:LDxW/x;

    new-instance v0, LDxW/LxM$A;

    iget-wide v1, p0, LoM/A;->X:J

    invoke-direct {v0, v1, v2}, LDxW/LxM$A;-><init>(J)V

    invoke-interface {p1, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    return-void

    :cond_4
    iget-object p1, p0, LoM/A;->q:LDxW/x;

    new-instance v0, LoM/A$A;

    iget-wide v1, p0, LoM/A;->X:J

    invoke-direct {v0, p0, v1, v2}, LoM/A$A;-><init>(LoM/A;J)V

    invoke-interface {p1, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    return-void
.end method

.method private cLW(LDxW/m;)I
    .locals 7

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, LoM/A;->cLW:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, LoM/A;->T:LoM/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LoM/XSt;->w(LDxW/m;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, LoM/A;->T:LoM/XSt;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LoM/A;->x(LDxW/m;)V

    iget-object v0, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/16 v2, 0xc

    invoke-interface {p1, v0, v1, v2}, LDxW/m;->uKP([BII)V

    iget-object v0, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {v0, v1}, Lvf6/nn;->t(I)V

    iget-object v0, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->F0()I

    move-result v0

    const v3, -0x36cbbbab

    const v3, 0x5453494c

    const/16 v4, 0x8

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {v0, v4}, Lvf6/nn;->t(I)V

    iget-object v0, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->F0()I

    move-result v0

    const v3, -0x2096998a

    const v3, 0x69766f6d

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-interface {p1, v2}, LDxW/m;->X(I)V

    invoke-interface {p1}, LDxW/m;->cD()V

    return v1

    :cond_3
    iget-object v2, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->F0()I

    move-result v2

    const v3, -0x5a14babc

    const v3, 0x4b4e554a    # 1.352225E7f

    if-ne v0, v3, :cond_4

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    const-wide/16 v5, 0x8

    add-long/2addr v3, v5

    iput-wide v3, p0, LoM/A;->uKP:J

    return v1

    :cond_4
    invoke-interface {p1, v4}, LDxW/m;->X(I)V

    invoke-interface {p1}, LDxW/m;->cD()V

    invoke-direct {p0, v0}, LoM/A;->R6(I)LoM/XSt;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, LoM/A;->uKP:J

    return v1

    :cond_5
    invoke-virtual {v0, v2}, LoM/XSt;->cLW(I)V

    iput-object v0, p0, LoM/A;->T:LoM/XSt;

    :cond_6
    :goto_1
    return v1
.end method

.method private db(Lvf6/nn;)J
    .locals 8

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    const/16 v1, 0x10

    const-wide/16 v2, 0x0

    if-ge v0, v1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lvf6/nn;->rs(I)V

    invoke-virtual {p1}, Lvf6/nn;->F0()I

    move-result v1

    int-to-long v4, v1

    iget-wide v6, p0, LoM/A;->w:J

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x8

    add-long v2, v6, v1

    :goto_0
    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    return-wide v2
.end method

.method static synthetic j(LoM/A;)[LoM/XSt;
    .locals 0

    iget-object p0, p0, LoM/A;->ojl:[LoM/XSt;

    return-object p0
.end method

.method private pM1(LDxW/m;LDxW/uS;)Z
    .locals 8

    iget-wide v0, p0, LoM/A;->uKP:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    iget-wide v4, p0, LoM/A;->uKP:J

    cmp-long v6, v4, v0

    if-ltz v6, :cond_1

    const-wide/32 v6, 0x40000

    add-long/2addr v6, v0

    cmp-long v6, v4, v6

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v4, v0

    long-to-int p2, v4

    invoke-interface {p1, p2}, LDxW/m;->X(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iput-wide v4, p2, LDxW/uS;->hUw:J

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    iput-wide v2, p0, LoM/A;->uKP:J

    return p1
.end method

.method private q(Lvf6/nn;)V
    .locals 6

    const v0, -0x7bd3998a

    const v0, 0x6c726468

    invoke-static {v0, p1}, LoM/V;->cD(ILvf6/nn;)LoM/V;

    move-result-object p1

    invoke-virtual {p1}, LoM/V;->getType()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    const-class v0, LoM/CU;

    invoke-virtual {p1, v0}, LoM/V;->j(Ljava/lang/Class;)LoM/xfY;

    move-result-object v0

    check-cast v0, LoM/CU;

    if-eqz v0, :cond_3

    iput-object v0, p0, LoM/A;->H:LoM/CU;

    iget v1, v0, LoM/CU;->cD:I

    int-to-long v1, v1

    iget v0, v0, LoM/CU;->hUw:I

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iput-wide v1, p0, LoM/A;->X:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, LoM/V;->hUw:Lcom/google/common/collect/s;

    invoke-virtual {p1}, Lcom/google/common/collect/s;->X()Lcom/google/common/collect/bV;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoM/xfY;

    invoke-interface {v3}, LoM/xfY;->getType()I

    move-result v4

    const v5, 0x342c7776

    const v5, 0x6c727473

    if-ne v4, v5, :cond_0

    check-cast v3, LoM/V;

    add-int/lit8 v4, v2, 0x1

    invoke-direct {p0, v3, v2}, LoM/A;->w(LoM/V;I)LoM/XSt;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    new-array p1, v1, [LoM/XSt;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LoM/XSt;

    iput-object p1, p0, LoM/A;->ojl:[LoM/XSt;

    iget-object p1, p0, LoM/A;->q:LDxW/x;

    invoke-interface {p1}, LDxW/x;->H()V

    return-void

    :cond_3
    const-string p1, "AviHeader not found"

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected header list type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LoM/V;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private w(LoM/V;I)LoM/XSt;
    .locals 7

    const-class v0, LoM/h;

    invoke-virtual {p1, v0}, LoM/V;->j(Ljava/lang/Class;)LoM/xfY;

    move-result-object v0

    check-cast v0, LoM/h;

    const-class v1, LoM/cY;

    invoke-virtual {p1, v1}, LoM/V;->j(Ljava/lang/Class;)LoM/xfY;

    move-result-object v1

    check-cast v1, LoM/cY;

    const-string v2, "AviExtractor"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string p1, "Missing Stream Header"

    invoke-static {v2, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    if-nez v1, :cond_1

    const-string p1, "Missing Stream Format"

    invoke-static {v2, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {v0}, LoM/h;->hUw()J

    move-result-wide v4

    iget-object v1, v1, LoM/cY;->hUw:Landroidx/media3/common/xfY;

    invoke-virtual {v1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroidx/media3/common/xfY$A;->J(I)Landroidx/media3/common/xfY$A;

    iget v6, v0, LoM/h;->q:I

    if-eqz v6, :cond_2

    invoke-virtual {v2, v6}, Landroidx/media3/common/xfY$A;->i6(I)Landroidx/media3/common/xfY$A;

    :cond_2
    const-class v6, LoM/c;

    invoke-virtual {p1, v6}, LoM/V;->j(Ljava/lang/Class;)LoM/xfY;

    move-result-object p1

    check-cast p1, LoM/c;

    if-eqz p1, :cond_3

    iget-object p1, p1, LoM/c;->hUw:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroidx/media3/common/xfY$A;->jgN(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    :cond_3
    iget-object p1, v1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {p1}, LaQP/Sq;->T(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    :goto_0
    iget-object v1, p0, LoM/A;->q:LDxW/x;

    invoke-interface {v1, p2, p1}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v1

    invoke-interface {p1, v1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    invoke-interface {p1, v4, v5}, LDxW/eWj;->cD(J)V

    iget-wide v1, p0, LoM/A;->X:J

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, LoM/A;->X:J

    new-instance v1, LoM/XSt;

    invoke-direct {v1, p2, v0, p1}, LoM/XSt;-><init>(ILoM/h;LDxW/eWj;)V

    return-object v1
.end method

.method private static x(LDxW/m;)V
    .locals 4

    invoke-interface {p0}, LDxW/m;->getPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LDxW/m;->X(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 3

    iget-object v0, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->uKP([BII)V

    iget-object p1, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p1, v2}, Lvf6/nn;->t(I)V

    iget-object p1, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->F0()I

    move-result p1

    const v0, 0x29665444

    const v0, 0x46464952

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    iget-object p1, p0, LoM/A;->hUw:Lvf6/nn;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lvf6/nn;->rs(I)V

    iget-object p1, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->F0()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public cD(LDxW/x;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LoM/A;->R6:I

    iget-boolean v0, p0, LoM/A;->cD:Z

    if-eqz v0, :cond_0

    new-instance v0, Lyx/MY;

    iget-object v1, p0, LoM/A;->x:Lyx/x$xfY;

    invoke-direct {v0, p1, v1}, Lyx/MY;-><init>(LDxW/x;Lyx/x$xfY;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LoM/A;->q:LDxW/x;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LoM/A;->uKP:J

    return-void
.end method

.method public hUw(JJ)V
    .locals 3

    const-wide/16 p3, -0x1

    iput-wide p3, p0, LoM/A;->uKP:J

    const/4 p3, 0x0

    iput-object p3, p0, LoM/A;->T:LoM/XSt;

    iget-object p3, p0, LoM/A;->ojl:[LoM/XSt;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_0

    aget-object v2, p3, v1

    invoke-virtual {v2, p1, p2}, LoM/XSt;->pM1(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_2

    iget-object p1, p0, LoM/A;->ojl:[LoM/XSt;

    array-length p1, p1

    if-nez p1, :cond_1

    iput v0, p0, LoM/A;->R6:I

    return-void

    :cond_1
    const/4 p1, 0x3

    iput p1, p0, LoM/A;->R6:I

    return-void

    :cond_2
    const/4 p1, 0x6

    iput p1, p0, LoM/A;->R6:I

    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 12

    invoke-direct {p0, p1, p2}, LoM/A;->pM1(LDxW/m;LDxW/uS;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    iget p2, p0, LoM/A;->R6:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/16 v4, 0xc

    const/4 v5, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :pswitch_0
    invoke-direct {p0, p1}, LoM/A;->cLW(LDxW/m;)I

    move-result p1

    return p1

    :pswitch_1
    new-instance p2, Lvf6/nn;

    iget v0, p0, LoM/A;->pM1:I

    invoke-direct {p2, v0}, Lvf6/nn;-><init>(I)V

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object v0

    iget v1, p0, LoM/A;->pM1:I

    invoke-interface {p1, v0, v5, v1}, LDxW/m;->readFully([BII)V

    invoke-direct {p0, p2}, LoM/A;->X(Lvf6/nn;)V

    iput v3, p0, LoM/A;->R6:I

    iget-wide p1, p0, LoM/A;->w:J

    iput-wide p1, p0, LoM/A;->uKP:J

    return v5

    :pswitch_2
    iget-object p2, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    const/16 v0, 0x8

    invoke-interface {p1, p2, v5, v0}, LDxW/m;->readFully([BII)V

    iget-object p2, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p2, v5}, Lvf6/nn;->t(I)V

    iget-object p2, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->F0()I

    move-result p2

    iget-object v0, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->F0()I

    move-result v0

    const v1, -0x6b7e998d

    const v1, 0x31786469

    if-ne p2, v1, :cond_1

    const/4 p1, 0x5

    iput p1, p0, LoM/A;->R6:I

    iput v0, p0, LoM/A;->pM1:I

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide p1

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, LoM/A;->uKP:J

    :goto_0
    return v5

    :pswitch_3
    iget-wide v6, p0, LoM/A;->w:J

    const-wide/16 v8, -0x1

    cmp-long p2, v6, v8

    if-eqz p2, :cond_2

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v6

    iget-wide v8, p0, LoM/A;->w:J

    cmp-long p2, v6, v8

    if-eqz p2, :cond_2

    iput-wide v8, p0, LoM/A;->uKP:J

    return v5

    :cond_2
    iget-object p2, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    invoke-interface {p1, p2, v5, v4}, LDxW/m;->uKP([BII)V

    invoke-interface {p1}, LDxW/m;->cD()V

    iget-object p2, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p2, v5}, Lvf6/nn;->t(I)V

    iget-object p2, p0, LoM/A;->j:LoM/A$CU;

    iget-object v1, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p2, v1}, LoM/A$CU;->hUw(Lvf6/nn;)V

    iget-object p2, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->F0()I

    move-result p2

    iget-object v1, p0, LoM/A;->j:LoM/A$CU;

    iget v1, v1, LoM/A$CU;->hUw:I

    const v6, 0x29665444

    const v6, 0x46464952

    if-ne v1, v6, :cond_3

    invoke-interface {p1, v4}, LDxW/m;->X(I)V

    return v5

    :cond_3
    const v4, -0x36cbbbab

    const v4, 0x5453494c

    const-wide/16 v6, 0x8

    if-ne v1, v4, :cond_7

    const v1, -0x2096998a

    const v1, 0x69766f6d

    if-eq p2, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v8

    iput-wide v8, p0, LoM/A;->w:J

    iget-object p2, p0, LoM/A;->j:LoM/A$CU;

    iget p2, p2, LoM/A$CU;->j:I

    int-to-long v10, p2

    add-long/2addr v8, v10

    add-long/2addr v8, v6

    iput-wide v8, p0, LoM/A;->cLW:J

    iget-boolean p2, p0, LoM/A;->l:Z

    if-nez p2, :cond_6

    iget-object p2, p0, LoM/A;->H:LoM/CU;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LoM/CU;

    invoke-virtual {p2}, LoM/CU;->hUw()Z

    move-result p2

    if-eqz p2, :cond_5

    iput v2, p0, LoM/A;->R6:I

    iget-wide p1, p0, LoM/A;->cLW:J

    iput-wide p1, p0, LoM/A;->uKP:J

    return v5

    :cond_5
    iget-object p2, p0, LoM/A;->q:LDxW/x;

    new-instance v1, LDxW/LxM$A;

    iget-wide v6, p0, LoM/A;->X:J

    invoke-direct {v1, v6, v7}, LDxW/LxM$A;-><init>(J)V

    invoke-interface {p2, v1}, LDxW/x;->cLW(LDxW/LxM;)V

    iput-boolean v0, p0, LoM/A;->l:Z

    :cond_6
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide p1

    const-wide/16 v0, 0xc

    add-long/2addr p1, v0

    iput-wide p1, p0, LoM/A;->uKP:J

    iput v3, p0, LoM/A;->R6:I

    return v5

    :cond_7
    :goto_1
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide p1

    iget-object v0, p0, LoM/A;->j:LoM/A$CU;

    iget v0, v0, LoM/A$CU;->j:I

    int-to-long v0, v0

    add-long/2addr p1, v0

    add-long/2addr p1, v6

    iput-wide p1, p0, LoM/A;->uKP:J

    return v5

    :pswitch_4
    iget p2, p0, LoM/A;->db:I

    sub-int/2addr p2, v2

    new-instance v0, Lvf6/nn;

    invoke-direct {v0, p2}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v1

    invoke-interface {p1, v1, v5, p2}, LDxW/m;->readFully([BII)V

    invoke-direct {p0, v0}, LoM/A;->q(Lvf6/nn;)V

    const/4 p1, 0x3

    iput p1, p0, LoM/A;->R6:I

    return v5

    :pswitch_5
    iget-object p2, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    invoke-interface {p1, p2, v5, v4}, LDxW/m;->readFully([BII)V

    iget-object p1, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p1, v5}, Lvf6/nn;->t(I)V

    iget-object p1, p0, LoM/A;->j:LoM/A$CU;

    iget-object p2, p0, LoM/A;->hUw:Lvf6/nn;

    invoke-virtual {p1, p2}, LoM/A$CU;->j(Lvf6/nn;)V

    iget-object p1, p0, LoM/A;->j:LoM/A$CU;

    iget p2, p1, LoM/A$CU;->cD:I

    const v0, -0x7bd3998a

    const v0, 0x6c726468

    if-ne p2, v0, :cond_8

    iget p1, p1, LoM/A$CU;->j:I

    iput p1, p0, LoM/A;->db:I

    const/4 p1, 0x2

    iput p1, p0, LoM/A;->R6:I

    return v5

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "hdrl expected, found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LoM/A;->j:LoM/A$CU;

    iget p2, p2, LoM/A$CU;->cD:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :pswitch_6
    invoke-virtual {p0, p1}, LoM/A;->H(LDxW/m;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1, v4}, LDxW/m;->X(I)V

    iput v0, p0, LoM/A;->R6:I

    return v5

    :cond_9
    const-string p1, "AVI Header List not found"

    invoke-static {p1, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public release()V
    .locals 0

    return-void
.end method
