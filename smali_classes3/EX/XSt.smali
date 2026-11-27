.class public final LEX/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# static fields
.field public static final x:LB8a/et;


# instance fields
.field private cD:Z

.field private final hUw:LEX/V;

.field private final j:Lk0x/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEX/h;

    invoke-direct {v0}, LEX/h;-><init>()V

    sput-object v0, LEX/XSt;->x:LB8a/et;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LEX/V;

    invoke-direct {v0}, LEX/V;-><init>()V

    iput-object v0, p0, LEX/XSt;->hUw:LEX/V;

    new-instance v0, Lk0x/D;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    iput-object v0, p0, LEX/XSt;->j:Lk0x/D;

    return-void
.end method

.method public static synthetic j()[LB8a/Enc;
    .locals 3

    new-instance v0, LEX/XSt;

    invoke-direct {v0}, LEX/XSt;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 4

    iget-object p2, p0, LEX/XSt;->j:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->x()[B

    move-result-object p2

    const/16 v0, 0x4000

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, LB8a/F;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-object p2, p0, LEX/XSt;->j:Lk0x/D;

    invoke-virtual {p2, v1}, Lk0x/D;->F(I)V

    iget-object p2, p0, LEX/XSt;->j:Lk0x/D;

    invoke-virtual {p2, p1}, Lk0x/D;->cv(I)V

    iget-boolean p1, p0, LEX/XSt;->cD:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LEX/XSt;->hUw:LEX/V;

    const-wide/16 v2, 0x0

    const/4 p2, 0x4

    invoke-virtual {p1, v2, v3, p2}, LEX/V;->x(JI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LEX/XSt;->cD:Z

    :cond_1
    iget-object p1, p0, LEX/XSt;->hUw:LEX/V;

    iget-object p2, p0, LEX/XSt;->j:Lk0x/D;

    invoke-virtual {p1, p2}, LEX/V;->cD(Lk0x/D;)V

    return v1
.end method

.method public hUw(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LEX/XSt;->cD:Z

    iget-object p1, p0, LEX/XSt;->hUw:LEX/V;

    invoke-virtual {p1}, LEX/V;->hUw()V

    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 8

    new-instance v0, Lk0x/D;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v4

    invoke-interface {p1, v4, v2, v1}, LB8a/F;->uKP([BII)V

    invoke-virtual {v0, v2}, Lk0x/D;->F(I)V

    invoke-virtual {v0}, Lk0x/D;->Bb()I

    move-result v4

    const v5, 0x494433

    if-eq v4, v5, :cond_4

    invoke-interface {p1}, LB8a/F;->cD()V

    invoke-interface {p1, v3}, LB8a/F;->q(I)V

    move v1, v2

    move v4, v3

    :goto_1
    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v5

    const/4 v6, 0x7

    invoke-interface {p1, v5, v2, v6}, LB8a/F;->uKP([BII)V

    invoke-virtual {v0, v2}, Lk0x/D;->F(I)V

    invoke-virtual {v0}, Lk0x/D;->Jd()I

    move-result v5

    const v6, 0xac40

    if-eq v5, v6, :cond_1

    const v6, 0xac41

    if-eq v5, v6, :cond_1

    invoke-interface {p1}, LB8a/F;->cD()V

    add-int/lit8 v4, v4, 0x1

    sub-int v1, v4, v3

    const/16 v5, 0x2000

    if-lt v1, v5, :cond_0

    return v2

    :cond_0
    invoke-interface {p1, v4}, LB8a/F;->q(I)V

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    add-int/2addr v1, v6

    const/4 v7, 0x4

    if-lt v1, v7, :cond_2

    return v6

    :cond_2
    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v6

    invoke-static {v6, v5}, Lotk/CU;->x([BI)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v5, v5, -0x7

    invoke-interface {p1, v5}, LB8a/F;->q(I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lk0x/D;->MgY(I)V

    invoke-virtual {v0}, Lk0x/D;->ak()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    add-int/2addr v3, v5

    invoke-interface {p1, v4}, LB8a/F;->q(I)V

    goto :goto_0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 4

    iget-object v0, p0, LEX/XSt;->hUw:LEX/V;

    new-instance v1, LEX/uS$h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LEX/uS$h;-><init>(II)V

    invoke-virtual {v0, p1, v1}, LEX/V;->R6(LB8a/D;LEX/uS$h;)V

    invoke-interface {p1}, LB8a/D;->H()V

    new-instance v0, LB8a/uZ5$A;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, LB8a/uZ5$A;-><init>(J)V

    invoke-interface {p1, v0}, LB8a/D;->X(LB8a/uZ5;)V

    return-void
.end method
