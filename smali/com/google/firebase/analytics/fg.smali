.class public Lcom/google/firebase/analytics/fg;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S

.field private static final t:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1

    const/16 v0, 0xb8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/fg;->short:[S

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8d88

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ak()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9aa1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abe6a

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fg;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->y(Ljava/lang/Object;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/fg;->t:Ljava/util/TimeZone;

    :goto_0
    const v0, -0x23851f99

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x105fc838

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :array_0
    .array-data 2
        0x502s
        0x503s
        0x514s
        0x330s
        0x317s
        0x30fs
        0x318s
        0x315s
        0x310s
        0x31ds
        0x359s
        0x317s
        0x30cs
        0x314s
        0x31bs
        0x31cs
        0x30bs
        0x343s
        0x359s
        0x41cs
        0x43bs
        0x423s
        0x434s
        0x439s
        0x43cs
        0x431s
        0x475s
        0x43bs
        0x420s
        0x438s
        0x437s
        0x430s
        0x427s
        0x46fs
        0x475s
        0x196s
        0x1b7s
        0x1f8s
        0x1acs
        0x1b1s
        0x1b5s
        0x1bds
        0x1f8s
        0x1a2s
        0x1b7s
        0x1b6s
        0x1bds
        0x1f8s
        0x1b1s
        0x1b6s
        0x1bcs
        0x1b1s
        0x1bbs
        0x1b9s
        0x1acs
        0x1b7s
        0x1aas
        0x9fcs
        0x712s
        0x28cs
        0x2abs
        0x2a3s
        0x2a6s
        0x2afs
        0x2aes
        0x2eas
        0x2bes
        0x2a5s
        0x2eas
        0x2bas
        0x2abs
        0x2b8s
        0x2b9s
        0x2afs
        0x2eas
        0x2aes
        0x2abs
        0x2bes
        0x2afs
        0x2eas
        0x291s
        0x68cs
        0x6ebs
        0x6f1s
        0xcafs
        0xcb4s
        0xcb4s
        0xcb4s
        0xcb4s
        0x17cs
        0x167s
        0x167s
        0x16ds
        0x167s
        0x167s
        0x27es
        0x27es
        0x97es
        0x974s
        0x96ds
        0xad9s
        0xabcs
        0xa98s
        0xa82s
        0xa9cs
        0xa90s
        0xa85s
        0xa92s
        0xa99s
        0xa98s
        0xa9fs
        0xa96s
        0xad1s
        0xa85s
        0xa98s
        0xa9cs
        0xa94s
        0xad1s
        0xa8bs
        0xa9es
        0xa9fs
        0xa94s
        0xad1s
        0xa98s
        0xa9fs
        0xa95s
        0xa98s
        0xa92s
        0xa90s
        0xa85s
        0xa9es
        0xa83s
        0xacbs
        0xad1s
        0x6cbs
        0x68cs
        0x682s
        0x69ds
        0x68es
        0x685s
        0x6c7s
        0x6cbs
        0x699s
        0x68es
        0x698s
        0x684s
        0x687s
        0x69ds
        0x68es
        0x698s
        0x6cbs
        0x69fs
        0x684s
        0x6cbs
        0x6cas
        0x6eds
        0x6f5s
        0x6e2s
        0x6efs
        0x6eas
        0x6e7s
        0x6a3s
        0x6f7s
        0x6eas
        0x6ees
        0x6e6s
        0x6a3s
        0x6f9s
        0x6ecs
        0x6eds
        0x6e6s
        0x6a3s
        0x6eas
        0x6eds
        0x6e7s
        0x6eas
        0x6e0s
        0x6e2s
        0x6f7s
        0x6ecs
        0x6f1s
        0x6a3s
        0x6a4s
        0xacas
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x23851f99 -> :sswitch_0
        0x105fc838 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;IC)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/fg;->w(Ljava/lang/String;IC)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;II)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/fg;->v(Ljava/lang/String;II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/fg;->u(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 18

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->gc(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x4

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/fg;->c(Ljava/lang/Object;II)I

    move-result v9

    const/16 v1, 0x1

    const/16 v1, 0x2d

    move-object/from16 v0, p0

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/fg;->b(Ljava/lang/Object;IC)Z

    move-result v3

    :goto_0
    const v1, -0x23849eee

    :goto_1
    xor-int/lit16 v1, v1, 0x750b

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v1, v2

    :goto_3
    add-int/lit8 v2, v1, 0x2

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/fg;->c(Ljava/lang/Object;II)I

    move-result v10

    const/16 v1, 0x1

    const/16 v1, 0x2d

    move-object/from16 v0, p0

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/fg;->b(Ljava/lang/Object;IC)Z

    move-result v3

    :goto_4
    const v1, -0x23849ecf

    :goto_5
    const v4, 0xfed3

    xor-int/2addr v1, v4

    :goto_6
    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    add-int/lit8 v1, v2, 0x1

    :goto_7
    add-int/lit8 v3, v1, 0x2

    move-object/from16 v0, p0

    invoke-static {v0, v1, v3}, Lcom/google/firebase/analytics/fg;->c(Ljava/lang/Object;II)I

    move-result v11

    const/16 v1, 0x1

    const/16 v1, 0x54

    move-object/from16 v0, p0

    invoke-static {v0, v3, v1}, Lcom/google/firebase/analytics/fg;->b(Ljava/lang/Object;IC)Z

    move-result v2

    :goto_8
    const v1, -0x23849eb0

    :goto_9
    const v4, 0xdf19

    xor-int/2addr v1, v4

    :goto_a
    sparse-switch v1, :sswitch_data_2

    goto :goto_8

    :sswitch_2
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v4

    :goto_b
    const v1, -0x23849e91

    :goto_c
    const v5, 0x13664

    xor-int/2addr v1, v5

    :goto_d
    sparse-switch v1, :sswitch_data_3

    goto :goto_b

    :sswitch_3
    new-instance v1, Ljava/util/GregorianCalendar;

    add-int/lit8 v2, v10, -0x1

    invoke-direct {v1, v9, v2, v11}, Ljava/util/GregorianCalendar;-><init>(III)V

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fp(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->eq(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_e
    :sswitch_4
    const v2, -0x23842961

    :goto_f
    sparse-switch v2, :sswitch_data_4

    goto :goto_e

    :sswitch_5
    const v2, -0x654aa6ac

    const v2, -0x654aa6ac

    const v2, 0x455b9a59

    goto :goto_f

    :sswitch_6
    add-int/lit8 v1, v2, 0x1

    goto :goto_3

    :goto_10
    :sswitch_7
    const v1, -0x23849e53

    :goto_11
    const v4, 0xc50b

    xor-int/2addr v1, v4

    :goto_12
    sparse-switch v1, :sswitch_data_5

    goto :goto_10

    :sswitch_8
    if-eqz v2, :cond_7

    const v1, 0x56f27c53

    const v1, 0x325fc675

    const v1, 0x325fc675

    const v1, 0x5f7562c3

    goto :goto_12

    :sswitch_9
    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v2, v1, 0x2

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/fg;->c(Ljava/lang/Object;II)I

    move-result v3

    const/16 v1, 0x1

    const/16 v1, 0x3a

    move-object/from16 v0, p0

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/fg;->b(Ljava/lang/Object;IC)Z

    move-result v4

    :goto_13
    const v1, -0x23850dda

    :goto_14
    const v5, 0xd103

    xor-int/2addr v1, v5

    :goto_15
    sparse-switch v1, :sswitch_data_6

    goto :goto_13

    :sswitch_a
    move v1, v2

    :goto_16
    add-int/lit8 v2, v1, 0x2

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/fg;->c(Ljava/lang/Object;II)I

    move-result v5

    const/16 v1, 0x1

    const/16 v1, 0x3a

    move-object/from16 v0, p0

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/fg;->b(Ljava/lang/Object;IC)Z

    move-result v4

    :goto_17
    const v1, -0x23837b75

    :goto_18
    const v6, 0x124b1

    xor-int/2addr v1, v6

    :goto_19
    sparse-switch v1, :sswitch_data_7

    goto :goto_17

    :sswitch_b
    if-eqz v4, :cond_16

    const v1, -0x5ae5fc5

    goto :goto_19

    :sswitch_c
    add-int/lit8 v1, v2, 0x1

    goto :goto_16

    :sswitch_d
    add-int/lit8 v2, v2, 0x1

    :sswitch_e
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v4

    :goto_1a
    const v1, -0x2384dfd6

    :goto_1b
    const v6, 0x1103a

    xor-int/2addr v1, v6

    :goto_1c
    sparse-switch v1, :sswitch_data_8

    goto :goto_1a

    :sswitch_f
    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v4

    :goto_1d
    const v1, -0x2384de62

    :goto_1e
    const v6, 0x174d5

    xor-int/2addr v1, v6

    :goto_1f
    sparse-switch v1, :sswitch_data_9

    goto :goto_1d

    :goto_20
    :sswitch_10
    const v1, -0x23761260

    :goto_21
    sparse-switch v1, :sswitch_data_a

    goto :goto_20

    :sswitch_11
    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v6, v5

    move v5, v4

    move v4, v2

    move v2, v3

    move v3, v1

    :goto_22
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v7

    :goto_23
    const v1, -0x23847147

    :goto_24
    const v8, 0x14f01

    xor-int/2addr v1, v8

    :goto_25
    sparse-switch v1, :sswitch_data_b

    goto :goto_23

    :sswitch_12
    if-gt v7, v4, :cond_19

    const v1, -0x2bc24bce

    const v1, -0x2bc24bce

    const v1, 0x2d3344bd

    goto :goto_25

    :goto_26
    :sswitch_13
    const v1, -0x238471e2

    :goto_27
    const v6, 0x16100

    xor-int/2addr v1, v6

    :goto_28
    sparse-switch v1, :sswitch_data_c

    goto :goto_26

    :goto_29
    :sswitch_14
    const v1, -0x238471c3

    :goto_2a
    const v6, 0xf5a5

    xor-int/2addr v1, v6

    :goto_2b
    sparse-switch v1, :sswitch_data_d

    goto :goto_29

    :sswitch_15
    add-int/lit8 v4, v2, 0x2

    move-object/from16 v0, p0

    invoke-static {v0, v2, v4}, Lcom/google/firebase/analytics/fg;->c(Ljava/lang/Object;II)I

    move-result v2

    :goto_2c
    const v1, -0x238471a4

    :goto_2d
    xor-int/lit16 v1, v1, 0x1208

    :goto_2e
    sparse-switch v1, :sswitch_data_e

    goto :goto_2c

    :goto_2f
    :sswitch_16
    const/16 v1, 0x1

    const/16 v1, 0x2e

    move-object/from16 v0, p0

    invoke-static {v0, v4, v1}, Lcom/google/firebase/analytics/fg;->b(Ljava/lang/Object;IC)Z

    move-result v6

    :goto_30
    const v1, -0x23847166

    :goto_31
    const v7, 0x15007

    xor-int/2addr v1, v7

    :goto_32
    sparse-switch v1, :sswitch_data_f

    goto :goto_30

    :sswitch_17
    if-eqz v6, :cond_4

    const v1, -0x3690007b

    const v1, -0x3690007b

    const v1, 0x5f86f9fc

    goto :goto_32

    :goto_33
    :sswitch_18
    const v1, -0x23847185

    :goto_34
    const v6, 0x14388

    xor-int/2addr v1, v6

    :goto_35
    sparse-switch v1, :sswitch_data_10

    goto :goto_33

    :sswitch_19
    const/16 v2, 0x3b

    goto :goto_2f

    :sswitch_1a
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v1, v6, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/fg;->f(Ljava/lang/Object;I)I

    move-result v4

    add-int/lit8 v1, v6, 0x3

    invoke-static {v4, v1}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v7

    move-object/from16 v0, p0

    invoke-static {v0, v6, v7}, Lcom/google/firebase/analytics/fg;->c(Ljava/lang/Object;II)I

    move-result v1

    sub-int v6, v7, v6

    packed-switch v6, :pswitch_data_0

    :sswitch_1b
    move v6, v5

    move v5, v1

    move/from16 v17, v2

    move v2, v3

    move/from16 v3, v17

    goto/16 :goto_22

    :sswitch_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ij()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aab9b

    invoke-static {}, Lcom/google/firebase/analytics/nt;->es()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab2bd

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ig()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab2cb

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fg;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    :goto_36
    :sswitch_1d
    const v2, -0x2384e0ce

    :goto_37
    const v3, 0x14a61

    xor-int/2addr v2, v3

    :goto_38
    sparse-switch v2, :sswitch_data_11

    goto :goto_36

    :sswitch_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x22

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x22

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_39
    const v3, -0x2377038e

    :goto_3a
    sparse-switch v3, :sswitch_data_12

    goto :goto_39

    :sswitch_1f
    const v3, -0x15acb252

    goto :goto_3a

    :sswitch_20
    const/4 v2, 0x0

    :sswitch_21
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->by(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3b
    const v3, -0x237657f5

    :goto_3c
    xor-int/lit16 v3, v3, 0x12cb

    :goto_3d
    sparse-switch v3, :sswitch_data_13

    goto :goto_3b

    :sswitch_22
    if-eqz v4, :cond_18

    const v3, -0x2d6144b

    goto :goto_3d

    :sswitch_23
    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dv(Ljava/lang/Object;)Z

    move-result v5

    :goto_3e
    const v3, -0x2377bc56

    :goto_3f
    const v6, 0x13b79

    xor-int/2addr v3, v6

    :goto_40
    sparse-switch v3, :sswitch_data_14

    goto :goto_3e

    :sswitch_24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1aaaee

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab92b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ar()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ad1b3

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/fg;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/np;->ca()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ab919

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fd()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8d0f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1abe2b

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/fg;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1a97ad

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fe()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a8880

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gm()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a8ece

    xor-int/2addr v6, v9

    invoke-static {v5, v7, v8, v6}, Lcom/google/firebase/analytics/fg;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->eb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v5

    new-instance v6, Ljava/text/ParseException;

    const v7, 0x1ad320

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fh()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a90de

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bu()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1ade5f

    xor-int/2addr v5, v9

    invoke-static {v4, v7, v8, v5}, Lcom/google/firebase/analytics/fg;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->gc(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {v6, v2, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fp(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v6

    :pswitch_0
    mul-int/lit8 v1, v1, 0xa

    :goto_42
    const v6, -0x23769194

    :goto_43
    sparse-switch v6, :sswitch_data_15

    goto :goto_42

    :sswitch_25
    const v6, -0x476dad1d

    goto :goto_43

    :pswitch_1
    mul-int/lit8 v1, v1, 0x64

    :goto_44
    const v6, -0x2377ba09

    :goto_45
    sparse-switch v6, :sswitch_data_16

    goto :goto_44

    :sswitch_26
    const v6, -0x37221b2d

    const v6, -0x37221b2d

    const v6, 0x3ddd48ec

    goto :goto_45

    :sswitch_27
    :try_start_1
    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    move-result v7

    :goto_46
    const v1, -0x23774e43

    :goto_47
    const v8, 0x179ce

    xor-int/2addr v1, v8

    :goto_48
    sparse-switch v1, :sswitch_data_17

    goto :goto_46

    :goto_49
    :sswitch_28
    const v1, -0x2377188c

    :goto_4a
    sparse-switch v1, :sswitch_data_18

    goto :goto_49

    :sswitch_29
    const v1, -0xc5d61f

    const v1, -0xc5d61f

    const v1, 0x1ae39f2f

    goto :goto_4a

    :sswitch_2a
    invoke-static {}, Lcom/google/firebase/analytics/fg;->k()Ljava/util/TimeZone;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    :goto_4b
    :try_start_2
    new-instance v7, Ljava/util/GregorianCalendar;

    invoke-direct {v7, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v7, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ep(Ljava/lang/Object;Z)V

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v7, v1, v9}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/4 v1, 0x1

    const/4 v1, 0x2

    add-int/lit8 v8, v10, -0x1

    invoke-static {v7, v1, v8}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/4 v1, 0x1

    const/4 v1, 0x5

    invoke-static {v7, v1, v11}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/16 v1, 0x1

    const/16 v1, 0xb

    invoke-static {v7, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/16 v1, 0x1

    const/16 v1, 0xc

    invoke-static {v7, v1, v6}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/16 v1, 0x1

    const/16 v1, 0xd

    invoke-static {v7, v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/16 v1, 0x1

    const/16 v1, 0xe

    invoke-static {v7, v1, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fp(Ljava/lang/Object;I)V

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->eq(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_4c
    const v2, -0x2377b718

    :goto_4d
    sparse-switch v2, :sswitch_data_19

    goto :goto_4c

    :sswitch_2b
    const v2, -0x3b304cab

    const v2, -0x3b304cab

    const v2, 0x5f5c34bc

    goto :goto_4d

    :goto_4e
    :sswitch_2c
    const v1, -0x23774de6

    :goto_4f
    xor-int/lit16 v1, v1, 0x440a

    :goto_50
    sparse-switch v1, :sswitch_data_1a

    goto :goto_4e

    :sswitch_2d
    const/16 v1, 0x1

    const/16 v1, 0x2b

    if-eq v7, v1, :cond_c

    const v1, 0x652a6e15

    const v1, 0x5a12e566

    const v1, 0x5a12e566

    const v1, 0x62615ae5

    goto :goto_50

    :goto_51
    :sswitch_2e
    const v1, -0x23774dc7

    :goto_52
    const v8, 0x175d6

    xor-int/2addr v1, v8

    :goto_53
    sparse-switch v1, :sswitch_data_1b

    goto :goto_51

    :sswitch_2f
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aba0f

    invoke-static {}, Lcom/google/firebase/analytics/np;->fc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abdf5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ef()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v6, v8

    const v8, 0x1a80c7

    xor-int/2addr v4, v8

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/fg;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/nu;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ac4c5

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ah()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa660

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gg()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1abbc6

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/fg;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    :goto_54
    const v2, -0x23772ee6

    :goto_55
    sparse-switch v2, :sswitch_data_1c

    goto :goto_54

    :sswitch_30
    const v2, 0x1b8a5130

    goto :goto_55

    :sswitch_31
    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ed(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v8

    :goto_56
    const v1, -0x2377bd4e

    :goto_57
    xor-int/lit16 v1, v1, 0x320f

    :goto_58
    sparse-switch v1, :sswitch_data_1d

    goto :goto_56

    :sswitch_32
    const/4 v1, 0x1

    const/4 v1, 0x5

    if-lt v8, v1, :cond_2

    const v1, 0xbf62822

    goto :goto_58

    :sswitch_33
    move-object v7, v1

    :sswitch_34
    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    add-int v8, v4, v1

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v4

    const v12, 0x1a8bc8

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dz()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v12, v13

    const v13, 0x1a848c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gi()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v13, v14

    const v14, 0x1aa54c

    xor-int/2addr v4, v14

    invoke-static {v1, v12, v13, v4}, Lcom/google/firebase/analytics/fg;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_59
    const v1, -0x23765434    # -3.100077E17f

    :goto_5a
    const v12, 0x123de

    xor-int/2addr v1, v12

    :goto_5b
    sparse-switch v1, :sswitch_data_1e

    goto :goto_59

    :sswitch_35
    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v4

    const v12, 0x1aa997

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hp()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v12, v13

    const v13, 0x1ad46b

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bt()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v13, v14

    const v14, 0x1ab837

    xor-int/2addr v4, v14

    invoke-static {v1, v12, v13, v4}, Lcom/google/firebase/analytics/fg;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    move-result v4

    :goto_5c
    const v1, -0x2377b895

    :goto_5d
    const v12, 0x164cd

    xor-int/2addr v1, v12

    :goto_5e
    sparse-switch v1, :sswitch_data_1f

    goto :goto_5c

    :sswitch_36
    if-eqz v4, :cond_3

    const v1, 0x526f3d50

    goto :goto_5e

    :goto_5f
    :sswitch_37
    const v1, -0x23779054

    :goto_60
    sparse-switch v1, :sswitch_data_20

    goto :goto_5f

    :sswitch_38
    invoke-static {}, Lcom/google/firebase/analytics/fg;->k()Ljava/util/TimeZone;

    move-result-object v4

    :goto_61
    const v1, -0x2377f398

    :goto_62
    sparse-switch v1, :sswitch_data_21

    goto :goto_61

    :sswitch_39
    const v1, 0xb88a771

    goto :goto_62

    :sswitch_3a
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v7}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fx()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v8

    const v12, 0x1ac468

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cp()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v12, v13

    const v13, 0x1ab3d5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fq()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v13, v14

    const v14, 0x1a91d1

    xor-int/2addr v8, v14

    invoke-static {v7, v12, v13, v8}, Lcom/google/firebase/analytics/fg;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_63
    const v7, -0x237762ed

    :goto_64
    sparse-switch v7, :sswitch_data_22

    goto :goto_63

    :sswitch_3b
    const v7, -0x5f4f356

    goto :goto_64

    :sswitch_3c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->if()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v12

    const v13, 0x1ad317

    invoke-static {}, Lcom/google/firebase/analytics/nv;->hg()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v13, v14

    const v14, 0x1aad95    # 2.449992E-39f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->es()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v14, v15

    const v15, 0x1a8009

    xor-int/2addr v12, v15

    invoke-static {v4, v13, v14, v12}, Lcom/google/firebase/analytics/fg;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/np;->y(Ljava/lang/Object;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :goto_65
    const v1, -0x23774a63

    :goto_66
    const v14, 0x16954

    xor-int/2addr v1, v14

    :goto_67
    sparse-switch v1, :sswitch_data_23

    goto :goto_65

    :sswitch_3d
    if-nez v13, :cond_b

    const v1, -0x9b952ad

    goto :goto_67

    :sswitch_3e
    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->eq()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v13

    const v14, 0x1a8b9b

    invoke-static {}, Lcom/google/firebase/analytics/nw;->s()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v14, v15

    const v15, 0x1abe74

    invoke-static {}, Lcom/google/firebase/analytics/nv;->hs()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v16

    xor-int v15, v15, v16

    const v16, 0x1a829d

    xor-int v13, v13, v16

    invoke-static {v1, v14, v15, v13}, Lcom/google/firebase/analytics/fg;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v1, v13}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ii(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_68
    const v1, -0x23774a44

    :goto_69
    xor-int/lit16 v1, v1, 0x1dd7

    :goto_6a
    sparse-switch v1, :sswitch_data_24

    goto :goto_68

    :sswitch_3f
    if-nez v12, :cond_13

    const v1, -0x78870e1f

    const v1, -0x78870e1f

    const v1, 0x18e717f8

    goto :goto_6a

    :sswitch_40
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1aac3c

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gr()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v6, v8

    const v8, 0x1a85d9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a9fcb

    xor-int/2addr v5, v9

    invoke-static {v3, v6, v8, v5}, Lcom/google/firebase/analytics/fg;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a9baf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fx()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aaecd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cd()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac2a3

    xor-int/2addr v5, v8

    invoke-static {v3, v6, v7, v5}, Lcom/google/firebase/analytics/fg;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    :goto_6b
    const v2, -0x2376765c

    :goto_6c
    sparse-switch v2, :sswitch_data_25

    goto :goto_6b

    :sswitch_41
    const v2, 0xa0c002c

    goto :goto_6c

    :goto_6d
    :sswitch_42
    const v1, -0x2376936b

    :goto_6e
    sparse-switch v1, :sswitch_data_26

    goto :goto_6d

    :sswitch_43
    const v1, -0x7df2535a

    goto :goto_6e

    :goto_6f
    :sswitch_44
    const v1, -0x2377dae8

    :goto_70
    sparse-switch v1, :sswitch_data_27

    goto :goto_6f

    :sswitch_45
    const v1, -0x4b7c5a1b

    const v1, -0x4b7c5a1b

    const v1, 0x53e854ab

    goto :goto_70

    :goto_71
    :sswitch_46
    const v1, -0x23772948

    :goto_72
    sparse-switch v1, :sswitch_data_28

    goto :goto_71

    :sswitch_47
    const/4 v1, 0x1

    const/4 v1, 0x0

    move v6, v5

    move v5, v1

    move/from16 v17, v2

    move v2, v3

    move/from16 v3, v17

    goto/16 :goto_22

    :goto_73
    :sswitch_48
    const v1, -0x23760fbc

    :goto_74
    sparse-switch v1, :sswitch_data_29

    goto :goto_73

    :sswitch_49
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v1

    goto/16 :goto_22

    :sswitch_4a
    if-eqz v5, :cond_1

    const v3, -0x31c0c81b    # -8.0202784E8f

    goto/16 :goto_40

    :sswitch_4b
    const/16 v1, 0x1

    const/16 v1, 0x2d

    if-ne v7, v1, :cond_11

    const v1, 0x300af566

    goto/16 :goto_53

    :cond_0
    const v1, 0x2cb98e50

    goto/16 :goto_2a

    :sswitch_4c
    const v1, -0x384b300d

    goto :goto_74

    :sswitch_4d
    const/16 v1, 0x1

    const/16 v1, 0x5a

    if-eq v4, v1, :cond_9

    const v1, -0x6968b89e

    const v1, -0x6968b89e

    const v1, 0x27697649

    goto/16 :goto_1f

    :cond_1
    const v3, -0x499daaab

    const v3, -0x499daaab

    const v3, 0x5256565b

    goto/16 :goto_3f

    :cond_2
    const v1, 0xd78332c

    goto/16 :goto_57

    :sswitch_4e
    const/16 v1, 0x1

    const/16 v1, 0x5a

    if-ne v7, v1, :cond_14

    const v1, -0x5b939375

    goto/16 :goto_48

    :cond_3
    const v1, -0x31086eca

    const v1, -0x31086eca

    const v1, 0x673f1e9c

    goto/16 :goto_5d

    :sswitch_4f
    const/16 v1, 0x1

    const/16 v1, 0x3b

    if-le v2, v1, :cond_8

    const v1, 0x6f3e101a

    goto/16 :goto_2e

    :sswitch_50
    move-object v1, v4

    move v4, v8

    goto/16 :goto_4b

    :cond_4
    const v1, -0x2359cf86

    goto/16 :goto_31

    :sswitch_51
    move-object v1, v4

    move v4, v8

    goto/16 :goto_4b

    :sswitch_52
    const v1, -0x26cd1061

    goto/16 :goto_72

    :sswitch_53
    if-le v4, v2, :cond_10

    const v1, -0x349a786e    # -1.504245E7f

    goto/16 :goto_1c

    :sswitch_54
    if-eqz v4, :cond_5

    const v1, 0x3b609046

    goto/16 :goto_15

    :cond_5
    const v1, -0x720157bc

    goto/16 :goto_14

    :sswitch_55
    const v1, -0x67e3f454

    goto/16 :goto_21

    :sswitch_56
    if-nez v4, :cond_12

    const v1, -0x7ea49a5f

    goto/16 :goto_5b

    :sswitch_57
    move-object v1, v4

    move v4, v8

    goto/16 :goto_4b

    :cond_6
    const v1, -0x3ed8a05e

    const v1, -0x3ed8a05e

    const v1, 0x27a2f15c

    goto/16 :goto_5

    :sswitch_58
    if-eqz v3, :cond_f

    const v1, 0x62caf97

    goto/16 :goto_2

    :sswitch_59
    move v1, v2

    goto/16 :goto_7

    :cond_7
    const v1, 0x5bbfe087

    goto/16 :goto_11

    :cond_8
    const v1, -0x4f1624af

    goto/16 :goto_2d

    :sswitch_5a
    const/16 v1, 0x1

    const/16 v1, 0x2d

    if-eq v4, v1, :cond_0

    const v1, -0x5e6caa0c

    goto/16 :goto_2b

    :cond_9
    const v1, -0x5a5033a5

    goto/16 :goto_1e

    :sswitch_5b
    if-eqz v3, :cond_6

    const v1, -0x2c283d72

    goto/16 :goto_6

    :cond_a
    const v1, -0x5776beb1

    goto/16 :goto_27

    :cond_b
    const v1, 0x40359186

    goto/16 :goto_66

    :sswitch_5c
    const v1, -0x79c203df

    goto/16 :goto_60

    :cond_c
    const v1, 0x57091e6e

    goto/16 :goto_4f

    :cond_d
    const v1, -0x6ca7818b

    const v1, -0x6ca7818b

    const v1, 0x5875e379

    goto/16 :goto_34

    :sswitch_5d
    move-object v3, v4

    goto/16 :goto_41

    :cond_e
    const v2, -0x6ceabac8

    goto/16 :goto_37

    :cond_f
    const v1, -0x5c8d5ba5

    goto/16 :goto_1

    :sswitch_5e
    if-nez p0, :cond_e

    const v2, 0x91def58

    goto/16 :goto_38

    :cond_10
    const v1, -0x280c9799

    goto/16 :goto_1b

    :cond_11
    const v1, -0x24c69491

    goto/16 :goto_52

    :cond_12
    const v1, -0x16540a3a

    const v1, -0x16540a3a

    const v1, 0x6bca59fe

    goto/16 :goto_5a

    :cond_13
    const v1, -0x183e6652

    goto/16 :goto_69

    :cond_14
    const v1, -0x58e383bc

    goto/16 :goto_47

    :sswitch_5f
    if-nez v2, :cond_17

    const v1, -0x5e7ebef9

    goto/16 :goto_a

    :cond_15
    const v1, 0x543658f5

    const v1, 0x56f38455

    const v1, 0x56f38455

    const v1, 0x535f4685

    goto/16 :goto_c

    :cond_16
    const v1, -0x23815c37

    goto/16 :goto_18

    :cond_17
    const v1, -0x542cc1a3

    goto/16 :goto_9

    :sswitch_60
    const/16 v1, 0x1

    const/16 v1, 0x3f

    if-ge v2, v1, :cond_d

    const v1, -0x6e23f44e

    goto/16 :goto_35

    :sswitch_61
    const/16 v1, 0x1

    const/16 v1, 0x2b

    if-eq v4, v1, :cond_a

    const v1, -0x2c17a070

    goto/16 :goto_28

    :sswitch_62
    if-gt v4, v3, :cond_15

    const v1, -0x3bde2dde

    goto/16 :goto_d

    :cond_18
    const v3, -0x2ee9461b

    const v3, -0x2ee9461b

    const v3, 0x56e191bd

    goto/16 :goto_3c

    :cond_19
    const v1, 0x60d67d7b

    goto/16 :goto_24

    :sswitch_63
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5c8d2eb0 -> :sswitch_0
        -0x2384ebe7 -> :sswitch_58
        0x62caf97 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2c283d72 -> :sswitch_1
        -0x2384601e -> :sswitch_5b
        0x27a20f8f -> :sswitch_44
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5e7ebef9 -> :sswitch_2
        -0x542c1ebc -> :sswitch_7
        -0x238441b7 -> :sswitch_5f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3bde2dde -> :sswitch_3
        -0x2385a8f5 -> :sswitch_62
        0x535e70e1 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x23842961 -> :sswitch_5
        0x455b9a59 -> :sswitch_63
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x23845b5a -> :sswitch_8
        0x5bbf258c -> :sswitch_48
        0x5f7562c3 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x720186b9 -> :sswitch_a
        -0x2385dcdb -> :sswitch_54
        0x3b609046 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x23825fc6 -> :sswitch_b
        -0x23807888 -> :sswitch_42
        -0x5ae5fc5 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x349a786e -> :sswitch_f
        -0x280d87a3 -> :sswitch_10
        -0x2385cff0 -> :sswitch_53
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5a514772 -> :sswitch_10
        -0x2385aab5 -> :sswitch_4d
        0x27697649 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x67e3f454 -> :sswitch_11
        -0x23761260 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x23853e48 -> :sswitch_12
        0x2d3344bd -> :sswitch_1c
        0x60d7327a -> :sswitch_27
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x5777dfb1 -> :sswitch_10
        -0x2c17a070 -> :sswitch_14
        -0x238510e2 -> :sswitch_61
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5e6caa0c -> :sswitch_15
        -0x23848468 -> :sswitch_5a
        0x2cb97bf5 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x4f1636a7 -> :sswitch_16
        -0x238463ac -> :sswitch_4f
        0x6f3e101a -> :sswitch_18
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x23852163 -> :sswitch_17
        -0x23589f83 -> :sswitch_46
        0x5f86f9fc -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x6e23f44e -> :sswitch_19
        -0x2385320d -> :sswitch_60
        0x5874a0f1 -> :sswitch_16
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_11
    .sparse-switch
        -0x6cebf0a7 -> :sswitch_1e
        -0x2385aaad -> :sswitch_5e
        0x91def58 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x2377038e -> :sswitch_1f
        -0x15acb252 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x23764540 -> :sswitch_22
        -0x2d6144b -> :sswitch_23
        0x56e18376 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x31c0c81b -> :sswitch_24
        -0x2376872d -> :sswitch_4a
        0x52576d22 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x476dad1d -> :sswitch_1b
        -0x23769194 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x2377ba09 -> :sswitch_26
        0x3ddd48ec -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x5b939375 -> :sswitch_28
        -0x58e2fa76 -> :sswitch_2c
        -0x2376378d -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x2377188c -> :sswitch_29
        0x1ae39f2f -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x2377b718 -> :sswitch_2b
        0x5f5c34bc -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x237709f0 -> :sswitch_2d
        0x57095a64 -> :sswitch_31
        0x62615ae5 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x24c7e147 -> :sswitch_2f
        -0x23763811 -> :sswitch_4b
        0x300af566 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x23772ee6 -> :sswitch_30
        0x1b8a5130 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x23778f43 -> :sswitch_32
        0xbf62822 -> :sswitch_34
        0xd780123 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x7ea49a5f -> :sswitch_35
        -0x237777ee -> :sswitch_56
        0x6bcb7a20 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x2376dc5a -> :sswitch_36
        0x526f3d50 -> :sswitch_37
        0x673e7a51 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x79c203df -> :sswitch_38
        -0x23779054 -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x2377f398 -> :sswitch_39
        0xb88a771 -> :sswitch_50
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x237762ed -> :sswitch_3b
        -0x5f4f356 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0x23762337 -> :sswitch_3d
        -0x9b952ad -> :sswitch_3e
        0x4034f8d2 -> :sswitch_51
    .end sparse-switch

    :sswitch_data_24
    .sparse-switch
        -0x23775795 -> :sswitch_3f
        -0x183e7b87 -> :sswitch_57
        0x18e717f8 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_25
    .sparse-switch
        -0x2376765c -> :sswitch_41
        0xa0c002c -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_26
    .sparse-switch
        -0x7df2535a -> :sswitch_e
        -0x2376936b -> :sswitch_43
    .end sparse-switch

    :sswitch_data_27
    .sparse-switch
        -0x2377dae8 -> :sswitch_45
        0x53e854ab -> :sswitch_59
    .end sparse-switch

    :sswitch_data_28
    .sparse-switch
        -0x26cd1061 -> :sswitch_47
        -0x23772948 -> :sswitch_52
    .end sparse-switch

    :sswitch_data_29
    .sparse-switch
        -0x384b300d -> :sswitch_49
        -0x23760fbc -> :sswitch_4c
    .end sparse-switch
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()Ljava/util/TimeZone;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fg;->t:Ljava/util/TimeZone;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fg;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static u(Ljava/lang/String;I)I
    .locals 3

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x238530d9

    :goto_1
    xor-int/lit16 v0, v0, 0xdac

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge p1, v1, :cond_0

    const v0, 0x3804573b

    goto :goto_2

    :sswitch_2
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v1

    :goto_3
    const v0, -0x238530ba

    :goto_4
    const v2, 0x8d63

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const/16 v0, 0x1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2

    const v0, 0x5ae313b

    goto :goto_5

    :goto_6
    :sswitch_4
    const v0, -0x2385a041

    :goto_7
    const v2, 0x110c2

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    add-int/lit8 p1, p1, 0x1

    :goto_9
    const v0, -0x2358f74c

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const v0, 0xd1e1ffe

    goto :goto_a

    :goto_b
    :sswitch_7
    const v0, -0x23580a1a

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v0, 0x243122e1

    const v0, 0x11e32422

    const v0, 0x11e32422

    const v0, 0x232e4121

    goto :goto_c

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result p1

    :goto_d
    const v0, -0x23597eb3

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    const v0, -0x2105dd69

    goto :goto_e

    :cond_0
    const v0, -0x12d503ea

    goto :goto_1

    :sswitch_b
    const/16 v0, 0x1

    const/16 v0, 0x39

    if-le v1, v0, :cond_1

    const v0, -0x1e67bae9

    goto :goto_8

    :cond_1
    const v0, -0x5c65ef2c

    goto :goto_7

    :cond_2
    const v0, 0x741951b7

    const v0, 0x79b11457

    const v0, 0x79b11457

    const v0, 0x715b4917

    goto :goto_4

    :sswitch_c
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23853d75 -> :sswitch_1
        -0x12d50e46 -> :sswitch_9
        0x3804573b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2385bddb -> :sswitch_3
        0x5ae313b -> :sswitch_4
        0x715bc474 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5c64ffea -> :sswitch_5
        -0x2384b083 -> :sswitch_b
        -0x1e67bae9 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2358f74c -> :sswitch_6
        0xd1e1ffe -> :sswitch_0
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x23580a1a -> :sswitch_8
        0x232e4121 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x23597eb3 -> :sswitch_a
        -0x2105dd69 -> :sswitch_7
    .end sparse-switch
.end method

.method private static v(Ljava/lang/String;II)I
    .locals 8

    const/16 v5, 0xa

    :goto_0
    const v0, -0x2359772f

    :goto_1
    const v1, 0x1724c

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ltz p1, :cond_1

    const v0, 0xab967b2

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, -0x23597710

    :goto_4
    xor-int/lit16 v0, v0, 0x71e9

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    :sswitch_3
    const v0, -0x235976f1

    :goto_7
    const v1, 0x1147b

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    if-le p1, p2, :cond_5

    const v0, -0x59f23205

    goto :goto_8

    :goto_9
    :sswitch_5
    const v0, -0x235976d2

    :goto_a
    const v1, 0x17bd1

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    add-int/lit8 v1, p1, 0x1

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    invoke-static {v0, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->df(CI)I

    move-result v2

    :goto_c
    const v0, -0x235976b3

    :goto_d
    const v3, 0x10b3d

    xor-int/2addr v0, v3

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NumberFormatException;

    const v4, 0x1a9aad

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac8d1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac14f

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fg;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_8
    neg-int v0, v2

    move v7, v1

    move v1, v0

    move v0, v7

    :goto_f
    :sswitch_9
    const v2, -0x23597694

    :goto_10
    const v3, 0xcf90

    xor-int/2addr v2, v3

    :goto_11
    sparse-switch v2, :sswitch_data_5

    goto :goto_f

    :sswitch_a
    neg-int v1, v1

    :goto_12
    const v0, -0x2385ebb0

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_b
    const v0, -0x21cc3805

    goto :goto_13

    :sswitch_c
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v2

    invoke-static {v2, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->df(CI)I

    move-result v3

    :goto_14
    const v2, -0x2359e61b

    :goto_15
    const v4, 0x1817e

    xor-int/2addr v2, v4

    :goto_16
    sparse-switch v2, :sswitch_data_7

    goto :goto_14

    :sswitch_d
    if-gez v3, :cond_3

    const v2, -0x6250201d

    const v2, -0x6250201d

    const v2, 0x3feafdd9

    goto :goto_16

    :sswitch_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fg;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NumberFormatException;

    const v4, 0x1a918e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac7ff

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ff()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fg;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a917f

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fg;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_f
    mul-int/lit8 v1, v1, 0xa

    sub-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    :goto_17
    const v2, -0x238327a1

    :goto_18
    sparse-switch v2, :sswitch_data_8

    goto :goto_17

    :sswitch_10
    const v2, -0xbbdafc9

    goto :goto_18

    :sswitch_11
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_19
    const v1, -0x23857060

    :goto_1a
    sparse-switch v1, :sswitch_data_9

    goto :goto_19

    :sswitch_12
    move v1, v0

    move v0, p1

    goto/16 :goto_f

    :cond_0
    const v0, -0x2c8b0f99

    goto/16 :goto_a

    :cond_1
    const v0, -0x217ccb7e

    const v0, -0x217ccb7e

    const v0, 0x23884e3d

    goto/16 :goto_1

    :sswitch_13
    if-ge p1, p2, :cond_0

    const v0, -0x37529b87

    goto/16 :goto_b

    :sswitch_14
    const v1, -0x4ff15665

    goto :goto_1a

    :sswitch_15
    if-gez v2, :cond_4

    const v0, -0x69a875ac

    goto/16 :goto_e

    :cond_2
    const v2, -0x242a7597

    goto/16 :goto_10

    :cond_3
    const v2, 0xe145226

    goto/16 :goto_15

    :sswitch_16
    if-gt p2, v1, :cond_6

    const v0, -0x279df9aa

    goto/16 :goto_5

    :cond_4
    const v0, -0x72a89c5b

    const v0, -0x72a89c5b

    const v0, 0x57a53d68

    goto/16 :goto_d

    :cond_5
    const v0, -0x774c11e

    const v0, -0x774c11e

    const v0, 0x2be8e83f

    goto/16 :goto_7

    :sswitch_17
    if-ge v0, p2, :cond_2

    const v2, 0x64002cba

    goto/16 :goto_11

    :cond_6
    const v0, -0x584764c2

    goto/16 :goto_4

    :sswitch_18
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x23580563 -> :sswitch_0
        0xab967b2 -> :sswitch_1
        0x23893c71 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x58471529 -> :sswitch_2
        -0x279df9aa -> :sswitch_3
        -0x235906e7 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x59f23205 -> :sswitch_2
        -0x2358628c -> :sswitch_4
        0x2be9fc44 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x37529b87 -> :sswitch_6
        -0x2c8a744a -> :sswitch_11
        -0x23580d01 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x69a875ac -> :sswitch_7
        -0x23587d90 -> :sswitch_15
        0x57a43655 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x242aba07 -> :sswitch_a
        -0x2359b904 -> :sswitch_17
        0x64002cba -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2385ebb0 -> :sswitch_b
        -0x21cc3805 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x23586765 -> :sswitch_d
        0xe15d358 -> :sswitch_f
        0x3feafdd9 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x238327a1 -> :sswitch_10
        -0xbbdafc9 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4ff15665 -> :sswitch_12
        -0x23857060 -> :sswitch_14
    .end sparse-switch
.end method

.method private static w(Ljava/lang/String;IC)Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x237746a2

    :goto_1
    const v2, 0x14218

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ge p1, v1, :cond_0

    const v0, 0x7a795310

    goto :goto_2

    :sswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v1

    :goto_3
    const v0, -0x23774683

    :goto_4
    const v2, 0xdc28

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_6
    :sswitch_3
    const v1, -0x23764d5f

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v1, -0x16ca6371

    goto :goto_7

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, -0x237728d8

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v1, -0x28480f60

    goto :goto_9

    :cond_0
    const v0, 0x55591ce7

    const v0, 0x79e5c515

    const v0, 0x79e5c515

    const v0, 0x551e59c7

    goto :goto_1

    :sswitch_7
    if-ne v1, p2, :cond_1

    const v0, -0x62e874e8

    goto :goto_5

    :cond_1
    const v0, -0x3559e11

    goto :goto_4

    :sswitch_8
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x237604ba -> :sswitch_0
        0x551f1bdf -> :sswitch_5
        0x7a795310 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x62e874e8 -> :sswitch_2
        -0x23779aab -> :sswitch_7
        -0x3554239 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x23764d5f -> :sswitch_4
        -0x16ca6371 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x28480f60 -> :sswitch_3
        -0x237728d8 -> :sswitch_6
    .end sparse-switch
.end method
