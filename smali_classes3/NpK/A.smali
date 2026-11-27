.class public final LNpK/A;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNpK/A$CU;,
        LNpK/A$A;
    }
.end annotation


# instance fields
.field private H:[LNpK/XSt;

.field private R6:LNpK/CU;

.field private T:J

.field private X:J

.field private cD:I

.field private cLW:Z

.field private db:J

.field private final hUw:Lk0x/D;

.field private final j:LNpK/A$CU;

.field private ojl:LNpK/XSt;

.field private q:J

.field private uKP:I

.field private w:I

.field private x:LB8a/D;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0x/D;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    iput-object v0, p0, LNpK/A;->hUw:Lk0x/D;

    new-instance v0, LNpK/A$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNpK/A$CU;-><init>(LNpK/A$xfY;)V

    iput-object v0, p0, LNpK/A;->j:LNpK/A$CU;

    new-instance v0, LB8a/K;

    invoke-direct {v0}, LB8a/K;-><init>()V

    iput-object v0, p0, LNpK/A;->x:LB8a/D;

    const/4 v0, 0x0

    new-array v0, v0, [LNpK/XSt;

    iput-object v0, p0, LNpK/A;->H:[LNpK/XSt;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LNpK/A;->T:J

    iput-wide v0, p0, LNpK/A;->db:J

    const/4 v0, -0x1

    iput v0, p0, LNpK/A;->uKP:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LNpK/A;->q:J

    return-void
.end method

.method private R6(Lk0x/D;)V
    .locals 6

    const v0, -0x7bd3998a

    const v0, 0x6c726468

    invoke-static {v0, p1}, LNpK/V;->cD(ILk0x/D;)LNpK/V;

    move-result-object p1

    invoke-virtual {p1}, LNpK/V;->getType()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    const-class v0, LNpK/CU;

    invoke-virtual {p1, v0}, LNpK/V;->j(Ljava/lang/Class;)LNpK/xfY;

    move-result-object v0

    check-cast v0, LNpK/CU;

    if-eqz v0, :cond_3

    iput-object v0, p0, LNpK/A;->R6:LNpK/CU;

    iget v1, v0, LNpK/CU;->cD:I

    int-to-long v1, v1

    iget v0, v0, LNpK/CU;->hUw:I

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iput-wide v1, p0, LNpK/A;->q:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, LNpK/V;->hUw:Lcom/google/common/collect/s;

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

    check-cast v3, LNpK/xfY;

    invoke-interface {v3}, LNpK/xfY;->getType()I

    move-result v4

    const v5, 0x342c7776

    const v5, 0x6c727473

    if-ne v4, v5, :cond_0

    check-cast v3, LNpK/V;

    add-int/lit8 v4, v2, 0x1

    invoke-direct {p0, v3, v2}, LNpK/A;->T(LNpK/V;I)LNpK/XSt;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    new-array p1, v1, [LNpK/XSt;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LNpK/XSt;

    iput-object p1, p0, LNpK/A;->H:[LNpK/XSt;

    iget-object p1, p0, LNpK/A;->x:LB8a/D;

    invoke-interface {p1}, LB8a/D;->H()V

    return-void

    :cond_3
    const-string p1, "AviHeader not found"

    invoke-static {p1, v2}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected header list type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LNpK/V;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method private T(LNpK/V;I)LNpK/XSt;
    .locals 11

    const-class v0, LNpK/h;

    invoke-virtual {p1, v0}, LNpK/V;->j(Ljava/lang/Class;)LNpK/xfY;

    move-result-object v0

    check-cast v0, LNpK/h;

    const-class v1, LNpK/cY;

    invoke-virtual {p1, v1}, LNpK/V;->j(Ljava/lang/Class;)LNpK/xfY;

    move-result-object v1

    check-cast v1, LNpK/cY;

    const-string v2, "AviExtractor"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string p1, "Missing Stream Header"

    invoke-static {v2, p1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    if-nez v1, :cond_1

    const-string p1, "Missing Stream Format"

    invoke-static {v2, p1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {v0}, LNpK/h;->hUw()J

    move-result-wide v7

    iget-object v1, v1, LNpK/cY;->hUw:Ly5r/V;

    invoke-virtual {v1}, Ly5r/V;->hUw()Ly5r/V$A;

    move-result-object v2

    invoke-virtual {v2, p2}, Ly5r/V$A;->M(I)Ly5r/V$A;

    iget v4, v0, LNpK/h;->q:I

    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Ly5r/V$A;->AI(I)Ly5r/V$A;

    :cond_2
    const-class v4, LNpK/c;

    invoke-virtual {p1, v4}, LNpK/V;->j(Ljava/lang/Class;)LNpK/xfY;

    move-result-object p1

    check-cast p1, LNpK/c;

    if-eqz p1, :cond_3

    iget-object p1, p1, LNpK/c;->hUw:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ly5r/V$A;->w0(Ljava/lang/String;)Ly5r/V$A;

    :cond_3
    iget-object p1, v1, Ly5r/V;->db:Ljava/lang/String;

    invoke-static {p1}, Lk0x/qfV;->R6(Ljava/lang/String;)I

    move-result v6

    const/4 p1, 0x1

    if-eq v6, p1, :cond_5

    const/4 p1, 0x2

    if-ne v6, p1, :cond_4

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    :goto_0
    iget-object p1, p0, LNpK/A;->x:LB8a/D;

    invoke-interface {p1, p2, v6}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v10

    invoke-virtual {v2}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    invoke-interface {v10, p1}, LB8a/Tn;->hUw(Ly5r/V;)V

    new-instance v4, LNpK/XSt;

    iget v9, v0, LNpK/h;->R6:I

    move v5, p2

    invoke-direct/range {v4 .. v10}, LNpK/XSt;-><init>(IIJILB8a/Tn;)V

    iput-wide v7, p0, LNpK/A;->q:J

    return-object v4
.end method

.method private X(Lk0x/D;)J
    .locals 8

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    const/16 v1, 0x10

    const-wide/16 v2, 0x0

    if-ge v0, v1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lk0x/D;->MgY(I)V

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result v1

    int-to-long v4, v1

    iget-wide v6, p0, LNpK/A;->T:J

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x8

    add-long v2, v6, v1

    :goto_0
    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    return-wide v2
.end method

.method private static cD(LB8a/F;)V
    .locals 4

    invoke-interface {p0}, LB8a/F;->getPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LB8a/F;->X(I)V

    :cond_0
    return-void
.end method

.method private db(LB8a/F;)I
    .locals 7

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, LNpK/A;->db:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, LNpK/A;->ojl:LNpK/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LNpK/XSt;->w(LB8a/F;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, LNpK/A;->ojl:LNpK/XSt;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LNpK/A;->cD(LB8a/F;)V

    iget-object v0, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/16 v2, 0xc

    invoke-interface {p1, v0, v1, v2}, LB8a/F;->uKP([BII)V

    iget-object v0, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {v0, v1}, Lk0x/D;->F(I)V

    iget-object v0, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->w()I

    move-result v0

    const v3, -0x36cbbbab

    const v3, 0x5453494c

    const/16 v4, 0x8

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {v0, v4}, Lk0x/D;->F(I)V

    iget-object v0, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->w()I

    move-result v0

    const v3, -0x2096998a

    const v3, 0x69766f6d

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-interface {p1, v2}, LB8a/F;->X(I)V

    invoke-interface {p1}, LB8a/F;->cD()V

    return v1

    :cond_3
    iget-object v2, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->w()I

    move-result v2

    const v3, -0x5a14babc

    const v3, 0x4b4e554a    # 1.352225E7f

    if-ne v0, v3, :cond_4

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    const-wide/16 v5, 0x8

    add-long/2addr v3, v5

    iput-wide v3, p0, LNpK/A;->X:J

    return v1

    :cond_4
    invoke-interface {p1, v4}, LB8a/F;->X(I)V

    invoke-interface {p1}, LB8a/F;->cD()V

    invoke-direct {p0, v0}, LNpK/A;->x(I)LNpK/XSt;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, LNpK/A;->X:J

    return v1

    :cond_5
    invoke-virtual {v0, v2}, LNpK/XSt;->cLW(I)V

    iput-object v0, p0, LNpK/A;->ojl:LNpK/XSt;

    :cond_6
    :goto_1
    return v1
.end method

.method static synthetic j(LNpK/A;)[LNpK/XSt;
    .locals 0

    iget-object p0, p0, LNpK/A;->H:[LNpK/XSt;

    return-object p0
.end method

.method private q(Lk0x/D;)V
    .locals 7

    invoke-direct {p0, p1}, LNpK/A;->X(Lk0x/D;)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_2

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result v2

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result v4

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v5, v0

    invoke-virtual {p1}, Lk0x/D;->w()I

    invoke-direct {p0, v2}, LNpK/A;->x(I)LNpK/XSt;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    and-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    invoke-virtual {v2, v5, v6}, LNpK/XSt;->j(J)V

    :cond_1
    invoke-virtual {v2}, LNpK/XSt;->T()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LNpK/A;->H:[LNpK/XSt;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    invoke-virtual {v2}, LNpK/XSt;->cD()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LNpK/A;->cLW:Z

    iget-object p1, p0, LNpK/A;->x:LB8a/D;

    new-instance v0, LNpK/A$A;

    iget-wide v1, p0, LNpK/A;->q:J

    invoke-direct {v0, p0, v1, v2}, LNpK/A$A;-><init>(LNpK/A;J)V

    invoke-interface {p1, v0}, LB8a/D;->X(LB8a/uZ5;)V

    return-void
.end method

.method private w(LB8a/F;LB8a/soy;)Z
    .locals 8

    iget-wide v0, p0, LNpK/A;->X:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    iget-wide v4, p0, LNpK/A;->X:J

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

    invoke-interface {p1, p2}, LB8a/F;->X(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iput-wide v4, p2, LB8a/soy;->hUw:J

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    iput-wide v2, p0, LNpK/A;->X:J

    return p1
.end method

.method private x(I)LNpK/XSt;
    .locals 5

    iget-object v0, p0, LNpK/A;->H:[LNpK/XSt;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, LNpK/XSt;->uKP(I)Z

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


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 12

    invoke-direct {p0, p1, p2}, LNpK/A;->w(LB8a/F;LB8a/soy;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    iget p2, p0, LNpK/A;->cD:I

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
    invoke-direct {p0, p1}, LNpK/A;->db(LB8a/F;)I

    move-result p1

    return p1

    :pswitch_1
    new-instance p2, Lk0x/D;

    iget v0, p0, LNpK/A;->w:I

    invoke-direct {p2, v0}, Lk0x/D;-><init>(I)V

    invoke-virtual {p2}, Lk0x/D;->x()[B

    move-result-object v0

    iget v1, p0, LNpK/A;->w:I

    invoke-interface {p1, v0, v5, v1}, LB8a/F;->readFully([BII)V

    invoke-direct {p0, p2}, LNpK/A;->q(Lk0x/D;)V

    iput v3, p0, LNpK/A;->cD:I

    iget-wide p1, p0, LNpK/A;->T:J

    iput-wide p1, p0, LNpK/A;->X:J

    return v5

    :pswitch_2
    iget-object p2, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->x()[B

    move-result-object p2

    const/16 v0, 0x8

    invoke-interface {p1, p2, v5, v0}, LB8a/F;->readFully([BII)V

    iget-object p2, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p2, v5}, Lk0x/D;->F(I)V

    iget-object p2, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->w()I

    move-result p2

    iget-object v0, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->w()I

    move-result v0

    const v1, -0x6b7e998d

    const v1, 0x31786469

    if-ne p2, v1, :cond_1

    const/4 p1, 0x5

    iput p1, p0, LNpK/A;->cD:I

    iput v0, p0, LNpK/A;->w:I

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide p1

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, LNpK/A;->X:J

    :goto_0
    return v5

    :pswitch_3
    iget-wide v6, p0, LNpK/A;->T:J

    const-wide/16 v8, -0x1

    cmp-long p2, v6, v8

    if-eqz p2, :cond_2

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v6

    iget-wide v8, p0, LNpK/A;->T:J

    cmp-long p2, v6, v8

    if-eqz p2, :cond_2

    iput-wide v8, p0, LNpK/A;->X:J

    return v5

    :cond_2
    iget-object p2, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->x()[B

    move-result-object p2

    invoke-interface {p1, p2, v5, v4}, LB8a/F;->uKP([BII)V

    invoke-interface {p1}, LB8a/F;->cD()V

    iget-object p2, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p2, v5}, Lk0x/D;->F(I)V

    iget-object p2, p0, LNpK/A;->j:LNpK/A$CU;

    iget-object v1, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p2, v1}, LNpK/A$CU;->hUw(Lk0x/D;)V

    iget-object p2, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->w()I

    move-result p2

    iget-object v1, p0, LNpK/A;->j:LNpK/A$CU;

    iget v1, v1, LNpK/A$CU;->hUw:I

    const v6, 0x29665444

    const v6, 0x46464952

    if-ne v1, v6, :cond_3

    invoke-interface {p1, v4}, LB8a/F;->X(I)V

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
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v8

    iput-wide v8, p0, LNpK/A;->T:J

    iget-object p2, p0, LNpK/A;->j:LNpK/A$CU;

    iget p2, p2, LNpK/A$CU;->j:I

    int-to-long v10, p2

    add-long/2addr v8, v10

    add-long/2addr v8, v6

    iput-wide v8, p0, LNpK/A;->db:J

    iget-boolean p2, p0, LNpK/A;->cLW:Z

    if-nez p2, :cond_6

    iget-object p2, p0, LNpK/A;->R6:LNpK/CU;

    invoke-static {p2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LNpK/CU;

    invoke-virtual {p2}, LNpK/CU;->hUw()Z

    move-result p2

    if-eqz p2, :cond_5

    iput v2, p0, LNpK/A;->cD:I

    iget-wide p1, p0, LNpK/A;->db:J

    iput-wide p1, p0, LNpK/A;->X:J

    return v5

    :cond_5
    iget-object p2, p0, LNpK/A;->x:LB8a/D;

    new-instance v1, LB8a/uZ5$A;

    iget-wide v6, p0, LNpK/A;->q:J

    invoke-direct {v1, v6, v7}, LB8a/uZ5$A;-><init>(J)V

    invoke-interface {p2, v1}, LB8a/D;->X(LB8a/uZ5;)V

    iput-boolean v0, p0, LNpK/A;->cLW:Z

    :cond_6
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide p1

    const-wide/16 v0, 0xc

    add-long/2addr p1, v0

    iput-wide p1, p0, LNpK/A;->X:J

    iput v3, p0, LNpK/A;->cD:I

    return v5

    :cond_7
    :goto_1
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide p1

    iget-object v0, p0, LNpK/A;->j:LNpK/A$CU;

    iget v0, v0, LNpK/A$CU;->j:I

    int-to-long v0, v0

    add-long/2addr p1, v0

    add-long/2addr p1, v6

    iput-wide p1, p0, LNpK/A;->X:J

    return v5

    :pswitch_4
    iget p2, p0, LNpK/A;->uKP:I

    sub-int/2addr p2, v2

    new-instance v0, Lk0x/D;

    invoke-direct {v0, p2}, Lk0x/D;-><init>(I)V

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v1

    invoke-interface {p1, v1, v5, p2}, LB8a/F;->readFully([BII)V

    invoke-direct {p0, v0}, LNpK/A;->R6(Lk0x/D;)V

    const/4 p1, 0x3

    iput p1, p0, LNpK/A;->cD:I

    return v5

    :pswitch_5
    iget-object p2, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->x()[B

    move-result-object p2

    invoke-interface {p1, p2, v5, v4}, LB8a/F;->readFully([BII)V

    iget-object p1, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p1, v5}, Lk0x/D;->F(I)V

    iget-object p1, p0, LNpK/A;->j:LNpK/A$CU;

    iget-object p2, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p1, p2}, LNpK/A$CU;->j(Lk0x/D;)V

    iget-object p1, p0, LNpK/A;->j:LNpK/A$CU;

    iget p2, p1, LNpK/A$CU;->cD:I

    const v0, -0x7bd3998a

    const v0, 0x6c726468

    if-ne p2, v0, :cond_8

    iget p1, p1, LNpK/A$CU;->j:I

    iput p1, p0, LNpK/A;->uKP:I

    const/4 p1, 0x2

    iput p1, p0, LNpK/A;->cD:I

    return v5

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "hdrl expected, found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LNpK/A;->j:LNpK/A$CU;

    iget p2, p2, LNpK/A$CU;->cD:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :pswitch_6
    invoke-virtual {p0, p1}, LNpK/A;->ojl(LB8a/F;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1, v4}, LB8a/F;->X(I)V

    iput v0, p0, LNpK/A;->cD:I

    return v5

    :cond_9
    const-string p1, "AVI Header List not found"

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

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

.method public hUw(JJ)V
    .locals 3

    const-wide/16 p3, -0x1

    iput-wide p3, p0, LNpK/A;->X:J

    const/4 p3, 0x0

    iput-object p3, p0, LNpK/A;->ojl:LNpK/XSt;

    iget-object p3, p0, LNpK/A;->H:[LNpK/XSt;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_0

    aget-object v2, p3, v1

    invoke-virtual {v2, p1, p2}, LNpK/XSt;->pM1(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_2

    iget-object p1, p0, LNpK/A;->H:[LNpK/XSt;

    array-length p1, p1

    if-nez p1, :cond_1

    iput v0, p0, LNpK/A;->cD:I

    return-void

    :cond_1
    const/4 p1, 0x3

    iput p1, p0, LNpK/A;->cD:I

    return-void

    :cond_2
    const/4 p1, 0x6

    iput p1, p0, LNpK/A;->cD:I

    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 3

    iget-object v0, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object p1, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p1, v2}, Lk0x/D;->F(I)V

    iget-object p1, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result p1

    const v0, 0x29665444

    const v0, 0x46464952

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    iget-object p1, p0, LNpK/A;->hUw:Lk0x/D;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lk0x/D;->MgY(I)V

    iget-object p1, p0, LNpK/A;->hUw:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LNpK/A;->cD:I

    iput-object p1, p0, LNpK/A;->x:LB8a/D;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LNpK/A;->X:J

    return-void
.end method
