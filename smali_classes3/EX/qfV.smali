.class public final LEX/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LEX/uS$CU;


# instance fields
.field private final hUw:I

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LEX/qfV;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEX/qfV;->hUw:I

    iput-object p2, p0, LEX/qfV;->j:Ljava/util/List;

    return-void
.end method

.method private R6(LEX/uS$A;)Ljava/util/List;
    .locals 11

    const/16 v0, 0x20

    invoke-direct {p0, v0}, LEX/qfV;->q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LEX/qfV;->j:Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v0, Lk0x/D;

    iget-object p1, p1, LEX/uS$A;->x:[B

    invoke-direct {v0, p1}, Lk0x/D;-><init>([B)V

    iget-object p1, p0, LEX/qfV;->j:Ljava/util/List;

    :goto_0
    invoke-virtual {v0}, Lk0x/D;->hUw()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Lk0x/D;->f()I

    move-result v1

    invoke-virtual {v0}, Lk0x/D;->f()I

    move-result v2

    invoke-virtual {v0}, Lk0x/D;->R6()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne v1, v2, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lk0x/D;->f()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lk0x/D;->LV(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lk0x/D;->f()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    and-int/lit8 v6, v6, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    sget-object v9, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->meiyvXJnBAIlM:Ljava/lang/String;

    move v6, v8

    :goto_3
    invoke-virtual {v0}, Lk0x/D;->f()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v0, v8}, Lk0x/D;->MgY(I)V

    if-eqz v7, :cond_4

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    move v8, v2

    :goto_4
    invoke-static {v8}, Lk0x/CU;->j(Z)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :goto_5
    new-instance v8, Ly5r/V$A;

    invoke-direct {v8}, Ly5r/V$A;-><init>()V

    invoke-virtual {v8, v9}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v8

    invoke-virtual {v8, v5}, Ly5r/V$A;->Zq(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v5

    invoke-virtual {v5, v6}, Ly5r/V$A;->Jd(I)Ly5r/V$A;

    move-result-object v5

    invoke-virtual {v5, v7}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object v5

    invoke-virtual {v5}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Lk0x/D;->F(I)V

    goto :goto_0

    :cond_6
    return-object p1
.end method

.method private cD(LEX/uS$A;)LEX/nn;
    .locals 1

    new-instance v0, LEX/nn;

    invoke-direct {p0, p1}, LEX/qfV;->R6(LEX/uS$A;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, LEX/nn;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private q(I)Z
    .locals 1

    iget v0, p0, LEX/qfV;->hUw:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private x(LEX/uS$A;)LEX/KLa;
    .locals 1

    new-instance v0, LEX/KLa;

    invoke-direct {p0, p1}, LEX/qfV;->R6(LEX/uS$A;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, LEX/KLa;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Landroid/util/SparseArray;
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public j(ILEX/uS$A;)LEX/uS;
    .locals 4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v1, 0x3

    if-eq p1, v1, :cond_d

    const/4 v1, 0x4

    if-eq p1, v1, :cond_d

    const/16 v2, 0x15

    if-eq p1, v2, :cond_c

    const/16 v2, 0x1b

    const/4 v3, 0x0

    if-eq p1, v2, :cond_a

    const/16 v1, 0x24

    if-eq p1, v1, :cond_9

    const/16 v1, 0x59

    if-eq p1, v1, :cond_8

    const/16 v1, 0x8a

    if-eq p1, v1, :cond_7

    const/16 v1, 0xac

    if-eq p1, v1, :cond_6

    const/16 v1, 0x101

    if-eq p1, v1, :cond_5

    const/16 v1, 0x86

    if-eq p1, v1, :cond_3

    const/16 v1, 0x87

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-object v3

    :pswitch_0
    const/16 p1, 0x40

    invoke-direct {p0, p1}, LEX/qfV;->q(I)Z

    move-result p1

    if-nez p1, :cond_7

    return-object v3

    :pswitch_1
    invoke-direct {p0, v0}, LEX/qfV;->q(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v3

    :cond_0
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/MY;

    iget-object p2, p2, LEX/uS$A;->j:Ljava/lang/String;

    invoke-direct {v0, p2}, LEX/MY;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :pswitch_2
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/AWD;

    invoke-direct {p0, p2}, LEX/qfV;->x(LEX/uS$A;)LEX/KLa;

    move-result-object p2

    invoke-direct {v0, p2}, LEX/AWD;-><init>(LEX/KLa;)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :pswitch_3
    invoke-direct {p0, v0}, LEX/qfV;->q(I)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v3

    :cond_1
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/K;

    const/4 v1, 0x0

    iget-object p2, p2, LEX/uS$A;->j:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, LEX/K;-><init>(ZLjava/lang/String;)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :cond_2
    :pswitch_4
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/CU;

    iget-object p2, p2, LEX/uS$A;->j:Ljava/lang/String;

    invoke-direct {v0, p2}, LEX/CU;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :cond_3
    const/16 p1, 0x10

    invoke-direct {p0, p1}, LEX/qfV;->q(I)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    new-instance p1, LEX/Gc;

    new-instance p2, LEX/Ki;

    const-string v0, "application/x-scte35"

    invoke-direct {p2, v0}, LEX/Ki;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LEX/Gc;-><init>(LEX/Tn;)V

    return-object p1

    :cond_5
    new-instance p1, LEX/Gc;

    new-instance p2, LEX/Ki;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {p2, v0}, LEX/Ki;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LEX/Gc;-><init>(LEX/Tn;)V

    return-object p1

    :cond_6
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/V;

    iget-object p2, p2, LEX/uS$A;->j:Ljava/lang/String;

    invoke-direct {v0, p2}, LEX/V;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :cond_7
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/Enc;

    iget-object p2, p2, LEX/uS$A;->j:Ljava/lang/String;

    invoke-direct {v0, p2}, LEX/Enc;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :cond_8
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/F;

    iget-object p2, p2, LEX/uS$A;->cD:Ljava/util/List;

    invoke-direct {v0, p2}, LEX/F;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :cond_9
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/m;

    invoke-direct {p0, p2}, LEX/qfV;->cD(LEX/uS$A;)LEX/nn;

    move-result-object p2

    invoke-direct {v0, p2}, LEX/m;-><init>(LEX/nn;)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :cond_a
    invoke-direct {p0, v1}, LEX/qfV;->q(I)Z

    move-result p1

    if-eqz p1, :cond_b

    return-object v3

    :cond_b
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/et;

    invoke-direct {p0, p2}, LEX/qfV;->cD(LEX/uS$A;)LEX/nn;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LEX/qfV;->q(I)Z

    move-result v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, LEX/qfV;->q(I)Z

    move-result v2

    invoke-direct {v0, p2, v1, v2}, LEX/et;-><init>(LEX/nn;ZZ)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :cond_c
    new-instance p1, LEX/Sq;

    new-instance p2, LEX/x;

    invoke-direct {p2}, LEX/x;-><init>()V

    invoke-direct {p1, p2}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :cond_d
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/hz8;

    iget-object p2, p2, LEX/uS$A;->j:Ljava/lang/String;

    invoke-direct {v0, p2}, LEX/hz8;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :cond_e
    :pswitch_5
    new-instance p1, LEX/Sq;

    new-instance v0, LEX/Zv9;

    invoke-direct {p0, p2}, LEX/qfV;->x(LEX/uS$A;)LEX/KLa;

    move-result-object p2

    invoke-direct {v0, p2}, LEX/Zv9;-><init>(LEX/KLa;)V

    invoke-direct {p1, v0}, LEX/Sq;-><init>(LEX/D;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
