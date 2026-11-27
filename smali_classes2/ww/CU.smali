.class public final Lww/CU;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroid/os/Parcel;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, p0, Lww/CU;->hUw:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method private final R6()F
    .locals 1

    iget-object v0, p0, Lww/CU;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    return v0
.end method

.method private final cD()B
    .locals 1

    iget-object v0, p0, Lww/CU;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    return v0
.end method

.method private final cLW()Ld2u/AWD;
    .locals 3

    new-instance v0, Ld2u/AWD;

    invoke-direct {p0}, Lww/CU;->R6()F

    move-result v1

    invoke-direct {p0}, Lww/CU;->R6()F

    move-result v2

    invoke-direct {v0, v1, v2}, Ld2u/AWD;-><init>(FF)V

    return-object v0
.end method

.method private final db()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lww/CU;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final hUw()I
    .locals 1

    iget-object v0, p0, Lww/CU;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    return v0
.end method

.method private final j()F
    .locals 1

    invoke-direct {p0}, Lww/CU;->R6()F

    move-result v0

    invoke-static {v0}, Ld2u/xfY;->cD(F)F

    move-result v0

    return v0
.end method

.method private final l()J
    .locals 2

    iget-object v0, p0, Lww/CU;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final ojl()I
    .locals 1

    iget-object v0, p0, Lww/CU;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    return v0
.end method

.method private final uKP()LC/tjF;
    .locals 9

    new-instance v0, LC/tjF;

    invoke-virtual {p0}, Lww/CU;->x()J

    move-result-wide v1

    invoke-direct {p0}, Lww/CU;->R6()F

    move-result v3

    invoke-direct {p0}, Lww/CU;->R6()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lh/XSt;->R6(J)J

    move-result-wide v3

    invoke-direct {p0}, Lww/CU;->R6()F

    move-result v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LC/tjF;-><init>(JJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final w()Ld2u/Enc;
    .locals 6

    invoke-direct {p0}, Lww/CU;->ojl()I

    move-result v0

    sget-object v1, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {v1}, Ld2u/Enc$xfY;->j()Ld2u/Enc;

    move-result-object v2

    invoke-virtual {v2}, Ld2u/Enc;->R6()I

    move-result v2

    and-int/2addr v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Ld2u/Enc$xfY;->x()Ld2u/Enc;

    move-result-object v5

    invoke-virtual {v5}, Ld2u/Enc;->R6()I

    move-result v5

    and-int/2addr v0, v5

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ld2u/Enc$xfY;->j()Ld2u/Enc;

    move-result-object v0

    invoke-virtual {v1}, Ld2u/Enc$xfY;->x()Ld2u/Enc;

    move-result-object v2

    filled-new-array {v0, v2}, [Ld2u/Enc;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld2u/Enc$xfY;->hUw(Ljava/util/List;)Ld2u/Enc;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ld2u/Enc$xfY;->j()Ld2u/Enc;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ld2u/Enc$xfY;->x()Ld2u/Enc;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, Ld2u/Enc$xfY;->cD()Ld2u/Enc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H()I
    .locals 2

    invoke-direct {p0}, Lww/CU;->cD()B

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v0}, LAP/Sq$xfY;->j()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v0}, LAP/Sq$xfY;->hUw()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v0}, LAP/Sq$xfY;->cD()I

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    sget-object v0, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v0}, LAP/Sq$xfY;->x()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v0}, LAP/Sq$xfY;->j()I

    move-result v0

    return v0
.end method

