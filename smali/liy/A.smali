.class public abstract Lliy/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lliy/A$Enc;,
        Lliy/A$XSt;,
        Lliy/A$c;,
        Lliy/A$K;,
        Lliy/A$qfV;,
        Lliy/A$V;,
        Lliy/A$A;,
        Lliy/A$F;,
        Lliy/A$h;,
        Lliy/A$cY;,
        Lliy/A$CU;,
        Lliy/A$xfY;
    }
.end annotation


# static fields
.field private static final hUw:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "OpusHead"

    invoke-static {v0}, Lvf6/N5W;->hsj(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lliy/A;->hUw:[B

    return-void
.end method

.method private static Bb(Lvf6/nn;IILjava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lliy/A$c;
    .locals 12

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    new-instance v9, Lliy/A$c;

    invoke-direct {v9, v0}, Lliy/A$c;-><init>(I)V

    const/4 v11, 0x0

    move v10, v11

    :goto_0
    if-ge v10, v0, :cond_9

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v3

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v11

    :goto_1
    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v2

    const v1, 0x13613676

    const v1, 0x61766331

    if-eq v2, v1, :cond_1

    const v1, 0x33613676

    const v1, 0x61766333

    if-eq v2, v1, :cond_1

    const v1, 0x63e57666

    const v1, 0x656e6376

    if-eq v2, v1, :cond_1

    const v1, 0x6d317620

    if-eq v2, v1, :cond_1

    const v1, 0x6d703476

    if-eq v2, v1, :cond_1

    const v1, 0x13683676

    const v1, 0x68766331

    if-eq v2, v1, :cond_1

    const v1, 0x16583766

    const v1, 0x68657631

    if-eq v2, v1, :cond_1

    const v1, 0x36233337

    const v1, 0x73323633

    if-eq v2, v1, :cond_1

    const v1, 0x36283334

    const v1, 0x48323633

    if-eq v2, v1, :cond_1

    const v1, 0x36283336

    const v1, 0x68323633

    if-eq v2, v1, :cond_1

    const v1, 0x76703038

    if-eq v2, v1, :cond_1

    const v1, 0x76703039

    if-eq v2, v1, :cond_1

    const v1, 0x61763031

    if-eq v2, v1, :cond_1

    const v1, 0x61647676

    const v1, 0x64766176

    if-eq v2, v1, :cond_1

    const v1, 0x11643676

    const v1, 0x64766131

    if-eq v2, v1, :cond_1

    const v1, 0x58646676

    const v1, 0x64766865

    if-eq v2, v1, :cond_1

    const v1, 0x18643676

    const v1, 0x64766831

    if-eq v2, v1, :cond_1

    const v1, 0x61707631

    if-ne v2, v1, :cond_2

    :cond_1
    move-object v1, p0

    move-object v1, p0

    move v5, p1

    move v7, p2

    move-object v6, p3

    move-object v6, p3

    move-object/from16 v8, p4

    goto/16 :goto_4

    :cond_2
    const v1, 0x6d703461

    if-eq v2, v1, :cond_3

    const v1, 0x13e56666

    const v1, 0x656e6361

    if-eq v2, v1, :cond_3

    const v1, 0x3d313266

    const v1, 0x61632d33

    if-eq v2, v1, :cond_3

    const v1, 0x3d353266

    const v1, 0x65632d33

    if-eq v2, v1, :cond_3

    const v1, 0x4d313266    # 1.8580438E8f

    const v1, 0x61632d34

    if-eq v2, v1, :cond_3

    const v1, 0x6d6c7061

    if-eq v2, v1, :cond_3

    const v1, 0x33446776

    const v1, 0x64747363

    if-eq v2, v1, :cond_3

    const v1, 0x53446776

    const v1, 0x64747365

    if-eq v2, v1, :cond_3

    const v1, -0x7cbb988a

    const v1, 0x64747368

    if-eq v2, v1, :cond_3

    const v1, -0x3cbb988a

    const v1, 0x6474736c

    if-eq v2, v1, :cond_3

    const v1, -0x7cbb888a

    const v1, 0x64747378

    if-eq v2, v1, :cond_3

    const v1, 0x2d137667

    const v1, 0x73616d72

    if-eq v2, v1, :cond_3

    const v1, 0x27136767

    const v1, 0x73617762

    if-eq v2, v1, :cond_3

    const v1, 0x6c70636d

    if-eq v2, v1, :cond_3

    const v1, 0x47f37767

    const v1, 0x736f7774

    if-eq v2, v1, :cond_3

    const v1, 0x3f747677

    const v1, 0x74776f73

    if-eq v2, v1, :cond_3

    const v1, 0x2e6d7032

    if-eq v2, v1, :cond_3

    const v1, 0x2e6d7033

    if-eq v2, v1, :cond_3

    const v1, 0x118d3666

    const v1, 0x6d686131

    if-eq v2, v1, :cond_3

    const v1, 0x1d8d3666

    const v1, 0x6d686d31

    if-eq v2, v1, :cond_3

    const v1, 0x31c16666

    const v1, 0x616c6163

    if-eq v2, v1, :cond_3

    const v1, 0x71c17666

    const v1, 0x616c6177

    if-eq v2, v1, :cond_3

    const v1, 0x71c57667

    const v1, 0x756c6177

    if-eq v2, v1, :cond_3

    const v1, 0x4f707573

    if-eq v2, v1, :cond_3

    const v1, 0x31c64646

    const v1, 0x664c6143

    if-eq v2, v1, :cond_3

    const v1, 0x6d196666

    const v1, 0x69616d66

    if-ne v2, v1, :cond_4

    :cond_3
    move-object v1, p0

    move-object v1, p0

    move v5, p1

    move-object v6, p3

    move-object v6, p3

    move-object/from16 v8, p4

    move/from16 v7, p5

    goto :goto_3

    :cond_4
    const v1, -0x32bbbbab

    const v1, 0x54544d4c

    if-eq v2, v1, :cond_5

    const v1, 0x73846377

    const v1, 0x74783367

    if-eq v2, v1, :cond_5

    const v1, 0x44677777

    const v1, 0x77767474

    if-eq v2, v1, :cond_5

    const v1, 0x73747070

    if-eq v2, v1, :cond_5

    const v1, 0x63363038

    if-ne v2, v1, :cond_6

    :cond_5
    move-object v1, p0

    move-object v1, p0

    move v5, p1

    move-object v6, p3

    move-object v6, p3

    move-object v7, v9

    move-object v7, v9

    goto :goto_2

    :cond_6
    const v1, 0x445d7766

    const v1, 0x6d657474

    if-ne v2, v1, :cond_7

    invoke-static {p0, v2, v3, p1, v9}, Lliy/A;->F0(Lvf6/nn;IIILliy/A$c;)V

    goto :goto_5

    :cond_7
    const v1, -0x22ec999a

    const v1, 0x63616d6d

    if-ne v2, v1, :cond_8

    new-instance v1, Landroidx/media3/common/xfY$A;

    invoke-direct {v1}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/media3/common/xfY$A;->J(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    const-string v2, "application/x-camera-motion"

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v1

    iput-object v1, v9, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    goto :goto_5

    :goto_2
    invoke-static/range {v1 .. v7}, Lliy/A;->nvG(Lvf6/nn;IIIILjava/lang/String;Lliy/A$c;)V

    move-object v9, v7

    move-object v9, v7

    goto :goto_5

    :goto_3
    invoke-static/range {v1 .. v10}, Lliy/A;->X(Lvf6/nn;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lliy/A$c;I)V

    goto :goto_5

    :goto_4
    invoke-static/range {v1 .. v10}, Lliy/A;->cv(Lvf6/nn;IIIILjava/lang/String;ILandroidx/media3/common/DrmInitData;Lliy/A$c;I)V

    :cond_8
    :goto_5
    add-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lvf6/nn;->t(I)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v9
.end method

.method private static E(Lvf6/nn;)I
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result p0

    return p0
.end method

.method private static F(Lvf6/nn;)LaQP/Ki;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lvf6/nn;->nvG()S

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0, v2}, Lvf6/nn;->Z5u(I)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x2b

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v3, 0x2d

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    new-instance v2, LaQP/Ki;

    new-instance v4, Lot/XSt;

    invoke-direct {v4, v3, p0}, Lot/XSt;-><init>(FF)V

    new-array p0, v0, [LaQP/Ki$xfY;

    aput-object v4, p0, v1

    invoke-direct {v2, p0}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static F0(Lvf6/nn;IIILliy/A$c;)V
    .locals 0

    add-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Lvf6/nn;->t(I)V

    const p2, 0x445d7766

    const p2, 0x6d657474

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lvf6/nn;->x1()Ljava/lang/String;

    invoke-virtual {p0}, Lvf6/nn;->x1()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/media3/common/xfY$A;

    invoke-direct {p1}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {p1, p3}, Landroidx/media3/common/xfY$A;->J(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p0

    iput-object p0, p4, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    :cond_0
    return-void
.end method

.method private static FT(Lvf6/nn;)Lliy/A$XSt;
    .locals 10

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    invoke-static {v1}, Lliy/A;->l(I)I

    move-result v1

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    invoke-virtual {p0, v2}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v4

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v2

    if-nez v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v3, v0, :cond_5

    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object v8

    add-int v9, v2, v3

    aget-byte v8, v8, v9

    const/4 v9, -0x1

    if-eq v8, v9, :cond_4

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lvf6/nn;->GO()J

    move-result-wide v0

    :goto_2
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move-wide v7, v4

    const-wide/32 v5, 0xf4240

    move-wide v3, v0

    invoke-static/range {v3 .. v8}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v0

    move-wide v4, v7

    move-wide v6, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    :goto_3
    invoke-virtual {p0}, Lvf6/nn;->AM()I

    move-result p0

    invoke-static {p0}, Lliy/A;->x(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lliy/A$XSt;

    invoke-direct/range {v3 .. v8}, Lliy/A$XSt;-><init>(JJLjava/lang/String;)V

    return-object v3
.end method

.method private static H(Lvf6/nn;)LaQP/K;
    .locals 11

    new-instance v0, LaQP/K$A;

    invoke-direct {v0}, LaQP/K$A;-><init>()V

    new-instance v1, Lvf6/Gc;

    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvf6/Gc;-><init>([B)V

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result p0

    const/16 v2, 0x8

    mul-int/2addr p0, v2

    invoke-virtual {v1, p0}, Lvf6/Gc;->l(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lvf6/Gc;->FT(I)V

    invoke-virtual {v1, v2}, Lvf6/Gc;->X(I)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, p0}, Lvf6/Gc;->FT(I)V

    invoke-virtual {v1, v2}, Lvf6/Gc;->X(I)I

    move-result v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_2

    const/4 v8, 0x6

    invoke-virtual {v1, v8}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v8

    invoke-virtual {v1}, Lvf6/Gc;->E()V

    const/16 v9, 0xb

    invoke-virtual {v1, v9}, Lvf6/Gc;->FT(I)V

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v1, v9}, Lvf6/Gc;->X(I)I

    move-result v9

    add-int/2addr v9, v2

    invoke-virtual {v0, v9}, LaQP/K$A;->H(I)LaQP/K$A;

    invoke-virtual {v0, v9}, LaQP/K$A;->j(I)LaQP/K$A;

    invoke-virtual {v1, p0}, Lvf6/Gc;->FT(I)V

    if-eqz v8, :cond_1

    invoke-virtual {v1, v2}, Lvf6/Gc;->X(I)I

    move-result v8

    invoke-virtual {v1, v2}, Lvf6/Gc;->X(I)I

    move-result v9

    invoke-virtual {v1, p0}, Lvf6/Gc;->FT(I)V

    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v10

    invoke-static {v8}, LaQP/K;->uKP(I)I

    move-result v8

    invoke-virtual {v0, v8}, LaQP/K$A;->x(I)LaQP/K$A;

    move-result-object v8

    if-eqz v10, :cond_0

    move v10, p0

    goto :goto_2

    :cond_0
    const/4 v10, 0x2

    :goto_2
    invoke-virtual {v8, v10}, LaQP/K$A;->cD(I)LaQP/K$A;

    move-result-object v8

    invoke-static {v9}, LaQP/K;->T(I)I

    move-result v9

    invoke-virtual {v8, v9}, LaQP/K$A;->R6(I)LaQP/K$A;

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object p0

    return-object p0
.end method

.method private static Hm(Lvf6/nn;I)LaQP/Ki;
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    invoke-static {p0}, Lliy/A;->q(Lvf6/nn;)V

    :goto_0
    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v0

    if-ge v0, p1, :cond_1

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v0

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v2

    const v3, 0x43c97766

    const v3, 0x696c7374

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    add-int/2addr v0, v1

    invoke-static {p0, v0}, Lliy/A;->IB(Lvf6/nn;I)LaQP/Ki;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static IB(Lvf6/nn;I)LaQP/Ki;
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v1

    if-ge v1, p1, :cond_1

    invoke-static {p0}, Lliy/qfV;->x(Lvf6/nn;)LaQP/Ki$xfY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, LaQP/Ki;

    invoke-direct {p0, v0}, LaQP/Ki;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static Jd(Lot/h$A;Lot/h$CU;JLandroidx/media3/common/DrmInitData;ZZ)Lliy/hz8;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x194d6666

    const v3, 0x6d646961

    invoke-virtual {v0, v3}, Lot/h$A;->x(I)Lot/h$A;

    move-result-object v3

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lot/h$A;

    const v4, 0x2c487666

    const v4, 0x68646c72    # 4.3148E24f

    invoke-virtual {v3, v4}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v4

    invoke-static {v4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lot/h$CU;

    iget-object v4, v4, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v4}, Lliy/A;->E(Lvf6/nn;)I

    move-result v4

    invoke-static {v4}, Lliy/A;->R6(I)I

    move-result v7

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v7, v4, :cond_0

    return-object v5

    :cond_0
    const v4, 0x48b46667

    const v4, 0x746b6864

    invoke-virtual {v0, v4}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v4

    invoke-static {v4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lot/h$CU;

    iget-object v4, v4, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v4}, Lliy/A;->Z5u(Lvf6/nn;)Lliy/A$Enc;

    move-result-object v4

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, p2, v8

    if-nez v6, :cond_1

    invoke-static {v4}, Lliy/A$Enc;->hUw(Lliy/A$Enc;)J

    move-result-wide v10

    move-wide v12, v10

    :goto_0
    move-object/from16 v6, p1

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p2

    goto :goto_0

    :goto_1
    iget-object v6, v6, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v6}, Lliy/A;->jE(Lvf6/nn;)Lot/V;

    move-result-object v6

    iget-wide v10, v6, Lot/V;->cD:J

    cmp-long v6, v12, v8

    if-nez v6, :cond_2

    :goto_2
    move-wide v12, v8

    goto :goto_3

    :cond_2
    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v10

    invoke-static/range {v12 .. v17}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v8

    goto :goto_2

    :goto_3
    const v6, 0x6e9d6666

    const v6, 0x6d696e66

    invoke-virtual {v3, v6}, Lot/h$A;->x(I)Lot/h$A;

    move-result-object v6

    invoke-static {v6}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lot/h$A;

    const v8, -0x3dbc9989

    const v8, 0x7374626c

    invoke-virtual {v6, v8}, Lot/h$A;->x(I)Lot/h$A;

    move-result-object v6

    invoke-static {v6}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lot/h$A;

    const v8, 0x484d6666

    const v8, 0x6d646864

    invoke-virtual {v3, v8}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v3

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lot/h$CU;

    iget-object v3, v3, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v3}, Lliy/A;->FT(Lvf6/nn;)Lliy/A$XSt;

    move-result-object v3

    const v8, 0x43436777

    const v8, 0x73747364

    invoke-virtual {v6, v8}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v14, v6, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v4}, Lliy/A$Enc;->j(Lliy/A$Enc;)I

    move-result v15

    invoke-static {v4}, Lliy/A$Enc;->cD(Lliy/A$Enc;)I

    move-result v16

    invoke-static {v3}, Lliy/A$XSt;->hUw(Lliy/A$XSt;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, p4

    move/from16 v19, p6

    invoke-static/range {v14 .. v19}, Lliy/A;->Bb(Lvf6/nn;IILjava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lliy/A$c;

    move-result-object v6

    if-nez p5, :cond_3

    const v8, 0x34457766

    const v8, 0x65647473

    invoke-virtual {v0, v8}, Lot/h$A;->x(I)Lot/h$A;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lliy/A;->db(Lot/h$A;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v21, v0

    move-object/from16 v20, v8

    goto :goto_4

    :cond_3
    move-object/from16 v20, v5

    move-object/from16 v21, v20

    :goto_4
    iget-object v0, v6, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    invoke-static {v4}, Lliy/A$Enc;->x(Lliy/A$Enc;)I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lot/CU;

    invoke-static {v4}, Lliy/A$Enc;->x(Lliy/A$Enc;)I

    move-result v5

    invoke-direct {v0, v5}, Lot/CU;-><init>(I)V

    iget-object v5, v6, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    invoke-virtual {v5}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v5

    iget-object v8, v6, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    iget-object v8, v8, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    if-eqz v8, :cond_5

    new-array v2, v2, [LaQP/Ki$xfY;

    aput-object v0, v2, v1

    invoke-virtual {v8, v2}, LaQP/Ki;->hUw([LaQP/Ki$xfY;)LaQP/Ki;

    move-result-object v0

    goto :goto_5

    :cond_5
    new-instance v8, LaQP/Ki;

    new-array v2, v2, [LaQP/Ki$xfY;

    aput-object v0, v2, v1

    invoke-direct {v8, v2}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    move-object v0, v8

    move-object v0, v8

    :goto_5
    invoke-virtual {v5, v0}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    :goto_6
    move-object/from16 v16, v0

    goto :goto_7

    :cond_6
    iget-object v0, v6, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    goto :goto_6

    :goto_7
    new-instance v5, Lliy/hz8;

    invoke-static {v4}, Lliy/A$Enc;->j(Lliy/A$Enc;)I

    move-result v0

    invoke-static {v3}, Lliy/A$XSt;->j(Lliy/A$XSt;)J

    move-result-wide v8

    invoke-static {v3}, Lliy/A$XSt;->cD(Lliy/A$XSt;)J

    move-result-wide v14

    iget v1, v6, Lliy/A$c;->x:I

    iget-object v2, v6, Lliy/A$c;->hUw:[Lliy/q;

    iget v3, v6, Lliy/A$c;->cD:I

    move v6, v0

    move/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v5 .. v21}, Lliy/hz8;-><init>(IIJJJJLandroidx/media3/common/xfY;I[Lliy/q;I[J[J)V

    return-object v5

    :cond_7
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static K(Lliy/hz8;Lot/h$A;LDxW/Tn;)Lliy/Sq;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v3, -0x5cbc8889

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v5, Lliy/A$K;

    iget-object v6, v1, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-direct {v5, v3, v6}, Lliy/A$K;-><init>(Lot/h$CU;Landroidx/media3/common/xfY;)V

    goto :goto_0

    :cond_0
    const v3, 0x2a433777

    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v3

    if-eqz v3, :cond_33

    new-instance v5, Lliy/A$qfV;

    invoke-direct {v5, v3}, Lliy/A$qfV;-><init>(Lot/h$CU;)V

    :goto_0
    invoke-interface {v5}, Lliy/A$V;->cD()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    new-instance v0, Lliy/Sq;

    new-array v2, v6, [J

    new-array v3, v6, [I

    new-array v5, v6, [J

    new-array v6, v6, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lliy/Sq;-><init>(Lliy/hz8;[J[II[J[IJ)V

    return-object v0

    :cond_1
    iget v7, v1, Lliy/hz8;->j:I

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    if-ne v7, v8, :cond_2

    iget-wide v11, v1, Lliy/hz8;->q:J

    cmp-long v7, v11, v9

    if-lez v7, :cond_2

    int-to-float v7, v3

    long-to-float v11, v11

    const v12, 0x49742400    # 1000000.0f

    div-float/2addr v11, v12

    div-float/2addr v7, v11

    iget-object v11, v1, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-virtual {v11}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroidx/media3/common/xfY$A;->v5(F)Landroidx/media3/common/xfY$A;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v7

    invoke-virtual {v1, v7}, Lliy/hz8;->hUw(Landroidx/media3/common/xfY;)Lliy/hz8;

    move-result-object v1

    :cond_2
    const v7, -0xcbc9989

    const v7, 0x7374636f

    invoke-virtual {v0, v7}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v7

    const/4 v11, 0x1

    if-nez v7, :cond_3

    const v7, 0x46f33366

    const v7, 0x636f3634

    invoke-virtual {v0, v7}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v7

    invoke-static {v7}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lot/h$CU;

    move v12, v11

    goto :goto_1

    :cond_3
    move v12, v6

    :goto_1
    iget-object v7, v7, Lot/h$CU;->j:Lvf6/nn;

    const v13, 0x33436777

    const v13, 0x73747363

    invoke-virtual {v0, v13}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v13

    invoke-static {v13}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lot/h$CU;

    iget-object v13, v13, Lot/h$CU;->j:Lvf6/nn;

    const v14, 0x34437777

    const v14, 0x73747473

    invoke-virtual {v0, v14}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v14

    invoke-static {v14}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lot/h$CU;

    iget-object v14, v14, Lot/h$CU;->j:Lvf6/nn;

    const v15, 0x33437777

    const v15, 0x73747373

    invoke-virtual {v0, v15}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v15

    if-eqz v15, :cond_4

    iget-object v15, v15, Lot/h$CU;->j:Lvf6/nn;

    :goto_2
    move-wide/from16 v16, v9

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :goto_3
    const v9, 0x34437776

    const v9, 0x63747473

    invoke-virtual {v0, v9}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lot/h$CU;->j:Lvf6/nn;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    new-instance v9, Lliy/A$A;

    invoke-direct {v9, v13, v7, v12}, Lliy/A$A;-><init>(Lvf6/nn;Lvf6/nn;Z)V

    const/16 v7, 0xc

    invoke-virtual {v14, v7}, Lvf6/nn;->t(I)V

    invoke-virtual {v14}, Lvf6/nn;->F()I

    move-result v10

    sub-int/2addr v10, v11

    invoke-virtual {v14}, Lvf6/nn;->F()I

    move-result v12

    invoke-virtual {v14}, Lvf6/nn;->F()I

    move-result v13

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->F()I

    move-result v18

    goto :goto_5

    :cond_6
    move/from16 v18, v6

    :goto_5
    const/4 v4, -0x1

    if-eqz v15, :cond_8

    invoke-virtual {v15, v7}, Lvf6/nn;->t(I)V

    invoke-virtual {v15}, Lvf6/nn;->F()I

    move-result v7

    if-lez v7, :cond_7

    invoke-virtual {v15}, Lvf6/nn;->F()I

    move-result v19

    add-int/lit8 v19, v19, -0x1

    move/from16 v20, v6

    goto :goto_6

    :cond_7
    move/from16 v19, v4

    move/from16 v20, v6

    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    move/from16 v19, v4

    move v7, v6

    move/from16 v20, v7

    :goto_6
    invoke-interface {v5}, Lliy/A$V;->j()I

    move-result v6

    iget-object v8, v1, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget-object v8, v8, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    if-eq v6, v4, :cond_a

    const-string v4, "audio/raw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    if-nez v10, :cond_a

    if-nez v18, :cond_a

    if-nez v7, :cond_a

    move v4, v11

    goto :goto_7

    :cond_a
    move/from16 v4, v20

    :goto_7
    if-eqz v4, :cond_c

    iget v0, v9, Lliy/A$A;->hUw:I

    new-array v4, v0, [J

    new-array v0, v0, [I

    :goto_8
    invoke-virtual {v9}, Lliy/A$A;->hUw()Z

    move-result v5

    if-eqz v5, :cond_b

    iget v5, v9, Lliy/A$A;->j:I

    iget-wide v7, v9, Lliy/A$A;->x:J

    aput-wide v7, v4, v5

    iget v7, v9, Lliy/A$A;->cD:I

    aput v7, v0, v5

    goto :goto_8

    :cond_b
    int-to-long v7, v13

    invoke-static {v6, v4, v0, v7, v8}, Lliy/h;->hUw(I[J[IJ)Lliy/h$A;

    move-result-object v0

    iget-object v4, v0, Lliy/h$A;->hUw:[J

    iget-object v5, v0, Lliy/h$A;->j:[I

    iget v6, v0, Lliy/h$A;->cD:I

    iget-object v7, v0, Lliy/h$A;->x:[J

    iget-object v8, v0, Lliy/h$A;->R6:[I

    iget-wide v9, v0, Lliy/h$A;->q:J

    iget-wide v12, v0, Lliy/h$A;->H:J

    move-wide/from16 v22, v9

    move/from16 p0, v11

    move-object v9, v7

    move-object v9, v7

    move-object v10, v8

    move-object v10, v8

    move v8, v6

    move-object v7, v5

    move-object v7, v5

    move-object v6, v4

    move-object v6, v4

    goto/16 :goto_12

    :cond_c
    new-array v4, v3, [J

    new-array v6, v3, [I

    new-array v8, v3, [J

    move/from16 p0, v11

    new-array v11, v3, [I

    move-object/from16 p1, v0

    move-object/from16 v23, v5

    move v0, v13

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    move-wide/from16 v27, v16

    move-wide/from16 v29, v27

    move/from16 v22, v18

    move/from16 v5, v19

    move/from16 v14, v20

    move v15, v14

    move/from16 v25, v15

    move/from16 v31, v25

    move v13, v12

    move-wide/from16 v18, v29

    move v12, v10

    move v10, v7

    move/from16 v7, v31

    :goto_9
    const-string v2, "BoxParsers"

    if-ge v14, v3, :cond_15

    move-wide/from16 v32, v29

    move/from16 v29, v25

    move/from16 v25, p0

    :goto_a
    if-nez v29, :cond_d

    invoke-virtual {v9}, Lliy/A$A;->hUw()Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v30, v12

    move/from16 v34, v13

    iget-wide v12, v9, Lliy/A$A;->x:J

    move/from16 v35, v3

    iget v3, v9, Lliy/A$A;->cD:I

    move/from16 v29, v3

    move-wide/from16 v32, v12

    move/from16 v12, v30

    move/from16 v13, v34

    move/from16 v3, v35

    goto :goto_a

    :cond_d
    move/from16 v35, v3

    move/from16 v30, v12

    move/from16 v34, v13

    if-nez v25, :cond_e

    const-string v0, "Unexpected end of chunk data"

    invoke-static {v2, v0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v6, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v8, v4

    move-object v8, v4

    move-object v11, v5

    move-object v11, v5

    move-object v4, v0

    move-object v4, v0

    move-object v5, v3

    move-object v5, v3

    move v3, v14

    move/from16 v0, v29

    goto/16 :goto_e

    :cond_e
    if-eqz p1, :cond_10

    move/from16 v2, v31

    :goto_b
    if-nez v2, :cond_f

    if-lez v22, :cond_f

    invoke-virtual/range {p1 .. p1}, Lvf6/nn;->F()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lvf6/nn;->E()I

    move-result v15

    add-int/lit8 v22, v22, -0x1

    goto :goto_b

    :cond_f
    add-int/lit8 v2, v2, -0x1

    move/from16 v31, v2

    :cond_10
    aput-wide v32, v4, v14

    invoke-interface/range {v23 .. v23}, Lliy/A$V;->hUw()I

    move-result v2

    aput v2, v6, v14

    int-to-long v12, v2

    add-long v18, v18, v12

    if-le v2, v7, :cond_11

    move v7, v2

    :cond_11
    int-to-long v2, v15

    add-long v2, v27, v2

    aput-wide v2, v8, v14

    if-nez v26, :cond_12

    move/from16 v2, p0

    goto :goto_c

    :cond_12
    move/from16 v2, v20

    :goto_c
    aput v2, v11, v14

    if-ne v14, v5, :cond_13

    aput p0, v11, v14

    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_13

    invoke-static/range {v26 .. v26}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->F()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v5, v2

    :cond_13
    int-to-long v2, v0

    add-long v27, v27, v2

    add-int/lit8 v13, v34, -0x1

    if-nez v13, :cond_14

    if-lez v30, :cond_14

    invoke-virtual/range {v24 .. v24}, Lvf6/nn;->F()I

    move-result v0

    invoke-virtual/range {v24 .. v24}, Lvf6/nn;->E()I

    move-result v2

    add-int/lit8 v12, v30, -0x1

    move v13, v0

    move v0, v2

    goto :goto_d

    :cond_14
    move/from16 v12, v30

    :goto_d
    aget v2, v6, v14

    int-to-long v2, v2

    add-long v2, v32, v2

    add-int/lit8 v25, v29, -0x1

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v29, v2

    move/from16 v3, v35

    goto/16 :goto_9

    :cond_15
    move/from16 v35, v3

    move/from16 v30, v12

    move/from16 v34, v13

    move-object v5, v6

    move-object v5, v6

    move/from16 v0, v25

    :goto_e
    int-to-long v12, v15

    add-long v12, v27, v12

    if-eqz p1, :cond_17

    :goto_f
    if-lez v22, :cond_17

    invoke-virtual/range {p1 .. p1}, Lvf6/nn;->F()I

    move-result v6

    if-eqz v6, :cond_16

    move/from16 v6, v20

    goto :goto_10

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lvf6/nn;->E()I

    add-int/lit8 v22, v22, -0x1

    goto :goto_f

    :cond_17
    move/from16 v6, p0

    :goto_10
    if-nez v10, :cond_18

    if-nez v34, :cond_18

    if-nez v0, :cond_18

    if-nez v30, :cond_18

    if-nez v31, :cond_18

    if-nez v6, :cond_1a

    :cond_18
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Inconsistent stbl box for track "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v1, Lliy/hz8;->hUw:I

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ": remainingSynchronizationSamples "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v34

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", remainingSamplesInChunk "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v30

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v6, :cond_19

    const-string v0, ", ctts invalid"

    goto :goto_11

    :cond_19
    const-string v0, ""

    :goto_11
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    move-object v9, v8

    move-object v9, v8

    move-object v10, v11

    move-object v10, v11

    move-wide/from16 v22, v12

    move-wide/from16 v12, v18

    move v8, v7

    move-object v6, v4

    move-object v6, v4

    move-object v7, v5

    move-object v7, v5

    :goto_12
    iget-wide v4, v1, Lliy/hz8;->q:J

    cmp-long v0, v4, v16

    const-wide/32 v18, 0x7fffffff

    if-lez v0, :cond_1b

    const-wide/16 v14, 0x8

    mul-long v24, v12, v14

    const-wide/32 v26, 0xf4240

    sget-object v30, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v28, v4

    invoke-static/range {v24 .. v30}, Lvf6/N5W;->JHw(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_1b

    cmp-long v0, v4, v18

    if-gez v0, :cond_1b

    iget-object v0, v1, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-virtual {v0}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    long-to-int v2, v4

    invoke-virtual {v0, v2}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    invoke-virtual {v1, v0}, Lliy/hz8;->hUw(Landroidx/media3/common/xfY;)Lliy/hz8;

    move-result-object v1

    :cond_1b
    move-object v5, v1

    move-object v5, v1

    iget-wide v0, v5, Lliy/hz8;->cD:J

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v27}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v11

    iget-object v0, v5, Lliy/hz8;->ojl:[J

    const-wide/32 v1, 0xf4240

    if-nez v0, :cond_1c

    iget-wide v3, v5, Lliy/hz8;->cD:J

    invoke-static {v9, v1, v2, v3, v4}, Lvf6/N5W;->RF([JJJ)V

    new-instance v4, Lliy/Sq;

    invoke-direct/range {v4 .. v12}, Lliy/Sq;-><init>(Lliy/hz8;[J[II[J[IJ)V

    return-object v4

    :cond_1c
    move v4, v8

    move-object v8, v10

    move-object v8, v10

    array-length v0, v0

    move/from16 v10, p0

    if-ne v0, v10, :cond_1d

    iget v0, v5, Lliy/hz8;->j:I

    if-ne v0, v10, :cond_1d

    array-length v0, v9

    const/4 v10, 0x2

    if-lt v0, v10, :cond_1d

    iget-object v0, v5, Lliy/hz8;->uKP:[J

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v12, v0, v20

    iget-object v0, v5, Lliy/hz8;->ojl:[J

    aget-wide v24, v0, v20

    iget-wide v10, v5, Lliy/hz8;->cD:J

    iget-wide v14, v5, Lliy/hz8;->x:J

    move-wide/from16 v26, v10

    move-wide/from16 v28, v14

    invoke-static/range {v24 .. v29}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v10

    add-long v14, v12, v10

    move-wide/from16 v10, v22

    invoke-static/range {v9 .. v15}, Lliy/A;->j([JJJJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sub-long v24, v22, v14

    aget-wide v10, v9, v20

    sub-long v26, v12, v10

    iget-object v0, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget v0, v0, Landroidx/media3/common/xfY;->Jd:I

    int-to-long v10, v0

    iget-wide v12, v5, Lliy/hz8;->cD:J

    move-wide/from16 v28, v10

    move-wide/from16 v30, v12

    invoke-static/range {v26 .. v31}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v10

    iget-object v0, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget v0, v0, Landroidx/media3/common/xfY;->Jd:I

    int-to-long v12, v0

    iget-wide v14, v5, Lliy/hz8;->cD:J

    move-wide/from16 v26, v12

    move-wide/from16 v28, v14

    invoke-static/range {v24 .. v29}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v12

    cmp-long v0, v10, v16

    if-nez v0, :cond_1e

    cmp-long v0, v12, v16

    if-eqz v0, :cond_1d

    goto :goto_13

    :cond_1d
    move-object v10, v8

    move-object v10, v8

    move v8, v4

    goto :goto_14

    :cond_1e
    :goto_13
    cmp-long v0, v10, v18

    if-gtz v0, :cond_1d

    cmp-long v0, v12, v18

    if-gtz v0, :cond_1d

    long-to-int v0, v10

    move-object/from16 v3, p2

    iput v0, v3, LDxW/Tn;->hUw:I

    long-to-int v0, v12

    iput v0, v3, LDxW/Tn;->j:I

    iget-wide v10, v5, Lliy/hz8;->cD:J

    invoke-static {v9, v1, v2, v10, v11}, Lvf6/N5W;->RF([JJJ)V

    iget-object v0, v5, Lliy/hz8;->ojl:[J

    aget-wide v10, v0, v20

    const-wide/32 v12, 0xf4240

    iget-wide v14, v5, Lliy/hz8;->x:J

    invoke-static/range {v10 .. v15}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v11

    move-object v10, v8

    move-object v10, v8

    move v8, v4

    new-instance v4, Lliy/Sq;

    invoke-direct/range {v4 .. v12}, Lliy/Sq;-><init>(Lliy/hz8;[J[II[J[IJ)V

    return-object v4

    :goto_14
    iget-object v0, v5, Lliy/hz8;->ojl:[J

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_20

    aget-wide v1, v0, v20

    cmp-long v1, v1, v16

    if-nez v1, :cond_20

    iget-object v0, v5, Lliy/hz8;->uKP:[J

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v1, v0, v20

    move/from16 v0, v20

    :goto_15
    array-length v3, v9

    if-ge v0, v3, :cond_1f

    aget-wide v3, v9, v0

    sub-long v11, v3, v1

    const-wide/32 v13, 0xf4240

    iget-wide v3, v5, Lliy/hz8;->cD:J

    move-wide v15, v3

    invoke-static/range {v11 .. v16}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v3

    aput-wide v3, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_1f
    sub-long v11, v22, v1

    const-wide/32 v13, 0xf4240

    iget-wide v0, v5, Lliy/hz8;->cD:J

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v11

    new-instance v4, Lliy/Sq;

    invoke-direct/range {v4 .. v12}, Lliy/Sq;-><init>(Lliy/hz8;[J[II[J[IJ)V

    return-object v4

    :cond_20
    iget v1, v5, Lliy/hz8;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    const/4 v1, 0x1

    goto :goto_16

    :cond_21
    move/from16 v1, v20

    :goto_16
    array-length v2, v0

    new-array v2, v2, [I

    array-length v0, v0

    new-array v0, v0, [I

    iget-object v4, v5, Lliy/hz8;->uKP:[J

    invoke-static {v4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    move/from16 v11, v20

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_17
    iget-object v15, v5, Lliy/hz8;->ojl:[J

    move-object/from16 v18, v0

    array-length v0, v15

    if-ge v11, v0, :cond_27

    move v0, v11

    move/from16 p1, v12

    aget-wide v11, v4, v0

    const-wide/16 v22, -0x1

    cmp-long v19, v11, v22

    if-eqz v19, :cond_26

    aget-wide v22, v15, v0

    move-object v15, v7

    move-object v15, v7

    move/from16 p2, v8

    iget-wide v7, v5, Lliy/hz8;->cD:J

    move-wide/from16 v24, v7

    iget-wide v7, v5, Lliy/hz8;->x:J

    move-wide/from16 v26, v7

    invoke-static/range {v22 .. v27}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v7

    move/from16 v19, v0

    const/4 v0, 0x1

    invoke-static {v9, v11, v12, v0, v0}, Lvf6/N5W;->X([JJZZ)I

    move-result v22

    aput v22, v2, v19

    add-long/2addr v11, v7

    move/from16 v8, v20

    invoke-static {v9, v11, v12, v1, v8}, Lvf6/N5W;->x([JJZZ)I

    move-result v7

    aput v7, v18, v19

    aget v7, v2, v19

    :goto_18
    aget v20, v2, v19

    if-ltz v20, :cond_22

    aget v22, v10, v20

    and-int/lit8 v22, v22, 0x1

    if-nez v22, :cond_22

    add-int/lit8 v20, v20, -0x1

    aput v20, v2, v19

    const/4 v0, 0x1

    goto :goto_18

    :cond_22
    if-gez v20, :cond_23

    aput v7, v2, v19

    :goto_19
    aget v0, v2, v19

    aget v7, v18, v19

    if-ge v0, v7, :cond_23

    aget v7, v10, v0

    const/16 v20, 0x1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_23

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v19

    goto :goto_19

    :cond_23
    iget v0, v5, Lliy/hz8;->j:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_24

    aget v0, v2, v19

    aget v7, v18, v19

    if-eq v0, v7, :cond_24

    :goto_1a
    aget v0, v18, v19

    array-length v7, v9

    const/16 v20, 0x1

    add-int/lit8 v7, v7, -0x1

    if-ge v0, v7, :cond_24

    add-int/lit8 v7, v0, 0x1

    aget-wide v22, v9, v7

    cmp-long v7, v22, v11

    if-gtz v7, :cond_24

    add-int/lit8 v0, v0, 0x1

    aput v0, v18, v19

    goto :goto_1a

    :cond_24
    aget v0, v18, v19

    aget v7, v2, v19

    sub-int v11, v0, v7

    add-int/2addr v13, v11

    if-eq v14, v7, :cond_25

    const/4 v7, 0x1

    goto :goto_1b

    :cond_25
    move v7, v8

    :goto_1b
    or-int v12, p1, v7

    move v14, v0

    goto :goto_1c

    :cond_26
    move/from16 v19, v0

    move-object v15, v7

    move-object v15, v7

    move/from16 p2, v8

    move/from16 v8, v20

    move/from16 v12, p1

    :goto_1c
    add-int/lit8 v11, v19, 0x1

    move/from16 v20, v8

    move-object v7, v15

    move-object v7, v15

    move-object/from16 v0, v18

    move/from16 v8, p2

    goto/16 :goto_17

    :cond_27
    move-object v15, v7

    move-object v15, v7

    move/from16 p2, v8

    move/from16 p1, v12

    move/from16 v8, v20

    if-eq v13, v3, :cond_28

    const/4 v0, 0x1

    goto :goto_1d

    :cond_28
    move v0, v8

    :goto_1d
    or-int v0, p1, v0

    if-eqz v0, :cond_29

    new-array v1, v13, [J

    goto :goto_1e

    :cond_29
    move-object v1, v6

    move-object v1, v6

    :goto_1e
    if-eqz v0, :cond_2a

    new-array v7, v13, [I

    goto :goto_1f

    :cond_2a
    move-object v7, v15

    move-object v7, v15

    :goto_1f
    if-eqz v0, :cond_2b

    move v3, v8

    goto :goto_20

    :cond_2b
    move/from16 v3, p2

    :goto_20
    if-eqz v0, :cond_2c

    new-array v4, v13, [I

    goto :goto_21

    :cond_2c
    move-object v4, v10

    move-object v4, v10

    :goto_21
    new-array v11, v13, [J

    move/from16 v23, v3

    move v3, v8

    move v12, v3

    move-wide/from16 v24, v16

    :goto_22
    iget-object v13, v5, Lliy/hz8;->ojl:[J

    array-length v13, v13

    if-ge v8, v13, :cond_31

    iget-object v13, v5, Lliy/hz8;->uKP:[J

    aget-wide v19, v13, v8

    aget v13, v2, v8

    aget v14, v18, v8

    move/from16 p1, v0

    if-eqz v0, :cond_2d

    sub-int v0, v14, v13

    invoke-static {v6, v13, v1, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v13, v7, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v13, v4, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2d
    move/from16 v0, v23

    :goto_23
    if-ge v13, v14, :cond_30

    const-wide/32 v26, 0xf4240

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    iget-wide v1, v5, Lliy/hz8;->x:J

    move-wide/from16 v28, v1

    invoke-static/range {v24 .. v29}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v1

    aget-wide v26, v9, v13

    sub-long v28, v26, v19

    const-wide/32 v30, 0xf4240

    move-wide/from16 v26, v1

    iget-wide v1, v5, Lliy/hz8;->cD:J

    move-wide/from16 v32, v1

    invoke-static/range {v28 .. v33}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v1

    cmp-long v23, v1, v16

    if-gez v23, :cond_2e

    const/4 v3, 0x1

    :cond_2e
    add-long v1, v26, v1

    aput-wide v1, v11, v12

    if-eqz p1, :cond_2f

    aget v1, v7, v12

    if-le v1, v0, :cond_2f

    aget v0, v15, v13

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    goto :goto_23

    :cond_30
    move-object/from16 v22, v1

    move-object/from16 v21, v2

    iget-object v1, v5, Lliy/hz8;->ojl:[J

    aget-wide v13, v1, v8

    add-long v24, v24, v13

    add-int/lit8 v8, v8, 0x1

    move/from16 v23, v0

    move-object/from16 v1, v22

    move/from16 v0, p1

    goto :goto_22

    :cond_31
    move-object/from16 v22, v1

    const-wide/32 v26, 0xf4240

    iget-wide v0, v5, Lliy/hz8;->x:J

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v26

    if-eqz v3, :cond_32

    iget-object v0, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-virtual {v0}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/media3/common/xfY$A;->D1(Z)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    invoke-virtual {v5, v0}, Lliy/hz8;->hUw(Landroidx/media3/common/xfY;)Lliy/hz8;

    move-result-object v5

    :cond_32
    move-object/from16 v20, v5

    new-instance v19, Lliy/Sq;

    move-object/from16 v25, v4

    move-object/from16 v24, v11

    move-object/from16 v21, v22

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v27}, Lliy/Sq;-><init>(Lliy/hz8;[J[II[J[IJ)V

    return-object v19

    :cond_33
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method private static LV(Lvf6/nn;I)F
    .locals 0

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->F()I

    move-result p1

    invoke-virtual {p0}, Lvf6/nn;->F()I

    move-result p0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method private static Q(Lvf6/nn;II)[B
    .locals 4

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_1

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v2

    const v3, 0x70726f6a

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object p0

    add-int/2addr v1, v0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static R(Lot/h$A;LDxW/Tn;JLandroidx/media3/common/DrmInitData;ZZLW4o/cY;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lot/h$A;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lot/h$A;->x:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    move-object v3, v2

    check-cast v3, Lot/h$A;

    iget v2, v3, Lot/h;->hUw:I

    const v4, -0x4edb9989

    const v4, 0x7472616b

    if-eq v2, v4, :cond_0

    move-object/from16 v3, p7

    goto :goto_1

    :cond_0
    const v2, 0x486d6676

    const v2, 0x6d766864

    invoke-virtual {p0, v2}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v2

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    move-object v4, v2

    check-cast v4, Lot/h$CU;

    move-wide v5, p2

    move-object v7, p4

    move-object v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v3 .. v9}, Lliy/A;->Jd(Lot/h$A;Lot/h$CU;JLandroidx/media3/common/DrmInitData;ZZ)Lliy/hz8;

    move-result-object v2

    move-object v4, v3

    move-object v4, v3

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, LW4o/cY;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lliy/hz8;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const v5, 0x194d6666

    const v5, 0x6d646961

    invoke-virtual {v4, v5}, Lot/h$A;->x(I)Lot/h$A;

    move-result-object v4

    invoke-static {v4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lot/h$A;

    const v5, 0x6e9d6666

    const v5, 0x6d696e66

    invoke-virtual {v4, v5}, Lot/h$A;->x(I)Lot/h$A;

    move-result-object v4

    invoke-static {v4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lot/h$A;

    const v5, -0x3dbc9989

    const v5, 0x7374626c

    invoke-virtual {v4, v5}, Lot/h$A;->x(I)Lot/h$A;

    move-result-object v4

    invoke-static {v4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lot/h$A;

    invoke-static {v2, v4, p1}, Lliy/A;->K(Lliy/hz8;Lot/h$A;LDxW/Tn;)Lliy/Sq;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method

.method private static R6(I)I
    .locals 1

    const v0, -0x1a0c9899

    const v0, 0x736f756e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const v0, 0x54966667

    const v0, 0x76696465

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const v0, 0x48547767

    const v0, 0x74657874

    if-eq p0, v0, :cond_4

    const v0, -0x3bdc9899

    const v0, 0x7362746c

    if-eq p0, v0, :cond_4

    const v0, 0x42537677

    const v0, 0x73756274

    if-eq p0, v0, :cond_4

    const v0, 0x636c6370

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x145d6766

    const v0, 0x6d657461

    if-ne p0, v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method static T(Lvf6/nn;II)Landroid/util/Pair;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v7, v2

    move-object v4, v3

    move-object v4, v3

    move-object v6, v4

    move-object v6, v4

    :goto_0
    sub-int v8, v0, p1

    if-ge v8, p2, :cond_3

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v8

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v9

    const v10, 0x1d266676

    const v10, 0x66726d61

    if-ne v9, v10, :cond_0

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_0
    const v10, -0x27cc9999

    const v10, 0x7363686d

    if-ne v9, v10, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0, v4}, Lvf6/nn;->Z5u(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const v10, -0x67cc9999

    const v10, 0x73636869

    if-ne v9, v10, :cond_2

    move v5, v0

    move v7, v8

    :cond_2
    :goto_1
    add-int/2addr v0, v8

    goto :goto_0

    :cond_3
    const-string p1, "cenc"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cbc1"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cens"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cbcs"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return-object v3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    if-eqz v6, :cond_6

    move p2, p1

    goto :goto_3

    :cond_6
    move p2, v2

    :goto_3
    const-string v0, "frma atom is mandatory"

    invoke-static {p2, v0}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    if-eq v5, v1, :cond_7

    move p2, p1

    goto :goto_4

    :cond_7
    move p2, v2

    :goto_4
    const-string v0, "schi atom is mandatory"

    invoke-static {p2, v0}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-static {p0, v5, v7, v4}, Lliy/A;->f(Lvf6/nn;IILjava/lang/String;)Lliy/q;

    move-result-object p0

    if-eqz p0, :cond_8

    move v2, p1

    :cond_8
    const-string p1, "tenc atom is mandatory"

    invoke-static {v2, p1}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lliy/q;

    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static X(Lvf6/nn;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lliy/A$c;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    invoke-virtual {v0, v8}, Lvf6/nn;->t(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v11

    invoke-virtual {v0, v8}, Lvf6/nn;->rs(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, Lvf6/nn;->rs(I)V

    const/4 v11, 0x0

    :goto_0
    const/4 v14, 0x4

    const/4 v12, 0x2

    const/16 v17, 0x3

    const/4 v13, 0x1

    const/16 v10, 0x10

    if-eqz v11, :cond_1

    if-ne v11, v13, :cond_2

    :cond_1
    move/from16 v21, v12

    move/from16 v20, v14

    goto/16 :goto_5

    :cond_2
    if-ne v11, v12, :cond_49

    invoke-virtual {v0, v10}, Lvf6/nn;->rs(I)V

    invoke-virtual {v0}, Lvf6/nn;->pM1()D

    move-result-wide v19

    move/from16 v21, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v8, v12

    invoke-virtual {v0}, Lvf6/nn;->F()I

    move-result v11

    invoke-virtual {v0, v14}, Lvf6/nn;->rs(I)V

    invoke-virtual {v0}, Lvf6/nn;->F()I

    move-result v12

    invoke-virtual {v0}, Lvf6/nn;->F()I

    move-result v13

    and-int/lit8 v19, v13, 0x1

    if-eqz v19, :cond_3

    const/16 v19, 0x1

    goto :goto_1

    :cond_3
    const/16 v19, 0x0

    :goto_1
    and-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_4

    const/4 v13, 0x1

    :goto_2
    move/from16 v20, v14

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :goto_3
    const/16 v14, 0x20

    if-nez v19, :cond_b

    if-ne v12, v9, :cond_5

    move/from16 v10, v17

    goto :goto_4

    :cond_5
    if-ne v12, v10, :cond_7

    if-eqz v13, :cond_6

    const/high16 v10, 0x10000000

    goto :goto_4

    :cond_6
    move/from16 v10, v21

    goto :goto_4

    :cond_7
    const/16 v10, 0x18

    if-ne v12, v10, :cond_9

    if-eqz v13, :cond_8

    const/high16 v10, 0x50000000

    goto :goto_4

    :cond_8
    const/16 v10, 0x15

    goto :goto_4

    :cond_9
    if-ne v12, v14, :cond_c

    if-eqz v13, :cond_a

    const/high16 v10, 0x60000000

    goto :goto_4

    :cond_a
    const/16 v10, 0x16

    goto :goto_4

    :cond_b
    if-ne v12, v14, :cond_c

    move/from16 v10, v20

    goto :goto_4

    :cond_c
    const/4 v10, -0x1

    :goto_4
    invoke-virtual {v0, v9}, Lvf6/nn;->rs(I)V

    move v9, v11

    const/4 v12, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v9

    invoke-virtual {v0, v8}, Lvf6/nn;->rs(I)V

    invoke-virtual {v0}, Lvf6/nn;->Hm()I

    move-result v8

    invoke-virtual {v0}, Lvf6/nn;->q()I

    move-result v12

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v0, v12}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v12

    const/4 v13, 0x1

    if-ne v11, v13, :cond_d

    invoke-virtual {v0, v10}, Lvf6/nn;->rs(I)V

    :cond_d
    const/4 v10, -0x1

    :goto_6
    const v11, 0x27136767

    const v11, 0x73617762

    const v13, 0x2d137667

    const v13, 0x73616d72

    const v14, 0x6d196666

    const v14, 0x69616d66

    if-ne v1, v14, :cond_e

    const/4 v8, -0x1

    const/4 v9, -0x1

    goto :goto_8

    :cond_e
    if-ne v1, v13, :cond_f

    const/16 v8, 0x1f40

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_f
    if-ne v1, v11, :cond_10

    const/16 v8, 0x3e80

    goto :goto_7

    :cond_10
    :goto_8
    invoke-virtual {v0}, Lvf6/nn;->q()I

    move-result v14

    const v15, 0x13e56666

    const v15, 0x656e6361

    if-ne v1, v15, :cond_13

    invoke-static {v0, v2, v3}, Lliy/A;->ak(Lvf6/nn;II)Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_12

    iget-object v1, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v6, :cond_11

    const/4 v6, 0x0

    goto :goto_9

    :cond_11
    iget-object v11, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lliy/q;

    iget-object v11, v11, Lliy/q;->j:Ljava/lang/String;

    invoke-virtual {v6, v11}, Landroidx/media3/common/DrmInitData;->cD(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v6

    :goto_9
    iget-object v11, v7, Lliy/A$c;->hUw:[Lliy/q;

    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lliy/q;

    aput-object v15, v11, p9

    :cond_12
    invoke-virtual {v0, v14}, Lvf6/nn;->t(I)V

    :cond_13
    const v11, 0x3d313266

    const v11, 0x61632d33

    const-string v15, "audio/mhm1"

    if-ne v1, v11, :cond_14

    const-string v1, "audio/ac3"

    goto/16 :goto_d

    :cond_14
    const v11, 0x3d353266

    const v11, 0x65632d33

    if-ne v1, v11, :cond_15

    const-string v1, "audio/eac3"

    goto/16 :goto_d

    :cond_15
    const v11, 0x4d313266    # 1.8580438E8f

    const v11, 0x61632d34

    if-ne v1, v11, :cond_16

    const-string v1, "audio/ac4"

    goto/16 :goto_d

    :cond_16
    const v11, 0x33446776

    const v11, 0x64747363

    if-ne v1, v11, :cond_17

    const-string v1, "audio/vnd.dts"

    goto/16 :goto_d

    :cond_17
    const v11, -0x7cbb988a

    const v11, 0x64747368

    if-eq v1, v11, :cond_2c

    const v11, -0x3cbb988a

    const v11, 0x6474736c

    if-ne v1, v11, :cond_18

    goto/16 :goto_c

    :cond_18
    const v11, 0x53446776

    const v11, 0x64747365

    if-ne v1, v11, :cond_19

    const-string v1, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_d

    :cond_19
    const v11, -0x7cbb888a

    const v11, 0x64747378

    if-ne v1, v11, :cond_1a

    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_d

    :cond_1a
    if-ne v1, v13, :cond_1b

    const-string v1, "audio/3gpp"

    goto/16 :goto_d

    :cond_1b
    const v11, 0x27136767

    const v11, 0x73617762

    if-ne v1, v11, :cond_1c

    const-string v1, "audio/amr-wb"

    goto/16 :goto_d

    :cond_1c
    const v11, 0x47f37767

    const v11, 0x736f7774

    const-string v13, "audio/raw"

    if-ne v1, v11, :cond_1d

    :goto_a
    move-object v1, v13

    move-object v1, v13

    move/from16 v10, v21

    goto/16 :goto_d

    :cond_1d
    const v11, 0x3f747677

    const v11, 0x74776f73

    if-ne v1, v11, :cond_1e

    move-object v1, v13

    move-object v1, v13

    const/high16 v10, 0x10000000

    goto/16 :goto_d

    :cond_1e
    const v11, 0x6c70636d

    if-ne v1, v11, :cond_20

    const/4 v11, -0x1

    if-ne v10, v11, :cond_1f

    goto :goto_a

    :cond_1f
    move-object v1, v13

    move-object v1, v13

    goto/16 :goto_d

    :cond_20
    const v11, 0x2e6d7032

    if-eq v1, v11, :cond_2b

    const v11, 0x2e6d7033

    if-ne v1, v11, :cond_21

    goto :goto_b

    :cond_21
    const v11, 0x118d3666

    const v11, 0x6d686131

    if-ne v1, v11, :cond_22

    const-string v1, "audio/mha1"

    goto :goto_d

    :cond_22
    const v11, 0x1d8d3666

    const v11, 0x6d686d31

    if-ne v1, v11, :cond_23

    move-object v1, v15

    move-object v1, v15

    goto :goto_d

    :cond_23
    const v11, 0x31c16666

    const v11, 0x616c6163

    if-ne v1, v11, :cond_24

    const-string v1, "audio/alac"

    goto :goto_d

    :cond_24
    const v11, 0x71c17666

    const v11, 0x616c6177

    if-ne v1, v11, :cond_25

    const/4 v1, 0x0

    sget-object v1, Lcom/fyber/inneractive/sdk/config/enums/omu/kpIGB;->WJN:Ljava/lang/String;

    goto :goto_d

    :cond_25
    const v11, 0x71c57667

    const v11, 0x756c6177

    if-ne v1, v11, :cond_26

    const-string v1, "audio/g711-mlaw"

    goto :goto_d

    :cond_26
    const v11, 0x4f707573

    if-ne v1, v11, :cond_27

    const-string v1, "audio/opus"

    goto :goto_d

    :cond_27
    const v11, 0x31c64646

    const v11, 0x664c6143

    if-ne v1, v11, :cond_28

    const-string v1, "audio/flac"

    goto :goto_d

    :cond_28
    const v11, 0x6d6c7061

    if-ne v1, v11, :cond_29

    const-string v1, "audio/true-hd"

    goto :goto_d

    :cond_29
    const v11, 0x6d196666

    const v11, 0x69616d66

    if-ne v1, v11, :cond_2a

    const-string v1, "audio/iamf"

    goto :goto_d

    :cond_2a
    const/4 v1, 0x0

    goto :goto_d

    :cond_2b
    :goto_b
    const-string v1, "audio/mpeg"

    goto :goto_d

    :cond_2c
    :goto_c
    const-string v1, "audio/vnd.dts.hd"

    :goto_d
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    :goto_e
    sub-int v2, v14, p2

    if-ge v2, v3, :cond_46

    invoke-virtual {v0, v14}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v2

    if-lez v2, :cond_2d

    const/4 v3, 0x1

    :goto_f
    move/from16 v23, v10

    goto :goto_10

    :cond_2d
    const/4 v3, 0x0

    goto :goto_f

    :goto_10
    const-string v10, "childAtomSize must be positive"

    invoke-static {v3, v10}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v3

    const v10, 0x318d4666

    const v10, 0x6d686143

    if-ne v3, v10, :cond_31

    add-int/lit8 v3, v14, 0x8

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lvf6/nn;->rs(I)V

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v10

    invoke-virtual {v0, v3}, Lvf6/nn;->rs(I)V

    invoke-static {v1, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v10, "mhm1.%02X"

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_11
    move-object v11, v3

    move-object v11, v3

    goto :goto_12

    :cond_2e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v10, "mha1.%02X"

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v3

    new-array v10, v3, [B

    move-object/from16 p7, v11

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11, v3}, Lvf6/nn;->db([BII)V

    if-nez v13, :cond_2f

    invoke-static {v10}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v3

    :goto_13
    move-object v13, v3

    move-object v13, v3

    goto :goto_14

    :cond_2f
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v10, v3}, Lcom/google/common/collect/s;->jE(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v3

    goto :goto_13

    :goto_14
    move-object/from16 v11, p7

    :cond_30
    move-object/from16 p7, v15

    :goto_15
    move/from16 v15, v20

    :goto_16
    const/4 v10, -0x1

    const/16 v18, 0x0

    const v20, 0x31c16666

    const v20, 0x616c6163

    const/16 v22, 0x1

    goto/16 :goto_1e

    :cond_31
    const v10, 0x6d686150

    if-ne v3, v10, :cond_33

    add-int/lit8 v3, v14, 0x8

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v3

    if-lez v3, :cond_30

    new-array v10, v3, [B

    move-object/from16 p7, v15

    const/4 v15, 0x0

    invoke-virtual {v0, v10, v15, v3}, Lvf6/nn;->db([BII)V

    if-nez v13, :cond_32

    invoke-static {v10}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v13

    goto :goto_15

    :cond_32
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v10}, Lcom/google/common/collect/s;->jE(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v13

    goto :goto_15

    :cond_33
    move-object/from16 p7, v15

    const v10, 0x34357676    # 1.6900034E-7f

    const v10, 0x65736473

    if-eq v3, v10, :cond_34

    if-eqz p6, :cond_35

    const v15, 0x56176767

    const v15, 0x77617665

    if-ne v3, v15, :cond_35

    :cond_34
    move/from16 v15, v20

    const/16 v18, 0x0

    const v20, 0x31c16666

    const v20, 0x616c6163

    const/16 v22, 0x1

    goto/16 :goto_1b

    :cond_35
    const v10, 0x42427776

    const v10, 0x62747274

    if-ne v3, v10, :cond_36

    invoke-static {v0, v14}, Lliy/A;->uKP(Lvf6/nn;I)Lliy/A$xfY;

    move-result-object v19

    goto :goto_15

    :cond_36
    const v10, 0x33143666

    const v10, 0x64616333

    if-ne v3, v10, :cond_37

    add-int/lit8 v3, v14, 0x8

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, LDxW/A;->x(Lvf6/nn;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY;

    move-result-object v3

    iput-object v3, v7, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    :goto_17
    move/from16 v15, v20

    const/16 v18, 0x0

    const/16 v22, 0x1

    goto/16 :goto_1a

    :cond_37
    const v10, 0x33543666

    const v10, 0x64656333

    if-ne v3, v10, :cond_38

    add-int/lit8 v3, v14, 0x8

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, LDxW/A;->X(Lvf6/nn;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY;

    move-result-object v3

    iput-object v3, v7, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    goto :goto_17

    :cond_38
    const v10, 0x43143666

    const v10, 0x64616334

    if-ne v3, v10, :cond_39

    add-int/lit8 v3, v14, 0x8

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, LDxW/CU;->x(Lvf6/nn;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY;

    move-result-object v3

    iput-object v3, v7, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    goto :goto_17

    :cond_39
    const v10, 0x646d6c70

    if-ne v3, v10, :cond_3b

    if-lez v12, :cond_3a

    move v8, v12

    move/from16 v15, v20

    move/from16 v9, v21

    goto/16 :goto_16

    :cond_3a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v15, 0x0

    const v10, 0x34447766

    const v10, 0x64647473

    if-eq v3, v10, :cond_3c

    const v10, 0x34457767

    const v10, 0x75647473

    if-ne v3, v10, :cond_3d

    :cond_3c
    move/from16 v15, v20

    const/16 v18, 0x0

    const/16 v22, 0x1

    goto/16 :goto_19

    :cond_3d
    const v10, 0x644f7073

    if-ne v3, v10, :cond_3e

    add-int/lit8 v3, v2, -0x8

    sget-object v10, Lliy/A;->hUw:[B

    array-length v13, v10

    add-int/2addr v13, v3

    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    add-int/lit8 v15, v14, 0x8

    invoke-virtual {v0, v15}, Lvf6/nn;->t(I)V

    array-length v10, v10

    invoke-virtual {v0, v13, v10, v3}, Lvf6/nn;->db([BII)V

    invoke-static {v13}, LDxW/Ep;->hUw([B)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_15

    :cond_3e
    const v10, 0x1c646466

    const v10, 0x64664c61

    if-ne v3, v10, :cond_3f

    add-int/lit8 v3, v2, -0xc

    add-int/lit8 v10, v2, -0x8

    new-array v10, v10, [B

    const/16 v13, 0x66

    const/16 v18, 0x0

    aput-byte v13, v10, v18

    const/16 v13, 0x4c

    const/16 v22, 0x1

    aput-byte v13, v10, v22

    const/16 v13, 0x61

    aput-byte v13, v10, v21

    const/16 v13, 0x43

    aput-byte v13, v10, v17

    add-int/lit8 v13, v14, 0xc

    invoke-virtual {v0, v13}, Lvf6/nn;->t(I)V

    move/from16 v15, v20

    invoke-virtual {v0, v10, v15, v3}, Lvf6/nn;->db([BII)V

    invoke-static {v10}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v13

    const/4 v10, -0x1

    const/16 v18, 0x0

    :goto_18
    const v20, 0x31c16666

    const v20, 0x616c6163

    goto/16 :goto_1e

    :cond_3f
    move/from16 v15, v20

    const v10, 0x31c16666

    const v10, 0x616c6163

    const/16 v22, 0x1

    if-ne v3, v10, :cond_40

    add-int/lit8 v3, v2, -0xc

    new-array v8, v3, [B

    add-int/lit8 v9, v14, 0xc

    invoke-virtual {v0, v9}, Lvf6/nn;->t(I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9, v3}, Lvf6/nn;->db([BII)V

    invoke-static {v8}, Lvf6/K;->LV([B)Landroid/util/Pair;

    move-result-object v3

    iget-object v9, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v8}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v13

    move v8, v9

    move/from16 v20, v10

    const/4 v10, -0x1

    const/16 v18, 0x0

    move v9, v3

    goto/16 :goto_1e

    :cond_40
    const v10, 0x23196666

    const v10, 0x69616362

    if-ne v3, v10, :cond_41

    add-int/lit8 v3, v14, 0x9

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->MgY()I

    move-result v3

    new-array v10, v3, [B

    const/4 v13, 0x0

    invoke-virtual {v0, v10, v13, v3}, Lvf6/nn;->db([BII)V

    invoke-static {v10}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v3

    move/from16 v18, v13

    const/4 v10, -0x1

    const v20, 0x31c16666

    const v20, 0x616c6163

    move-object v13, v3

    move-object v13, v3

    goto/16 :goto_1e

    :cond_41
    const/16 v18, 0x0

    goto :goto_1a

    :goto_19
    new-instance v3, Landroidx/media3/common/xfY$A;

    invoke-direct {v3}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/media3/common/xfY$A;->J(I)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroidx/media3/common/xfY$A;->e0E(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v3

    iput-object v3, v7, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    :goto_1a
    const/4 v10, -0x1

    goto/16 :goto_18

    :goto_1b
    if-ne v3, v10, :cond_42

    move v3, v14

    :goto_1c
    const/4 v10, -0x1

    goto :goto_1d

    :cond_42
    invoke-static {v0, v10, v14, v2}, Lliy/A;->cD(Lvf6/nn;III)I

    move-result v3

    goto :goto_1c

    :goto_1d
    if-eq v3, v10, :cond_45

    invoke-static {v0, v3}, Lliy/A;->w(Lvf6/nn;I)Lliy/A$CU;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lliy/A$CU;->hUw(Lliy/A$CU;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lliy/A$CU;->j(Lliy/A$CU;)[B

    move-result-object v3

    if-eqz v3, :cond_45

    const-string v13, "audio/vorbis"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_43

    invoke-static {v3}, LDxW/mW;->R6([B)Lcom/google/common/collect/s;

    move-result-object v13

    goto :goto_1e

    :cond_43
    const-string v13, "audio/mp4a-latm"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_44

    invoke-static {v3}, LDxW/xfY;->q([B)LDxW/xfY$A;

    move-result-object v8

    iget v9, v8, LDxW/xfY$A;->hUw:I

    iget v11, v8, LDxW/xfY$A;->j:I

    iget-object v8, v8, LDxW/xfY$A;->cD:Ljava/lang/String;

    move/from16 v24, v11

    move-object v11, v8

    move-object v11, v8

    move v8, v9

    move/from16 v9, v24

    :cond_44
    invoke-static {v3}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v13

    :cond_45
    :goto_1e
    add-int/2addr v14, v2

    move/from16 v3, p3

    move/from16 v20, v15

    move/from16 v10, v23

    move-object/from16 v15, p7

    goto/16 :goto_e

    :cond_46
    move/from16 v23, v10

    iget-object v0, v7, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    if-nez v0, :cond_49

    if-eqz v1, :cond_49

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/media3/common/xfY$A;->J(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    move/from16 v10, v23

    invoke-virtual {v0, v10}, Landroidx/media3/common/xfY$A;->hP(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/media3/common/xfY$A;->e0E(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    if-eqz v16, :cond_47

    invoke-static/range {v16 .. v16}, Lliy/A$CU;->x(Lliy/A$CU;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/common/primitives/V;->db(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lliy/A$CU;->cD(Lliy/A$CU;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/common/primitives/V;->db(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    goto :goto_1f

    :cond_47
    if-eqz v19, :cond_48

    invoke-static/range {v19 .. v19}, Lliy/A$xfY;->j(Lliy/A$xfY;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/common/primitives/V;->db(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lliy/A$xfY;->hUw(Lliy/A$xfY;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/common/primitives/V;->db(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    :cond_48
    :goto_1f
    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    iput-object v0, v7, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    :cond_49
    return-void
.end method

.method public static X9x(Lot/h$CU;)LaQP/Ki;
    .locals 6

    iget-object p0, p0, Lot/h$CU;->j:Lvf6/nn;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    new-instance v1, LaQP/Ki;

    const/4 v2, 0x0

    new-array v2, v2, [LaQP/Ki$xfY;

    invoke-direct {v1, v2}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    :goto_0
    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v2

    if-lt v2, v0, :cond_3

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v2

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v3

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v4

    const v5, 0x145d6766

    const v5, 0x6d657461

    if-ne v4, v5, :cond_0

    invoke-virtual {p0, v2}, Lvf6/nn;->t(I)V

    add-int v4, v2, v3

    invoke-static {p0, v4}, Lliy/A;->Hm(Lvf6/nn;I)LaQP/Ki;

    move-result-object v4

    invoke-virtual {v1, v4}, LaQP/Ki;->j(LaQP/Ki;)LaQP/Ki;

    move-result-object v1

    goto :goto_1

    :cond_0
    const v5, 0x14d36767

    const v5, 0x736d7461

    if-ne v4, v5, :cond_1

    invoke-virtual {p0, v2}, Lvf6/nn;->t(I)V

    add-int v4, v2, v3

    invoke-static {p0, v4}, Lliy/x;->j(Lvf6/nn;I)LaQP/Ki;

    move-result-object v4

    invoke-virtual {v1, v4}, LaQP/Ki;->j(LaQP/Ki;)LaQP/Ki;

    move-result-object v1

    goto :goto_1

    :cond_1
    const v5, -0x56878686

    if-ne v4, v5, :cond_2

    invoke-static {p0}, Lliy/A;->F(Lvf6/nn;)LaQP/Ki;

    move-result-object v4

    invoke-virtual {v1, v4}, LaQP/Ki;->j(LaQP/Ki;)LaQP/Ki;

    move-result-object v1

    :cond_2
    :goto_1
    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lvf6/nn;->t(I)V

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private static Z5u(Lvf6/nn;)Lliy/A$Enc;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    invoke-static {v1}, Lliy/A;->l(I)I

    move-result v1

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    invoke-virtual {p0, v2}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v4

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v6, v0, :cond_5

    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object v9

    add-int v10, v3, v6

    aget-byte v9, v9, v10

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lvf6/nn;->GO()J

    move-result-wide v0

    :goto_2
    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-wide v7, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    :goto_3
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    move v0, v5

    move-wide v5, v7

    invoke-virtual {p0}, Lvf6/nn;->AM()I

    move-result v7

    invoke-virtual {p0, v2}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v3

    invoke-virtual {p0, v2}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v2

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result p0

    const/high16 v8, -0x10000

    const/high16 v9, 0x10000

    if-nez v1, :cond_6

    if-ne v3, v9, :cond_6

    if-ne v2, v8, :cond_6

    if-nez p0, :cond_6

    const/16 p0, 0x5a

    :goto_4
    move v8, p0

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    if-ne v3, v8, :cond_7

    if-ne v2, v9, :cond_7

    if-nez p0, :cond_7

    const/16 p0, 0x10e

    goto :goto_4

    :cond_7
    if-ne v1, v8, :cond_8

    if-nez v3, :cond_8

    if-nez v2, :cond_8

    if-ne p0, v8, :cond_8

    const/16 p0, 0xb4

    goto :goto_4

    :cond_8
    move v8, v0

    :goto_5
    new-instance v3, Lliy/A$Enc;

    invoke-direct/range {v3 .. v8}, Lliy/A$Enc;-><init>(IJII)V

    return-object v3
.end method

.method public static ah(Lot/h$A;)LaQP/Ki;
    .locals 10

    const v0, 0x2c487666

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v0

    const v1, 0x395b7766

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v1

    const v2, 0x43c97766

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    iget-object v0, v0, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v0}, Lliy/A;->E(Lvf6/nn;)I

    move-result v0

    const v3, 0x144d6766

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v1, Lot/h$CU;->j:Lvf6/nn;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v4, v1, :cond_1

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lvf6/nn;->rs(I)V

    sub-int/2addr v6, v5

    invoke-virtual {v0, v6}, Lvf6/nn;->Z5u(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lot/h$CU;->j:Lvf6/nn;

    invoke-virtual {p0, v5}, Lvf6/nn;->t(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v4

    if-le v4, v5, :cond_4

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v4

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v6

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_2

    if-ge v7, v1, :cond_2

    aget-object v7, v3, v7

    add-int v8, v4, v6

    invoke-static {p0, v8, v7}, Lliy/qfV;->ojl(Lvf6/nn;ILjava/lang/String;)Lot/A;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipped metadata with unknown key index: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "BoxParsers"

    invoke-static {v8, v7}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    add-int/2addr v4, v6

    invoke-virtual {p0, v4}, Lvf6/nn;->t(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v2

    :cond_5
    new-instance p0, LaQP/Ki;

    invoke-direct {p0, v0}, LaQP/Ki;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_6
    :goto_3
    return-object v2
.end method

.method private static ak(Lvf6/nn;II)Landroid/util/Pair;
    .locals 4

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v3, "childAtomSize must be positive"

    invoke-static {v2, v3}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v2

    const v3, 0x6e936667

    const v3, 0x73696e66

    if-ne v2, v3, :cond_1

    invoke-static {p0, v0, v1}, Lliy/A;->T(Lvf6/nn;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static cD(Lvf6/nn;III)I
    .locals 6

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v4, 0x0

    invoke-static {v3, v4}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    :goto_1
    sub-int v3, v0, p2

    if-ge v3, p3, :cond_3

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v3

    if-lez v3, :cond_1

    move v4, v2

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    const-string v5, "childAtomSize must be positive"

    invoke-static {v4, v5}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v4

    if-ne v4, p1, :cond_2

    return v0

    :cond_2
    add-int/2addr v0, v3

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method private static cLW(Lvf6/nn;)I
    .locals 3

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static cv(Lvf6/nn;IIIILjava/lang/String;ILandroidx/media3/common/DrmInitData;Lliy/A$c;I)V
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    add-int/lit8 v5, v1, 0x10

    invoke-virtual {v0, v5}, Lvf6/nn;->t(I)V

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Lvf6/nn;->rs(I)V

    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v5

    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v6

    const/16 v7, 0x32

    invoke-virtual {v0, v7}, Lvf6/nn;->rs(I)V

    invoke-virtual {v0}, Lvf6/nn;->q()I

    move-result v7

    const v8, 0x63e57666

    const v8, 0x656e6376

    move/from16 v10, p1

    if-ne v10, v8, :cond_2

    invoke-static {v0, v1, v2}, Lliy/A;->ak(Lvf6/nn;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lliy/q;

    iget-object v11, v11, Lliy/q;->j:Ljava/lang/String;

    invoke-virtual {v3, v11}, Landroidx/media3/common/DrmInitData;->cD(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v3

    :goto_0
    iget-object v11, v4, Lliy/A$c;->hUw:[Lliy/q;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lliy/q;

    aput-object v8, v11, p9

    :cond_1
    invoke-virtual {v0, v7}, Lvf6/nn;->t(I)V

    :cond_2
    const v8, 0x6d317620

    const-string v11, "video/3gpp"

    if-ne v10, v8, :cond_3

    const-string v8, "video/mpeg"

    goto :goto_1

    :cond_3
    const v8, 0x36283334

    const v8, 0x48323633

    if-ne v10, v8, :cond_4

    move-object v8, v11

    move-object v8, v11

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v15, 0x8

    move v13, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_2
    sub-int v12, v7, v1

    if-ge v12, v2, :cond_5

    invoke-virtual {v0, v7}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->q()I

    move-result v12

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v0}, Lvf6/nn;->q()I

    move-result v30

    sub-int v1, v30, p2

    if-ne v1, v2, :cond_6

    :cond_5
    move-object/from16 v28, v3

    move-object/from16 v35, v16

    move/from16 v40, v19

    move/from16 v1, v22

    move/from16 v33, v23

    move/from16 v3, v24

    const/4 v2, 0x0

    move/from16 v22, v13

    move/from16 v24, v15

    goto/16 :goto_2e

    :cond_6
    if-lez v9, :cond_7

    const/4 v1, 0x1

    :goto_3
    const/16 p9, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v1

    const v2, 0x33614676

    const v2, 0x61766343

    if-ne v1, v2, :cond_a

    if-nez v8, :cond_8

    move/from16 v1, p9

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v1, v2}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, Lvf6/nn;->t(I)V

    invoke-static {v0}, LDxW/h;->j(Lvf6/nn;)LDxW/h;

    move-result-object v1

    iget-object v2, v1, LDxW/h;->hUw:Ljava/util/List;

    iget v8, v1, LDxW/h;->j:I

    iput v8, v4, Lliy/A$c;->cD:I

    if-nez v29, :cond_9

    iget v14, v1, LDxW/h;->T:F

    :cond_9
    iget-object v8, v1, LDxW/h;->db:Ljava/lang/String;

    iget v12, v1, LDxW/h;->uKP:I

    iget v13, v1, LDxW/h;->H:I

    iget v15, v1, LDxW/h;->X:I

    move-object/from16 v16, v2

    iget v2, v1, LDxW/h;->ojl:I

    move/from16 v17, v2

    iget v2, v1, LDxW/h;->R6:I

    iget v1, v1, LDxW/h;->q:I

    const-string v20, "video/avc"

    move/from16 v30, v7

    move/from16 v23, v10

    move-object/from16 v31, v11

    move/from16 v22, v13

    move/from16 v33, v15

    move/from16 v24, v17

    const/4 v7, 0x0

    move v13, v1

    move v15, v2

    move-object/from16 v17, v8

    move-object/from16 v8, v20

    move-object/from16 v1, v28

    const/4 v2, 0x0

    move-object/from16 v28, v3

    move/from16 v20, v12

    :goto_7
    const/4 v12, -0x1

    goto/16 :goto_2d

    :cond_a
    const v2, 0x33684676

    const v2, 0x68766343

    move/from16 v30, v7

    const-string v7, "video/hevc"

    if-ne v1, v2, :cond_e

    if-nez v8, :cond_b

    move/from16 v1, p9

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v1, v2}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, Lvf6/nn;->t(I)V

    invoke-static {v0}, LDxW/Gc;->hUw(Lvf6/nn;)LDxW/Gc;

    move-result-object v1

    iget-object v2, v1, LDxW/Gc;->hUw:Ljava/util/List;

    iget v8, v1, LDxW/Gc;->j:I

    iput v8, v4, Lliy/A$c;->cD:I

    if-nez v29, :cond_c

    iget v14, v1, LDxW/Gc;->db:F

    :cond_c
    iget v8, v1, LDxW/Gc;->w:I

    iget v12, v1, LDxW/Gc;->cD:I

    iget-object v13, v1, LDxW/Gc;->cLW:Ljava/lang/String;

    iget v15, v1, LDxW/Gc;->T:I

    move-object/from16 v16, v2

    const/4 v2, -0x1

    if-eq v15, v2, :cond_d

    move/from16 v19, v15

    :cond_d
    iget v2, v1, LDxW/Gc;->X:I

    iget v15, v1, LDxW/Gc;->ojl:I

    move/from16 v17, v2

    iget v2, v1, LDxW/Gc;->uKP:I

    move/from16 v20, v2

    iget v2, v1, LDxW/Gc;->q:I

    move/from16 v21, v2

    iget v2, v1, LDxW/Gc;->H:I

    iget-object v1, v1, LDxW/Gc;->pM1:Lot/cY$Enc;

    move-object/from16 v28, v3

    move/from16 v23, v10

    move-object/from16 v31, v11

    move/from16 v33, v15

    move/from16 v22, v17

    move/from16 v24, v20

    move/from16 v15, v21

    move/from16 v20, v8

    move/from16 v21, v12

    move-object/from16 v17, v13

    const/4 v12, -0x1

    move v13, v2

    move-object v8, v7

    move-object v8, v7

    :goto_a
    const/4 v2, 0x0

    :goto_b
    const/4 v7, 0x0

    goto/16 :goto_2d

    :cond_e
    const v2, 0x368c4766

    const v2, 0x6c687643

    move-object/from16 v31, v11

    const/4 v11, 0x2

    if-ne v1, v2, :cond_1a

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "lhvC must follow hvcC atom"

    invoke-static {v1, v2}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    move-object/from16 v2, v28

    if-eqz v2, :cond_f

    iget-object v1, v2, Lot/cY$Enc;->j:Lcom/google/common/collect/s;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v11, :cond_f

    move/from16 v1, p9

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    :goto_c
    const-string v7, "must have at least two layers"

    invoke-static {v1, v7}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, Lvf6/nn;->t(I)V

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lot/cY$Enc;

    invoke-static {v0, v1}, LDxW/Gc;->cD(Lvf6/nn;Lot/cY$Enc;)LDxW/Gc;

    move-result-object v1

    iget v7, v4, Lliy/A$c;->cD:I

    iget v8, v1, LDxW/Gc;->j:I

    if-ne v7, v8, :cond_10

    move/from16 v7, p9

    goto :goto_d

    :cond_10
    const/4 v7, 0x0

    :goto_d
    const-string v8, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v7, v8}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    iget v7, v1, LDxW/Gc;->X:I

    const/4 v8, -0x1

    move/from16 v11, v22

    if-eq v7, v8, :cond_12

    if-ne v11, v7, :cond_11

    move/from16 v7, p9

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    :goto_e
    const-string v12, "colorSpace must be the same for both views"

    invoke-static {v7, v12}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    :cond_12
    iget v7, v1, LDxW/Gc;->ojl:I

    move/from16 v12, v23

    if-eq v7, v8, :cond_14

    if-ne v12, v7, :cond_13

    move/from16 v7, p9

    goto :goto_f

    :cond_13
    const/4 v7, 0x0

    :goto_f
    const-string v8, "colorRange must be the same for both views"

    invoke-static {v7, v8}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    :cond_14
    iget v7, v1, LDxW/Gc;->uKP:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_16

    move/from16 v8, v24

    if-ne v8, v7, :cond_15

    move/from16 v7, p9

    :goto_10
    move/from16 v17, v8

    goto :goto_11

    :cond_15
    const/4 v7, 0x0

    goto :goto_10

    :goto_11
    const-string v8, "colorTransfer must be the same for both views"

    invoke-static {v7, v8}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    goto :goto_12

    :cond_16
    move/from16 v17, v24

    :goto_12
    iget v7, v1, LDxW/Gc;->q:I

    if-ne v15, v7, :cond_17

    move/from16 v7, p9

    goto :goto_13

    :cond_17
    const/4 v7, 0x0

    :goto_13
    const-string v8, "bitdepthLuma must be the same for both views"

    invoke-static {v7, v8}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    iget v7, v1, LDxW/Gc;->H:I

    if-ne v13, v7, :cond_18

    move/from16 v7, p9

    goto :goto_14

    :cond_18
    const/4 v7, 0x0

    :goto_14
    const-string v8, "bitdepthChroma must be the same for both views"

    invoke-static {v7, v8}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    move-object/from16 v7, v16

    if-eqz v7, :cond_19

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/google/common/collect/s$xfY;->uKP(Ljava/lang/Iterable;)Lcom/google/common/collect/s$xfY;

    move-result-object v7

    iget-object v8, v1, LDxW/Gc;->hUw:Ljava/util/List;

    invoke-virtual {v7, v8}, Lcom/google/common/collect/s$xfY;->uKP(Ljava/lang/Iterable;)Lcom/google/common/collect/s$xfY;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object v16

    move-object/from16 v7, v16

    move/from16 v16, v11

    goto :goto_15

    :cond_19
    const-string v8, "initializationData must be already set from hvcC atom"

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-static {v11, v8}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    :goto_15
    iget-object v1, v1, LDxW/Gc;->cLW:Ljava/lang/String;

    const-string v8, "video/mv-hevc"

    move-object/from16 v28, v3

    move/from16 v23, v10

    move/from16 v33, v12

    move/from16 v22, v16

    move/from16 v24, v17

    const/4 v12, -0x1

    move-object/from16 v17, v1

    move-object v1, v2

    move-object v1, v2

    move-object/from16 v16, v7

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v7, v16

    move/from16 v32, v22

    move/from16 v33, v23

    move/from16 v34, v24

    move-object/from16 v2, v28

    const v11, 0x58567767

    const v11, 0x76657875

    if-ne v1, v11, :cond_1f

    invoke-static {v0, v12, v9}, Lliy/A;->z(Lvf6/nn;II)Lliy/A$F;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lliy/A$F;->hUw(Lliy/A$F;)Lliy/A$h;

    move-result-object v11

    if-eqz v11, :cond_1b

    if-eqz v2, :cond_1c

    iget-object v11, v2, Lot/cY$Enc;->j:Lcom/google/common/collect/s;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v12, 0x2

    if-lt v11, v12, :cond_1c

    invoke-virtual {v1}, Lliy/A$F;->j()Z

    move-result v11

    const-string v12, "both eye views must be marked as available"

    invoke-static {v11, v12}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-static {v1}, Lliy/A$F;->hUw(Lliy/A$F;)Lliy/A$h;

    move-result-object v1

    invoke-static {v1}, Lliy/A$h;->hUw(Lliy/A$h;)Lliy/A$cY;

    move-result-object v1

    invoke-static {v1}, Lliy/A$cY;->cD(Lliy/A$cY;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v11, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v1, v11}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    :cond_1b
    move/from16 v11, v19

    goto :goto_17

    :cond_1c
    move/from16 v11, v19

    const/4 v12, -0x1

    if-ne v11, v12, :cond_1e

    invoke-static {v1}, Lliy/A$F;->hUw(Lliy/A$F;)Lliy/A$h;

    move-result-object v1

    invoke-static {v1}, Lliy/A$h;->hUw(Lliy/A$h;)Lliy/A$cY;

    move-result-object v1

    invoke-static {v1}, Lliy/A$cY;->cD(Lliy/A$cY;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x5

    :goto_16
    move/from16 v19, v1

    goto :goto_18

    :cond_1d
    const/4 v1, 0x4

    goto :goto_16

    :cond_1e
    :goto_17
    move/from16 v19, v11

    :goto_18
    move-object v1, v2

    move-object v1, v2

    move-object/from16 v28, v3

    move-object/from16 v16, v7

    move/from16 v23, v10

    move/from16 v22, v32

    move/from16 v24, v34

    :goto_19
    const/4 v2, 0x0

    :goto_1a
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1f
    move/from16 v11, v19

    move-object/from16 v19, v2

    const v2, 0x33644676

    const v2, 0x64766343

    if-eq v1, v2, :cond_20

    const v2, 0x36644776

    const v2, 0x64767643

    if-ne v1, v2, :cond_21

    :cond_20
    move-object/from16 v28, v3

    move-object/from16 v35, v7

    move/from16 v23, v10

    move/from16 v40, v11

    move/from16 v22, v13

    move/from16 v24, v15

    move/from16 v1, v32

    move/from16 v3, v34

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v12, -0x1

    goto/16 :goto_2c

    :cond_21
    const v2, 0x76706343

    if-ne v1, v2, :cond_27

    if-nez v8, :cond_22

    move/from16 v1, p9

    :goto_1b
    const/4 v2, 0x0

    goto :goto_1c

    :cond_22
    const/4 v1, 0x0

    goto :goto_1b

    :goto_1c
    invoke-static {v1, v2}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    const v1, 0x76703038

    const-string v2, "video/x-vnd.on2.vp9"

    if-ne v10, v1, :cond_23

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_1d

    :cond_23
    move-object v1, v2

    move-object v1, v2

    :goto_1d
    add-int/lit8 v12, v12, 0xc

    invoke-virtual {v0, v12}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v8

    int-to-byte v8, v8

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v12

    int-to-byte v12, v12

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v13

    shr-int/lit8 v15, v13, 0x4

    shr-int/lit8 v22, v13, 0x1

    move/from16 v23, v10

    and-int/lit8 v10, v22, 0x7

    int-to-byte v10, v10

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    int-to-byte v2, v15

    invoke-static {v8, v12, v2, v10}, Lvf6/K;->X(BBBB)Lcom/google/common/collect/s;

    move-result-object v2

    move-object v7, v2

    move-object v7, v2

    :cond_24
    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_25

    move/from16 v2, p9

    goto :goto_1e

    :cond_25
    const/4 v2, 0x0

    :goto_1e
    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v8

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v10

    invoke-static {v8}, LaQP/K;->uKP(I)I

    move-result v22

    if-eqz v2, :cond_26

    move/from16 v16, p9

    goto :goto_1f

    :cond_26
    const/16 v16, 0x2

    :goto_1f
    invoke-static {v10}, LaQP/K;->T(I)I

    move-result v24

    move-object v8, v1

    move-object v8, v1

    move-object/from16 v28, v3

    move v13, v15

    move/from16 v33, v16

    move-object/from16 v1, v19

    const/4 v2, 0x0

    const/4 v12, -0x1

    move-object/from16 v16, v7

    move/from16 v19, v11

    goto/16 :goto_b

    :cond_27
    move/from16 v23, v10

    const v2, 0x31614376

    const v2, 0x61763143

    if-ne v1, v2, :cond_28

    add-int/lit8 v1, v9, -0x8

    new-array v2, v1, [B

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7, v1}, Lvf6/nn;->db([BII)V

    invoke-static {v2}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v16

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, Lvf6/nn;->t(I)V

    invoke-static {v0}, Lliy/A;->ojl(Lvf6/nn;)LaQP/K;

    move-result-object v1

    iget v2, v1, LaQP/K;->R6:I

    iget v7, v1, LaQP/K;->q:I

    iget v8, v1, LaQP/K;->hUw:I

    iget v10, v1, LaQP/K;->j:I

    iget v1, v1, LaQP/K;->cD:I

    const-string v12, "video/av01"

    move/from16 v24, v1

    move v15, v2

    move-object/from16 v28, v3

    move v13, v7

    move/from16 v22, v8

    move/from16 v33, v10

    move-object v8, v12

    move-object v8, v12

    move-object/from16 v1, v19

    :goto_20
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v12, -0x1

    move/from16 v19, v11

    goto/16 :goto_2d

    :cond_28
    const v2, -0x633c999a

    const v2, 0x636c6c69

    if-ne v1, v2, :cond_2a

    if-nez v25, :cond_29

    invoke-static {}, Lliy/A;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v25

    :cond_29
    move-object/from16 v1, v25

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Lvf6/nn;->nvG()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lvf6/nn;->nvG()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move-object/from16 v16, v7

    move-object/from16 v1, v19

    move/from16 v22, v32

    move/from16 v24, v34

    goto :goto_20

    :cond_2a
    const v2, 0x634d7666

    const v2, 0x6d646376

    if-ne v1, v2, :cond_2c

    if-nez v25, :cond_2b

    invoke-static {}, Lliy/A;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v25

    :cond_2b
    move-object/from16 v1, v25

    invoke-virtual {v0}, Lvf6/nn;->nvG()S

    move-result v2

    invoke-virtual {v0}, Lvf6/nn;->nvG()S

    move-result v10

    invoke-virtual {v0}, Lvf6/nn;->nvG()S

    move-result v12

    invoke-virtual {v0}, Lvf6/nn;->nvG()S

    move-result v4

    move/from16 v22, v13

    invoke-virtual {v0}, Lvf6/nn;->nvG()S

    move-result v13

    move/from16 v24, v15

    invoke-virtual {v0}, Lvf6/nn;->nvG()S

    move-result v15

    move-object/from16 v28, v3

    invoke-virtual {v0}, Lvf6/nn;->nvG()S

    move-result v3

    move-object/from16 v35, v7

    invoke-virtual {v0}, Lvf6/nn;->nvG()S

    move-result v7

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v36

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v38

    move/from16 v40, v11

    move/from16 v11, p9

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide v2, 0x201

    const-wide/16 v2, 0x2710

    div-long v10, v36, v2

    long-to-int v4, v10

    int-to-short v4, v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v2, v38, v2

    long-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v25, v1

    move-object/from16 v1, v19

    move/from16 v13, v22

    move/from16 v15, v24

    move/from16 v22, v32

    move/from16 v24, v34

    move-object/from16 v16, v35

    move/from16 v19, v40

    goto/16 :goto_19

    :cond_2c
    move-object/from16 v28, v3

    move-object/from16 v35, v7

    move/from16 v40, v11

    move/from16 v22, v13

    move/from16 v24, v15

    const v2, 0x36243336

    const v2, 0x64323633

    if-ne v1, v2, :cond_2e

    if-nez v8, :cond_2d

    const/4 v1, 0x1

    :goto_21
    const/4 v2, 0x0

    goto :goto_22

    :cond_2d
    const/4 v1, 0x0

    goto :goto_21

    :goto_22
    invoke-static {v1, v2}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    move-object/from16 v1, v19

    move/from16 v13, v22

    move/from16 v15, v24

    move-object/from16 v8, v31

    :goto_23
    move/from16 v22, v32

    move/from16 v24, v34

    move-object/from16 v16, v35

    :goto_24
    move/from16 v19, v40

    goto/16 :goto_1a

    :cond_2e
    const/4 v2, 0x0

    const v3, 0x34357676    # 1.6900034E-7f

    const v3, 0x65736473

    if-ne v1, v3, :cond_31

    if-nez v8, :cond_2f

    const/4 v1, 0x1

    goto :goto_25

    :cond_2f
    const/4 v1, 0x0

    :goto_25
    invoke-static {v1, v2}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-static {v0, v12}, Lliy/A;->w(Lvf6/nn;I)Lliy/A$CU;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lliy/A$CU;->hUw(Lliy/A$CU;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Lliy/A$CU;->j(Lliy/A$CU;)[B

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v16

    goto :goto_26

    :cond_30
    move-object/from16 v16, v35

    :goto_26
    move-object v8, v1

    move-object v8, v1

    move-object/from16 v1, v19

    move/from16 v13, v22

    move/from16 v15, v24

    move/from16 v22, v32

    move/from16 v24, v34

    goto :goto_24

    :cond_31
    const v3, 0x42427776

    const v3, 0x62747274

    if-ne v1, v3, :cond_33

    invoke-static {v0, v12}, Lliy/A;->uKP(Lvf6/nn;I)Lliy/A$xfY;

    move-result-object v26

    :cond_32
    :goto_27
    move-object/from16 v1, v19

    move/from16 v13, v22

    move/from16 v15, v24

    goto :goto_23

    :cond_33
    const v3, 0x70617370

    if-ne v1, v3, :cond_34

    invoke-static {v0, v12}, Lliy/A;->LV(Lvf6/nn;I)F

    move-result v1

    move v14, v1

    move-object/from16 v1, v19

    move/from16 v13, v22

    move/from16 v15, v24

    move/from16 v22, v32

    move/from16 v24, v34

    move-object/from16 v16, v35

    move/from16 v19, v40

    const/4 v7, 0x0

    const/4 v12, -0x1

    const/16 v29, 0x1

    goto/16 :goto_2d

    :cond_34
    const v3, 0x43636377

    const v3, 0x73763364

    if-ne v1, v3, :cond_35

    invoke-static {v0, v12, v9}, Lliy/A;->Q(Lvf6/nn;II)[B

    move-result-object v18

    goto :goto_27

    :cond_35
    const v3, 0x43436377

    const v3, 0x73743364

    if-ne v1, v3, :cond_3a

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lvf6/nn;->rs(I)V

    if-nez v1, :cond_32

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v11, 0x1

    if-eq v1, v11, :cond_38

    const/4 v12, 0x2

    if-eq v1, v12, :cond_37

    if-eq v1, v3, :cond_36

    goto :goto_27

    :cond_36
    move/from16 v40, v3

    goto :goto_27

    :cond_37
    const/16 v40, 0x2

    goto :goto_27

    :cond_38
    move/from16 v40, v11

    goto :goto_27

    :cond_39
    const/16 v40, 0x0

    goto :goto_27

    :cond_3a
    const/4 v11, 0x1

    const v3, 0x61707643

    if-ne v1, v3, :cond_3b

    add-int/lit8 v1, v9, -0xc

    new-array v3, v1, [B

    add-int/lit8 v12, v12, 0xc

    invoke-virtual {v0, v12}, Lvf6/nn;->t(I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7, v1}, Lvf6/nn;->db([BII)V

    invoke-static {v3}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v16

    new-instance v1, Lvf6/nn;

    invoke-direct {v1, v3}, Lvf6/nn;-><init>([B)V

    invoke-static {v1}, Lliy/A;->H(Lvf6/nn;)LaQP/K;

    move-result-object v1

    iget v3, v1, LaQP/K;->R6:I

    iget v4, v1, LaQP/K;->q:I

    iget v8, v1, LaQP/K;->hUw:I

    iget v10, v1, LaQP/K;->j:I

    iget v1, v1, LaQP/K;->cD:I

    const-string v11, "video/apv"

    move/from16 v24, v1

    move v15, v3

    move v13, v4

    move/from16 v22, v8

    move/from16 v33, v10

    move-object v8, v11

    move-object v8, v11

    move-object/from16 v1, v19

    move/from16 v19, v40

    goto/16 :goto_7

    :cond_3b
    const/4 v7, 0x0

    const v3, 0x2cf37666

    const v3, 0x636f6c72

    if-ne v1, v3, :cond_41

    move/from16 v1, v32

    const/4 v12, -0x1

    move/from16 v3, v34

    if-ne v1, v12, :cond_40

    if-ne v3, v12, :cond_40

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v4

    const v10, -0x73c1899a

    const v10, 0x6e636c78

    if-eq v4, v10, :cond_3d

    const v10, 0x3c3e6666

    const v10, 0x6e636c63

    if-ne v4, v10, :cond_3c

    goto :goto_28

    :cond_3c
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Unsupported color type: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lot/h;->hUw(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "BoxParsers"

    invoke-static {v10, v4}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_3d
    :goto_28
    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v1

    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lvf6/nn;->rs(I)V

    const/16 v10, 0x13

    if-ne v9, v10, :cond_3e

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v10

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_3e

    move v10, v11

    goto :goto_29

    :cond_3e
    move v10, v7

    :goto_29
    invoke-static {v1}, LaQP/K;->uKP(I)I

    move-result v1

    if-eqz v10, :cond_3f

    goto :goto_2a

    :cond_3f
    move v11, v4

    :goto_2a
    invoke-static {v3}, LaQP/K;->T(I)I

    move-result v3

    move/from16 v33, v11

    :cond_40
    :goto_2b
    move/from16 v13, v22

    move/from16 v15, v24

    move-object/from16 v16, v35

    move/from16 v22, v1

    move/from16 v24, v3

    move-object/from16 v1, v19

    move/from16 v19, v40

    goto :goto_2d

    :cond_41
    move/from16 v1, v32

    move/from16 v3, v34

    const/4 v12, -0x1

    goto :goto_2b

    :goto_2c
    invoke-static {v0}, LDxW/Zv9;->hUw(Lvf6/nn;)LDxW/Zv9;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v4, v4, LDxW/Zv9;->cD:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    move-object/from16 v17, v4

    goto :goto_2b

    :goto_2d
    add-int v3, v30, v9

    move/from16 v2, p3

    move-object/from16 v4, p8

    move v7, v3

    move/from16 v10, v23

    move-object/from16 v3, v28

    move-object/from16 v11, v31

    move/from16 v23, v33

    move-object/from16 v28, v1

    move/from16 v1, p2

    goto/16 :goto_2

    :goto_2e
    if-nez v8, :cond_42

    return-void

    :cond_42
    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    move/from16 v4, p4

    invoke-virtual {v0, v4}, Landroidx/media3/common/xfY$A;->J(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    move-object/from16 v9, v17

    invoke-virtual {v0, v9}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroidx/media3/common/xfY$A;->Zk(F)Landroidx/media3/common/xfY$A;

    move-result-object v0

    move/from16 v4, p6

    invoke-virtual {v0, v4}, Landroidx/media3/common/xfY$A;->S(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    move-object/from16 v9, v18

    invoke-virtual {v0, v9}, Landroidx/media3/common/xfY$A;->tEh([B)Landroidx/media3/common/xfY$A;

    move-result-object v0

    move/from16 v11, v40

    invoke-virtual {v0, v11}, Landroidx/media3/common/xfY$A;->g2(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    move-object/from16 v7, v35

    invoke-virtual {v0, v7}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    move/from16 v12, v20

    invoke-virtual {v0, v12}, Landroidx/media3/common/xfY$A;->C(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    move/from16 v12, v21

    invoke-virtual {v0, v12}, Landroidx/media3/common/xfY$A;->r8t(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    move-object/from16 v4, v28

    invoke-virtual {v0, v4}, Landroidx/media3/common/xfY$A;->e0E(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    new-instance v4, LaQP/K$A;

    invoke-direct {v4}, LaQP/K$A;-><init>()V

    invoke-virtual {v4, v1}, LaQP/K$A;->x(I)LaQP/K$A;

    move-result-object v1

    move/from16 v12, v33

    invoke-virtual {v1, v12}, LaQP/K$A;->cD(I)LaQP/K$A;

    move-result-object v1

    invoke-virtual {v1, v3}, LaQP/K$A;->R6(I)LaQP/K$A;

    move-result-object v1

    if-eqz v25, :cond_43

    invoke-virtual/range {v25 .. v25}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    goto :goto_2f

    :cond_43
    move-object v9, v2

    move-object v9, v2

    :goto_2f
    invoke-virtual {v1, v9}, LaQP/K$A;->q([B)LaQP/K$A;

    move-result-object v1

    move/from16 v15, v24

    invoke-virtual {v1, v15}, LaQP/K$A;->H(I)LaQP/K$A;

    move-result-object v1

    move/from16 v13, v22

    invoke-virtual {v1, v13}, LaQP/K$A;->j(I)LaQP/K$A;

    move-result-object v1

    invoke-virtual {v1}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->w0(LaQP/K;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    if-eqz v26, :cond_44

    invoke-static/range {v26 .. v26}, Lliy/A$xfY;->j(Lliy/A$xfY;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/common/primitives/V;->db(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Lliy/A$xfY;->hUw(Lliy/A$xfY;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/common/primitives/V;->db(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    goto :goto_30

    :cond_44
    if-eqz v27, :cond_45

    invoke-static/range {v27 .. v27}, Lliy/A$CU;->x(Lliy/A$CU;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/common/primitives/V;->db(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Lliy/A$CU;->cD(Lliy/A$CU;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/common/primitives/V;->db(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    :cond_45
    :goto_30
    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    move-object/from16 v4, p8

    iput-object v0, v4, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    return-void
.end method

.method private static db(Lot/h$A;)Landroid/util/Pair;
    .locals 8

    const v0, 0x43c57766

    const v0, 0x656c7374

    invoke-virtual {p0, v0}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lot/h$CU;->j:Lvf6/nn;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    invoke-static {v0}, Lliy/A;->l(I)I

    move-result v0

    invoke-virtual {p0}, Lvf6/nn;->F()I

    move-result v1

    new-array v2, v1, [J

    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lvf6/nn;->GO()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v6

    :goto_1
    aput-wide v6, v2, v4

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Lvf6/nn;->K()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v6

    int-to-long v6, v6

    :goto_2
    aput-wide v6, v3, v4

    invoke-virtual {p0}, Lvf6/nn;->nvG()S

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Lvf6/nn;->rs(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static f(Lvf6/nn;IILjava/lang/String;)Lliy/q;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    const/4 v2, 0x0

    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v3

    const v4, 0x3e546667

    const v4, 0x74656e63

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result p1

    invoke-static {p1}, Lliy/A;->l(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lvf6/nn;->rs(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lvf6/nn;->rs(I)V

    move v8, v0

    move v9, v8

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result p1

    and-int/lit16 v1, p1, 0xf0

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 p1, p1, 0xf

    move v9, p1

    move v8, v1

    :goto_1
    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result p1

    if-ne p1, p2, :cond_1

    move v4, p2

    goto :goto_2

    :cond_1
    move v4, v0

    :goto_2
    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v6

    const/16 p1, 0x10

    new-array v7, p1, [B

    invoke-virtual {p0, v7, v0, p1}, Lvf6/nn;->db([BII)V

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result p1

    new-array v2, p1, [B

    invoke-virtual {p0, v2, v0, p1}, Lvf6/nn;->db([BII)V

    :cond_2
    move-object v10, v2

    move-object v10, v2

    new-instance v3, Lliy/q;

    move-object v5, p3

    move-object v5, p3

    invoke-direct/range {v3 .. v10}, Lliy/q;-><init>(ZLjava/lang/String;I[BII[B)V

    return-object v3

    :cond_3
    move-object v5, p3

    move-object v5, p3

    add-int/2addr v0, v1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method private static hUw()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private static j([JJJJ)Z
    .locals 7

    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lvf6/N5W;->l(III)I

    move-result v4

    array-length v5, p0

    sub-int/2addr v5, v2

    invoke-static {v5, v3, v0}, Lvf6/N5W;->l(III)I

    move-result v0

    aget-wide v5, p0, v3

    cmp-long v2, v5, p3

    if-gtz v2, :cond_0

    aget-wide v4, p0, v4

    cmp-long p3, p3, v4

    if-gez p3, :cond_0

    aget-wide p3, p0, v0

    cmp-long p0, p3, p5

    if-gez p0, :cond_0

    cmp-long p0, p5, p1

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public static jE(Lvf6/nn;)Lot/V;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    invoke-static {v0}, Lliy/A;->l(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v0

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lvf6/nn;->K()J

    move-result-wide v0

    invoke-virtual {p0}, Lvf6/nn;->K()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v9

    new-instance v4, Lot/V;

    invoke-direct/range {v4 .. v10}, Lot/V;-><init>(JJJ)V

    return-object v4
.end method

.method public static l(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static nvG(Lvf6/nn;IIIILjava/lang/String;Lliy/A$c;)V
    .locals 4

    add-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Lvf6/nn;->t(I)V

    const p2, -0x32bbbbab

    const p2, 0x54544d4c

    const-string v0, "application/ttml+xml"

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x73846377

    const p2, 0x74783367

    if-ne p1, p2, :cond_1

    add-int/lit8 p3, p3, -0x10

    new-array p1, p3, [B

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lvf6/nn;->db([BII)V

    invoke-static {p1}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    const-string v0, "application/x-quicktime-tx3g"

    goto :goto_0

    :cond_1
    const p0, 0x44677777

    const p0, 0x77767474

    if-ne p1, p0, :cond_2

    const-string v0, "application/x-mp4-vtt"

    goto :goto_0

    :cond_2
    const p0, 0x73747070

    if-ne p1, p0, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    const p0, 0x63363038

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    iput p0, p6, Lliy/A$c;->x:I

    const-string v0, "application/x-mp4-cea-608"

    :goto_0
    new-instance p0, Landroidx/media3/common/xfY$A;

    invoke-direct {p0}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {p0, p4}, Landroidx/media3/common/xfY$A;->J(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, p5}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroidx/media3/common/xfY$A;->lU(J)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p0

    iput-object p0, p6, Lliy/A$c;->j:Landroidx/media3/common/xfY;

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private static ojl(Lvf6/nn;)LaQP/K;
    .locals 15

    new-instance v0, LaQP/K$A;

    invoke-direct {v0}, LaQP/K$A;-><init>()V

    new-instance v1, Lvf6/Gc;

    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvf6/Gc;-><init>([B)V

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result p0

    const/16 v2, 0x8

    mul-int/2addr p0, v2

    invoke-virtual {v1, p0}, Lvf6/Gc;->l(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lvf6/Gc;->FT(I)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lvf6/Gc;->X(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v5

    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v6

    const/16 v7, 0xc

    const/16 v8, 0xa

    const/4 v9, 0x2

    if-ne v4, v9, :cond_2

    if-eqz v5, :cond_2

    if-eqz v6, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    invoke-virtual {v0, v4}, LaQP/K$A;->H(I)LaQP/K$A;

    if-eqz v6, :cond_1

    move v8, v7

    :cond_1
    invoke-virtual {v0, v8}, LaQP/K$A;->j(I)LaQP/K$A;

    goto :goto_3

    :cond_2
    if-gt v4, v9, :cond_5

    if-eqz v5, :cond_3

    move v4, v8

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, LaQP/K$A;->H(I)LaQP/K$A;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v8, v2

    :goto_2
    invoke-virtual {v0, v8}, LaQP/K$A;->j(I)LaQP/K$A;

    :cond_5
    :goto_3
    const/16 v4, 0xd

    invoke-virtual {v1, v4}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v1}, Lvf6/Gc;->E()V

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lvf6/Gc;->X(I)I

    move-result v6

    const-string v8, "BoxParsers"

    if-eq v6, p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported obu_type: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lvf6/x;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string p0, "Unsupported obu_extension_flag"

    invoke-static {v8, p0}, Lvf6/x;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v6

    invoke-virtual {v1}, Lvf6/Gc;->E()V

    if-eqz v6, :cond_8

    invoke-virtual {v1, v2}, Lvf6/Gc;->X(I)I

    move-result v6

    const/16 v10, 0x7f

    if-le v6, v10, :cond_8

    const-string p0, "Excessive obu_size"

    invoke-static {v8, p0}, Lvf6/x;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {v1, v3}, Lvf6/Gc;->X(I)I

    move-result v6

    invoke-virtual {v1}, Lvf6/Gc;->E()V

    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v10

    if-eqz v10, :cond_9

    const-string p0, "Unsupported reduced_still_picture_header"

    invoke-static {v8, p0}, Lvf6/x;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v10

    if-eqz v10, :cond_a

    const-string p0, "Unsupported timing_info_present_flag"

    invoke-static {v8, p0}, Lvf6/x;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v10

    if-eqz v10, :cond_b

    const-string p0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v8, p0}, Lvf6/x;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Lvf6/Gc;->X(I)I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    :goto_4
    const/4 v13, 0x7

    if-gt v12, v10, :cond_d

    invoke-virtual {v1, v7}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v1, v8}, Lvf6/Gc;->X(I)I

    move-result v14

    if-le v14, v13, :cond_c

    invoke-virtual {v1}, Lvf6/Gc;->E()V

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v1, v5}, Lvf6/Gc;->X(I)I

    move-result v7

    invoke-virtual {v1, v5}, Lvf6/Gc;->X(I)I

    move-result v5

    add-int/2addr v7, p0

    invoke-virtual {v1, v7}, Lvf6/Gc;->IB(I)V

    add-int/2addr v5, p0

    invoke-virtual {v1, v5}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1, v13}, Lvf6/Gc;->IB(I)V

    :cond_e
    invoke-virtual {v1, v13}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1, v9}, Lvf6/Gc;->IB(I)V

    :cond_f
    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v7

    if-eqz v7, :cond_10

    move v7, v9

    goto :goto_5

    :cond_10
    invoke-virtual {v1, p0}, Lvf6/Gc;->X(I)I

    move-result v7

    :goto_5
    if-lez v7, :cond_11

    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v1, p0}, Lvf6/Gc;->IB(I)V

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v1, v3}, Lvf6/Gc;->IB(I)V

    :cond_12
    invoke-virtual {v1, v3}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v3

    if-ne v6, v9, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Lvf6/Gc;->E()V

    :cond_13
    if-eq v6, p0, :cond_14

    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v3

    if-eqz v3, :cond_14

    move v11, p0

    :cond_14
    invoke-virtual {v1}, Lvf6/Gc;->H()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1, v2}, Lvf6/Gc;->X(I)I

    move-result v3

    invoke-virtual {v1, v2}, Lvf6/Gc;->X(I)I

    move-result v5

    invoke-virtual {v1, v2}, Lvf6/Gc;->X(I)I

    move-result v2

    if-nez v11, :cond_15

    if-ne v3, p0, :cond_15

    if-ne v5, v4, :cond_15

    if-nez v2, :cond_15

    move v1, p0

    goto :goto_6

    :cond_15
    invoke-virtual {v1, p0}, Lvf6/Gc;->X(I)I

    move-result v1

    :goto_6
    invoke-static {v3}, LaQP/K;->uKP(I)I

    move-result v2

    invoke-virtual {v0, v2}, LaQP/K$A;->x(I)LaQP/K$A;

    move-result-object v2

    if-ne v1, p0, :cond_16

    goto :goto_7

    :cond_16
    move p0, v9

    :goto_7
    invoke-virtual {v2, p0}, LaQP/K$A;->cD(I)LaQP/K$A;

    move-result-object p0

    invoke-static {v5}, LaQP/K;->T(I)I

    move-result v1

    invoke-virtual {p0, v1}, LaQP/K$A;->R6(I)LaQP/K$A;

    :cond_17
    invoke-virtual {v0}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object p0

    return-object p0
.end method

.method public static pM1(I)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static q(Lvf6/nn;)V
    .locals 3

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    const v2, 0x2c487666

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    return-void
.end method

.method private static uKP(Lvf6/nn;I)Lliy/A$xfY;
    .locals 3

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lvf6/nn;->t(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v0

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide p0

    new-instance v2, Lliy/A$xfY;

    invoke-direct {v2, p0, p1, v0, v1}, Lliy/A$xfY;-><init>(JJ)V

    return-object v2
.end method

.method private static w(Lvf6/nn;I)Lliy/A$CU;
    .locals 10

    add-int/lit8 p1, p1, 0xc

    invoke-virtual {p0, p1}, Lvf6/nn;->t(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lvf6/nn;->rs(I)V

    invoke-static {p0}, Lliy/A;->cLW(Lvf6/nn;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v2

    invoke-virtual {p0, v2}, Lvf6/nn;->rs(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lvf6/nn;->rs(I)V

    invoke-static {p0}, Lliy/A;->cLW(Lvf6/nn;)I

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v0

    invoke-static {v0}, LaQP/Sq;->X(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v0

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lvf6/nn;->rs(I)V

    invoke-static {p0}, Lliy/A;->cLW(Lvf6/nn;)I

    move-result p1

    move-wide v4, v3

    new-array v3, p1, [B

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v6, p1}, Lvf6/nn;->db([BII)V

    move-wide p0, v0

    new-instance v1, Lliy/A$CU;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v8, -0x1

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    move-wide v4, v8

    :goto_0
    cmp-long v0, p0, v6

    if-lez v0, :cond_5

    move-wide v6, p0

    goto :goto_1

    :cond_5
    move-wide v6, v8

    :goto_1
    invoke-direct/range {v1 .. v7}, Lliy/A$CU;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_6
    :goto_2
    new-instance v1, Lliy/A$CU;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lliy/A$CU;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method private static x(I)Ljava/lang/String;
    .locals 5

    shr-int/lit8 v0, p0, 0xa

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    and-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x60

    int-to-char p0, p0

    const/4 v2, 0x3

    new-array v3, v2, [C

    const/4 v4, 0x0

    aput-char v0, v3, v4

    const/4 v0, 0x1

    aput-char v1, v3, v0

    const/4 v1, 0x2

    aput-char p0, v3, v1

    :goto_0
    if-ge v4, v2, :cond_2

    aget-char p0, v3, v4

    const/16 v1, 0x61

    if-lt p0, v1, :cond_1

    const/16 v1, 0x7a

    if-le p0, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method private static x1(Lvf6/nn;II)Lliy/A$h;
    .locals 6

    add-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_5

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    const-string v5, "childAtomSize must be positive"

    invoke-static {v4, v5}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v4

    const v5, -0x6dbc9889

    const v5, 0x73747269

    if-ne v4, v5, :cond_4

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result p0

    new-instance p1, Lliy/A$h;

    new-instance p2, Lliy/A$cY;

    and-int/lit8 v0, p0, 0x1

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_2

    :cond_1
    move v0, v2

    :goto_2
    and-int/lit8 v1, p0, 0x2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    move v1, v3

    goto :goto_3

    :cond_2
    move v1, v2

    :goto_3
    const/16 v4, 0x8

    and-int/2addr p0, v4

    if-ne p0, v4, :cond_3

    move v2, v3

    :cond_3
    invoke-direct {p2, v0, v1, v2}, Lliy/A$cY;-><init>(ZZZ)V

    invoke-direct {p1, p2}, Lliy/A$h;-><init>(Lliy/A$cY;)V

    return-object p1

    :cond_4
    add-int/2addr v0, v1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method static z(Lvf6/nn;II)Lliy/A$F;
    .locals 6

    add-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v2, v1

    :goto_0
    sub-int v3, v0, p1

    if-ge v3, p2, :cond_2

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    const-string v5, "childAtomSize must be positive"

    invoke-static {v4, v5}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v4

    const v5, 0x35957676

    const v5, 0x65796573

    if-ne v4, v5, :cond_1

    invoke-static {p0, v0, v3}, Lliy/A;->x1(Lvf6/nn;II)Lliy/A$h;

    move-result-object v2

    :cond_1
    add-int/2addr v0, v3

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    return-object v1

    :cond_3
    new-instance p0, Lliy/A$F;

    invoke-direct {p0, v2}, Lliy/A$F;-><init>(Lliy/A$h;)V

    return-object p0
.end method
