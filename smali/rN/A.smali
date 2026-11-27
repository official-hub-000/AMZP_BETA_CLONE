.class final LrN/A;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# instance fields
.field private H:LXL/xfY;

.field private R6:I

.field private X:LDxW/m;

.field private cD:I

.field private final hUw:Lvf6/nn;

.field private j:LDxW/x;

.field private ojl:LrN/h;

.field private q:J

.field private uKP:Lliy/Zv9;

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvf6/nn;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    iput-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LrN/A;->q:J

    return-void
.end method

.method private static R6(Ljava/lang/String;J)LXL/xfY;
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LrN/V;->hUw(Ljava/lang/String;)LrN/CU;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, p2}, LrN/CU;->hUw(J)LXL/xfY;

    move-result-object p0

    return-object p0
.end method

.method private X(LDxW/m;)I
    .locals 3

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvf6/nn;->n(I)V

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->uKP([BII)V

    iget-object p1, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->AM()I

    move-result p1

    return p1
.end method

.method private cLW(LDxW/m;)V
    .locals 3

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvf6/nn;->n(I)V

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->readFully([BII)V

    iget-object p1, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->AM()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, LrN/A;->R6:I

    iput v1, p0, LrN/A;->cD:I

    return-void
.end method

.method private db(LDxW/m;)V
    .locals 4

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvf6/nn;->n(I)V

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->readFully([BII)V

    iget-object p1, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->AM()I

    move-result p1

    iput p1, p0, LrN/A;->x:I

    const v0, 0xffda

    if-ne p1, v0, :cond_1

    iget-wide v0, p0, LrN/A;->q:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    iput p1, p0, LrN/A;->cD:I

    return-void

    :cond_0
    invoke-direct {p0}, LrN/A;->x()V

    return-void

    :cond_1
    const v0, 0xffd0

    if-lt p1, v0, :cond_2

    const v0, 0xffd9

    if-le p1, v0, :cond_3

    :cond_2
    const v0, 0xff01

    if-eq p1, v0, :cond_3

    const/4 p1, 0x1

    iput p1, p0, LrN/A;->cD:I

    :cond_3
    return-void
.end method

.method private j(LDxW/m;)V
    .locals 3

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvf6/nn;->n(I)V

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->uKP([BII)V

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, LDxW/m;->q(I)V

    return-void
.end method

.method private l()V
    .locals 1

    iget-object v0, p0, LrN/A;->H:LXL/xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXL/xfY;

    invoke-direct {p0, v0}, LrN/A;->q(LXL/xfY;)V

    const/4 v0, 0x5

    iput v0, p0, LrN/A;->cD:I

    return-void
.end method

.method private pM1(LDxW/m;)V
    .locals 4

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2, v2}, LDxW/m;->j([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LrN/A;->x()V

    return-void

    :cond_0
    invoke-interface {p1}, LDxW/m;->cD()V

    iget-object v0, p0, LrN/A;->uKP:Lliy/Zv9;

    if-nez v0, :cond_1

    new-instance v0, Lliy/Zv9;

    sget-object v1, Lyx/x$xfY;->hUw:Lyx/x$xfY;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lliy/Zv9;-><init>(Lyx/x$xfY;I)V

    iput-object v0, p0, LrN/A;->uKP:Lliy/Zv9;

    :cond_1
    new-instance v0, LrN/h;

    iget-wide v1, p0, LrN/A;->q:J

    invoke-direct {v0, p1, v1, v2}, LrN/h;-><init>(LDxW/m;J)V

    iput-object v0, p0, LrN/A;->ojl:LrN/h;

    iget-object p1, p0, LrN/A;->uKP:Lliy/Zv9;

    invoke-virtual {p1, v0}, Lliy/Zv9;->H(LDxW/m;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LrN/A;->uKP:Lliy/Zv9;

    new-instance v0, LrN/XSt;

    iget-wide v1, p0, LrN/A;->q:J

    iget-object v3, p0, LrN/A;->j:LDxW/x;

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDxW/x;

    invoke-direct {v0, v1, v2, v3}, LrN/XSt;-><init>(JLDxW/x;)V

    invoke-virtual {p1, v0}, Lliy/Zv9;->cD(LDxW/x;)V

    invoke-direct {p0}, LrN/A;->l()V

    return-void

    :cond_2
    invoke-direct {p0}, LrN/A;->x()V

    return-void
.end method

.method private q(LXL/xfY;)V
    .locals 5

    iget-object v0, p0, LrN/A;->j:LDxW/x;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDxW/x;

    const/16 v1, 0x400

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/xfY$A;

    invoke-direct {v1}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v2, "image/jpeg"

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    new-instance v2, LaQP/Ki;

    const/4 v3, 0x1

    new-array v3, v3, [LaQP/Ki$xfY;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {v2, v3}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    return-void
.end method

.method private w(LDxW/m;)V
    .locals 5

    iget v0, p0, LrN/A;->x:I

    const v1, 0xffe1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance v0, Lvf6/nn;

    iget v1, p0, LrN/A;->R6:I

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v1

    iget v3, p0, LrN/A;->R6:I

    invoke-interface {p1, v1, v2, v3}, LDxW/m;->readFully([BII)V

    iget-object v1, p0, LrN/A;->H:LXL/xfY;

    if-nez v1, :cond_1

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v0}, Lvf6/nn;->x1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lvf6/nn;->x1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LrN/A;->R6(Ljava/lang/String;J)LXL/xfY;

    move-result-object p1

    iput-object p1, p0, LrN/A;->H:LXL/xfY;

    if-eqz p1, :cond_1

    iget-wide v0, p1, LXL/xfY;->x:J

    iput-wide v0, p0, LrN/A;->q:J

    goto :goto_0

    :cond_0
    iget v0, p0, LrN/A;->R6:I

    invoke-interface {p1, v0}, LDxW/m;->X(I)V

    :cond_1
    :goto_0
    iput v2, p0, LrN/A;->cD:I

    return-void
.end method

.method private x()V
    .locals 4

    iget-object v0, p0, LrN/A;->j:LDxW/x;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDxW/x;

    invoke-interface {v0}, LDxW/x;->H()V

    iget-object v0, p0, LrN/A;->j:LDxW/x;

    new-instance v1, LDxW/LxM$A;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, LDxW/LxM$A;-><init>(J)V

    invoke-interface {v0, v1}, LDxW/x;->cLW(LDxW/LxM;)V

    const/4 v0, 0x6

    iput v0, p0, LrN/A;->cD:I

    return-void
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 5

    invoke-direct {p0, p1}, LrN/A;->X(LDxW/m;)I

    move-result v0

    const v1, 0xffd8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-direct {p0, p1}, LrN/A;->X(LDxW/m;)I

    move-result v0

    iput v0, p0, LrN/A;->x:I

    const v1, 0xffe0

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, LrN/A;->j(LDxW/m;)V

    invoke-direct {p0, p1}, LrN/A;->X(LDxW/m;)I

    move-result v0

    iput v0, p0, LrN/A;->x:I

    :cond_1
    iget v0, p0, LrN/A;->x:I

    const v1, 0xffe1

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x2

    invoke-interface {p1, v0}, LDxW/m;->q(I)V

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lvf6/nn;->n(I)V

    iget-object v0, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->uKP([BII)V

    iget-object p1, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->z()J

    move-result-wide v0

    const-wide/32 v3, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v3

    if-nez p1, :cond_3

    iget-object p1, p0, LrN/A;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->AM()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v2
.end method

.method public cD(LDxW/x;)V
    .locals 0

    iput-object p1, p0, LrN/A;->j:LDxW/x;

    return-void
.end method

.method public hUw(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LrN/A;->cD:I

    const/4 p1, 0x0

    iput-object p1, p0, LrN/A;->uKP:Lliy/Zv9;

    return-void

    :cond_0
    iget v0, p0, LrN/A;->cD:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LrN/A;->uKP:Lliy/Zv9;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lliy/Zv9;

    invoke-virtual {v0, p1, p2, p3, p4}, Lliy/Zv9;->hUw(JJ)V

    :cond_1
    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 7

    iget v0, p0, LrN/A;->cD:I

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 p1, 0x6

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, LrN/A;->ojl:LrN/h;

    if-eqz v0, :cond_2

    iget-object v0, p0, LrN/A;->X:LDxW/m;

    if-eq p1, v0, :cond_3

    :cond_2
    iput-object p1, p0, LrN/A;->X:LDxW/m;

    new-instance v0, LrN/h;

    iget-wide v3, p0, LrN/A;->q:J

    invoke-direct {v0, p1, v3, v4}, LrN/h;-><init>(LDxW/m;J)V

    iput-object v0, p0, LrN/A;->ojl:LrN/h;

    :cond_3
    iget-object p1, p0, LrN/A;->uKP:Lliy/Zv9;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lliy/Zv9;

    iget-object v0, p0, LrN/A;->ojl:LrN/h;

    invoke-virtual {p1, v0, p2}, Lliy/Zv9;->ojl(LDxW/m;LDxW/uS;)I

    move-result p1

    if-ne p1, v2, :cond_4

    iget-wide v0, p2, LDxW/uS;->hUw:J

    iget-wide v2, p0, LrN/A;->q:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LDxW/uS;->hUw:J

    :cond_4
    return p1

    :cond_5
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v3

    iget-wide v5, p0, LrN/A;->q:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    iput-wide v5, p2, LDxW/uS;->hUw:J

    return v2

    :cond_6
    invoke-direct {p0, p1}, LrN/A;->pM1(LDxW/m;)V

    return v1

    :cond_7
    invoke-direct {p0, p1}, LrN/A;->w(LDxW/m;)V

    return v1

    :cond_8
    invoke-direct {p0, p1}, LrN/A;->cLW(LDxW/m;)V

    return v1

    :cond_9
    invoke-direct {p0, p1}, LrN/A;->db(LDxW/m;)V

    return v1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LrN/A;->uKP:Lliy/Zv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lliy/Zv9;->release()V

    :cond_0
    return-void
.end method