.method public final T()LC5/nn;
    .locals 21

    new-instance v0, Lww/V;

    const/16 v19, 0x3fff

    const/16 v20, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lww/V;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    iget-object v2, v1, Lww/CU;->hUw:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_c

    invoke-direct {v1}, Lww/CU;->cD()B

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v3, :cond_1

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    if-lt v2, v4, :cond_c

    invoke-virtual {v1}, Lww/CU;->x()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lww/V;->cD(J)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    const/4 v6, 0x5

    if-ne v2, v5, :cond_2

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    if-lt v2, v6, :cond_c

    invoke-virtual {v1}, Lww/CU;->pM1()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lww/V;->R6(J)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    const/4 v7, 0x4

    if-ne v2, v5, :cond_3

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    if-lt v2, v7, :cond_c

    invoke-virtual {v1}, Lww/CU;->X()LAP/s;

    move-result-object v2

    invoke-virtual {v0, v2}, Lww/V;->X(LAP/s;)V

    goto :goto_0

    :cond_3
    if-ne v2, v7, :cond_4

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    if-lt v2, v3, :cond_c

    invoke-virtual {v1}, Lww/CU;->q()I

    move-result v2

    invoke-static {v2}, LAP/Ki;->cD(I)LAP/Ki;

    move-result-object v2

    invoke-virtual {v0, v2}, Lww/V;->q(LAP/Ki;)V

    goto :goto_0

    :cond_4
    if-ne v2, v6, :cond_5

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    if-lt v2, v3, :cond_c

    invoke-virtual {v1}, Lww/CU;->H()I

    move-result v2

    invoke-static {v2}, LAP/Sq;->R6(I)LAP/Sq;

    move-result-object v2

    invoke-virtual {v0, v2}, Lww/V;->H(LAP/Sq;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x6

    if-ne v2, v3, :cond_6

    invoke-direct {v1}, Lww/CU;->db()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lww/V;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v3, 0x7

    if-ne v2, v3, :cond_7

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    if-lt v2, v6, :cond_c

    invoke-virtual {v1}, Lww/CU;->pM1()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lww/V;->ojl(J)V

    goto/16 :goto_0

    :cond_7
    if-ne v2, v4, :cond_8

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    if-lt v2, v7, :cond_c

    invoke-direct {v1}, Lww/CU;->j()F

    move-result v2

    invoke-static {v2}, Ld2u/xfY;->j(F)Ld2u/xfY;

    move-result-object v2

    invoke-virtual {v0, v2}, Lww/V;->j(Ld2u/xfY;)V

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0x9

    if-ne v2, v3, :cond_9

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    if-lt v2, v4, :cond_c

    invoke-direct {v1}, Lww/CU;->cLW()Ld2u/AWD;

    move-result-object v2

    invoke-virtual {v0, v2}, Lww/V;->db(Ld2u/AWD;)V

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0xa

    if-ne v2, v3, :cond_a

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    if-lt v2, v4, :cond_c

    invoke-virtual {v1}, Lww/CU;->x()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lww/V;->hUw(J)V

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0xb

    if-ne v2, v3, :cond_b

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    if-lt v2, v7, :cond_c

    invoke-direct {v1}, Lww/CU;->w()Ld2u/Enc;

    move-result-object v2

    invoke-virtual {v0, v2}, Lww/V;->T(Ld2u/Enc;)V

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0xc

    if-ne v2, v3, :cond_0

    invoke-direct {v1}, Lww/CU;->hUw()I

    move-result v2

    const/16 v3, 0x14

    if-lt v2, v3, :cond_c

    invoke-direct {v1}, Lww/CU;->uKP()LC/tjF;

    move-result-object v2

    invoke-virtual {v0, v2}, Lww/V;->uKP(LC/tjF;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Lww/V;->w()LC5/nn;

    move-result-object v0

    return-object v0
.end method

.method public final X()LAP/s;
    .locals 2

    new-instance v0, LAP/s;

    invoke-direct {p0}, Lww/CU;->ojl()I

    move-result v1

    invoke-direct {v0, v1}, LAP/s;-><init>(I)V

    return-object v0
.end method

.method public final pM1()J
    .locals 4

    invoke-direct {p0}, Lww/CU;->cD()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v0}, LUaz/Y$xfY;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v0}, LUaz/Y$xfY;->hUw()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    sget-object v0, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v0}, LUaz/Y$xfY;->cD()J

    move-result-wide v0

    :goto_0
    sget-object v2, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v2}, LUaz/Y$xfY;->cD()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Y;->H(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual {v0}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-direct {p0}, Lww/CU;->R6()F

    move-result v2

    invoke-static {v2, v0, v1}, LUaz/Sq;->hUw(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .locals 2

    invoke-direct {p0}, Lww/CU;->cD()B

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v0}, LAP/Ki$xfY;->j()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v0}, LAP/Ki$xfY;->hUw()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v0}, LAP/Ki$xfY;->j()I

    move-result v0

    return v0
.end method

.method public final x()J
    .locals 2

    invoke-direct {p0}, Lww/CU;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, LC/gR;->ojl(J)J

    move-result-wide v0

    return-wide v0
.end method
