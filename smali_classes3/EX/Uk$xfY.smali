.class final LEX/Uk$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/xfY$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEX/Uk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:Lk0x/m;

.field private final j:Lk0x/D;

.field private final x:I


# direct methods
.method public constructor <init>(ILk0x/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEX/Uk$xfY;->cD:I

    iput-object p2, p0, LEX/Uk$xfY;->hUw:Lk0x/m;

    iput p3, p0, LEX/Uk$xfY;->x:I

    new-instance p1, Lk0x/D;

    invoke-direct {p1}, Lk0x/D;-><init>()V

    iput-object p1, p0, LEX/Uk$xfY;->j:Lk0x/D;

    return-void
.end method

.method private cD(Lk0x/D;JJ)LB8a/xfY$XSt;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    invoke-virtual {v1}, Lk0x/D;->q()I

    move-result v4

    const-wide/16 v5, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v9, v5

    move-wide v11, v7

    :goto_0
    invoke-virtual {v1}, Lk0x/D;->hUw()I

    move-result v13

    const/16 v14, 0xbc

    if-lt v13, v14, :cond_5

    invoke-virtual {v1}, Lk0x/D;->x()[B

    move-result-object v13

    invoke-virtual {v1}, Lk0x/D;->R6()I

    move-result v14

    invoke-static {v13, v14, v4}, LEX/LxM;->hUw([BII)I

    move-result v13

    add-int/lit16 v14, v13, 0xbc

    if-le v14, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v5, v0, LEX/Uk$xfY;->cD:I

    invoke-static {v1, v13, v5}, LEX/LxM;->cD(Lk0x/D;II)J

    move-result-wide v5

    cmp-long v15, v5, v7

    if-eqz v15, :cond_4

    iget-object v15, v0, LEX/Uk$xfY;->hUw:Lk0x/m;

    invoke-virtual {v15, v5, v6}, Lk0x/m;->j(J)J

    move-result-wide v5

    cmp-long v15, v5, p2

    if-lez v15, :cond_2

    cmp-long v1, v11, v7

    if-nez v1, :cond_1

    invoke-static {v5, v6, v2, v3}, LB8a/xfY$XSt;->x(JJ)LB8a/xfY$XSt;

    move-result-object v1

    return-object v1

    :cond_1
    add-long v1, v2, v9

    invoke-static {v1, v2}, LB8a/xfY$XSt;->R6(J)LB8a/xfY$XSt;

    move-result-object v1

    return-object v1

    :cond_2
    const-wide/32 v9, 0x186a0

    add-long/2addr v9, v5

    cmp-long v9, v9, p2

    if-lez v9, :cond_3

    int-to-long v4, v13

    add-long v1, v2, v4

    invoke-static {v1, v2}, LB8a/xfY$XSt;->R6(J)LB8a/xfY$XSt;

    move-result-object v1

    return-object v1

    :cond_3
    int-to-long v9, v13

    move-wide v11, v5

    :cond_4
    invoke-virtual {v1, v14}, Lk0x/D;->F(I)V

    int-to-long v5, v14

    goto :goto_0

    :cond_5
    :goto_1
    cmp-long v1, v11, v7

    if-eqz v1, :cond_6

    add-long v1, v2, v5

    invoke-static {v11, v12, v1, v2}, LB8a/xfY$XSt;->q(JJ)LB8a/xfY$XSt;

    move-result-object v1

    return-object v1

    :cond_6
    sget-object v1, LB8a/xfY$XSt;->x:LB8a/xfY$XSt;

    return-object v1
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, LEX/Uk$xfY;->j:Lk0x/D;

    sget-object v1, Lk0x/MY;->q:[B

    invoke-virtual {v0, v1}, Lk0x/D;->Hm([B)V

    return-void
.end method

.method public j(LB8a/F;J)LB8a/xfY$XSt;
    .locals 6

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v4

    iget v0, p0, LEX/Uk$xfY;->x:I

    int-to-long v0, v0

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, LEX/Uk$xfY;->j:Lk0x/D;

    invoke-virtual {v1, v0}, Lk0x/D;->X9x(I)V

    iget-object v1, p0, LEX/Uk$xfY;->j:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->x()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LB8a/F;->uKP([BII)V

    iget-object v1, p0, LEX/Uk$xfY;->j:Lk0x/D;

    move-object v0, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, LEX/Uk$xfY;->cD(Lk0x/D;JJ)LB8a/xfY$XSt;

    move-result-object p1

    return-object p1
.end method
