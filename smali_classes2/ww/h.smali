.class public final Lww/h;
.super Ljava/lang/Object;


# instance fields
.field private hUw:Landroid/os/Parcel;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, p0, Lww/h;->hUw:Landroid/os/Parcel;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    iget-object v0, p0, Lww/h;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, p0, Lww/h;->hUw:Landroid/os/Parcel;

    return-void
.end method

.method public final H(Ld2u/Enc;)V
    .locals 0

    invoke-virtual {p1}, Ld2u/Enc;->R6()I

    move-result p1

    invoke-virtual {p0, p1}, Lww/h;->cD(I)V

    return-void
.end method

.method public final R6(LC/tjF;)V
    .locals 4

    invoke-virtual {p1}, LC/tjF;->cD()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lww/h;->w(J)V

    invoke-virtual {p1}, LC/tjF;->x()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lww/h;->j(F)V

    invoke-virtual {p1}, LC/tjF;->x()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lww/h;->j(F)V

    invoke-virtual {p1}, LC/tjF;->j()F

    move-result p1

    invoke-virtual {p0, p1}, Lww/h;->j(F)V

    return-void
.end method

.method public final T(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lww/h;->j(F)V

    return-void
.end method

.method public final X(Ld2u/AWD;)V
    .locals 1

    invoke-virtual {p1}, Ld2u/AWD;->j()F

    move-result v0

    invoke-virtual {p0, v0}, Lww/h;->j(F)V

    invoke-virtual {p1}, Ld2u/AWD;->cD()F

    move-result p1

    invoke-virtual {p0, p1}, Lww/h;->j(F)V

    return-void
.end method

.method public final cD(I)V
    .locals 1

    iget-object v0, p0, Lww/h;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final cLW(J)V
    .locals 1

    iget-object v0, p0, Lww/h;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public final db(I)V
    .locals 3

    sget-object v0, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v0}, LAP/Sq$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, LAP/Sq;->X(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LAP/Sq$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, LAP/Sq;->X(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LAP/Sq$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, LAP/Sq;->X(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LAP/Sq$xfY;->cD()I

    move-result v0

    invoke-static {p1, v0}, LAP/Sq;->X(II)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x3

    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lww/h;->hUw(B)V

    return-void
.end method

.method public final hUw(B)V
    .locals 1

    iget-object v0, p0, Lww/h;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget-object v0, p0, Lww/h;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lww/h;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ojl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lww/h;->hUw:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final pM1(I)V
    .locals 3

    sget-object v0, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v0}, LAP/Ki$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, LAP/Ki;->q(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LAP/Ki$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, LAP/Ki;->q(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lww/h;->hUw(B)V

    return-void
.end method

.method public final q(LC5/nn;)V
    .locals 6

    invoke-virtual {p1}, LC5/nn;->H()J

    move-result-wide v0

    sget-object v2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v2}, LC/gR$xfY;->q()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lww/h;->hUw(B)V

    invoke-virtual {p1}, LC5/nn;->H()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lww/h;->w(J)V

    :cond_0
    invoke-virtual {p1}, LC5/nn;->T()J

    move-result-wide v0

    sget-object v3, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual {v3}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LUaz/Ki;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lww/h;->hUw(B)V

    invoke-virtual {p1}, LC5/nn;->T()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lww/h;->uKP(J)V

    :cond_1
    invoke-virtual {p1}, LC5/nn;->cLW()LAP/s;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lww/h;->hUw(B)V

    invoke-virtual {p0, v0}, Lww/h;->x(LAP/s;)V

    :cond_2
    invoke-virtual {p1}, LC5/nn;->db()LAP/Ki;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LAP/Ki;->ojl()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lww/h;->hUw(B)V

    invoke-virtual {p0, v0}, Lww/h;->pM1(I)V

    :cond_3
    invoke-virtual {p1}, LC5/nn;->w()LAP/Sq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LAP/Sq;->w()I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lww/h;->hUw(B)V

    invoke-virtual {p0, v0}, Lww/h;->db(I)V

    :cond_4
    invoke-virtual {p1}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lww/h;->hUw(B)V

    invoke-virtual {p0, v0}, Lww/h;->ojl(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, LC5/nn;->pM1()J

    move-result-wide v0

    invoke-virtual {v3}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Ki;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lww/h;->hUw(B)V

    invoke-virtual {p1}, LC5/nn;->pM1()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lww/h;->uKP(J)V

    :cond_6
    invoke-virtual {p1}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ld2u/xfY;->X()F

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lww/h;->hUw(B)V

    invoke-virtual {p0, v0}, Lww/h;->T(F)V

    :cond_7
    invoke-virtual {p1}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lww/h;->hUw(B)V

    invoke-virtual {p0, v0}, Lww/h;->X(Ld2u/AWD;)V

    :cond_8
    invoke-virtual {p1}, LC5/nn;->x()J

    move-result-wide v0

    invoke-virtual {v2}, LC/gR$xfY;->q()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lww/h;->hUw(B)V

    invoke-virtual {p1}, LC5/nn;->x()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lww/h;->w(J)V

    :cond_9
    invoke-virtual {p1}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p0, v1}, Lww/h;->hUw(B)V

    invoke-virtual {p0, v0}, Lww/h;->H(Ld2u/Enc;)V

    :cond_a
    invoke-virtual {p1}, LC5/nn;->IB()LC/tjF;

    move-result-object p1

    if-eqz p1, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lww/h;->hUw(B)V

    invoke-virtual {p0, p1}, Lww/h;->R6(LC/tjF;)V

    :cond_b
    return-void
.end method

.method public final uKP(J)V
    .locals 7

    invoke-static {p1, p2}, LUaz/Ki;->H(J)J

    move-result-wide v0

    sget-object v2, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v2}, LUaz/Y$xfY;->cD()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LUaz/Y$xfY;->j()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, LUaz/Y;->H(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LUaz/Y$xfY;->hUw()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, LUaz/Y;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v4}, Lww/h;->hUw(B)V

    invoke-static {p1, p2}, LUaz/Ki;->H(J)J

    move-result-wide v0

    invoke-virtual {v2}, LUaz/Y$xfY;->cD()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Y;->H(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LUaz/Ki;->X(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lww/h;->j(F)V

    :cond_3
    return-void
.end method

.method public final w(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lww/h;->cLW(J)V

    return-void
.end method

.method public final x(LAP/s;)V
    .locals 0

    invoke-virtual {p1}, LAP/s;->T()I

    move-result p1

    invoke-virtual {p0, p1}, Lww/h;->cD(I)V

    return-void
.end method
