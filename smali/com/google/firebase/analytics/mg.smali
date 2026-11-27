.class public final Lcom/google/firebase/analytics/mg;
.super Ljava/lang/Object;


# static fields
.field private static final aa:[Ljava/lang/String;

.field private static final ab:[Ljava/lang/String;

.field private static final ac:[B

.field private static final ad:Lcom/google/firebase/analytics/mg;

.field private static final short:[S


# instance fields
.field private final ae:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private af:[B

.field private ag:[B

.field private final ah:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/16 v0, 0x1

    const/16 v0, 0x89

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mg;->short:[S

    new-array v0, v2, [B

    const/16 v1, 0x1

    const/16 v1, 0x2a

    aput-byte v1, v0, v6

    sput-object v0, Lcom/google/firebase/analytics/mg;->ac:[B

    new-array v0, v6, [Ljava/lang/String;

    sput-object v0, Lcom/google/firebase/analytics/mg;->aa:[Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ep()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x1ab903

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ha()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a87f8

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa45f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mg;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    sput-object v2, Lcom/google/firebase/analytics/mg;->ab:[Ljava/lang/String;

    new-instance v0, Lcom/google/firebase/analytics/mg;

    invoke-direct {v0}, Lcom/google/firebase/analytics/mg;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/mg;->ad:Lcom/google/firebase/analytics/mg;

    :goto_0
    const v0, 0xdf7ab39

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x50d54a9    # -6.300055E35f

    goto :goto_1

    :array_0
    .array-data 2
        0x323s
        0x1ads
        0x196s
        0x199s
        0x19as
        0x194s
        0x19ds
        0x1d8s
        0x18cs
        0x197s
        0x1d8s
        0x194s
        0x197s
        0x199s
        0x19cs
        0x1d8s
        0x188s
        0x18ds
        0x19as
        0x194s
        0x191s
        0x19bs
        0x18bs
        0x18ds
        0x19es
        0x19es
        0x191s
        0x180s
        0x19ds
        0x18bs
        0x1d6s
        0x19fs
        0x182s
        0x1d8s
        0x18as
        0x19ds
        0x18bs
        0x197s
        0x18ds
        0x18as
        0x19bs
        0x19ds
        0x1d8s
        0x19es
        0x18as
        0x197s
        0x195s
        0x1d8s
        0x18cs
        0x190s
        0x19ds
        0x1d8s
        0x19bs
        0x194s
        0x199s
        0x18bs
        0x18bs
        0x188s
        0x199s
        0x18cs
        0x190s
        0x1d6s
        0x3c8s
        0x2cbs
        0x2b9s
        0x5fas
        0x588s
        0x363s
        0x311s
        0xb70s
        0xb75s
        0xb62s
        0xb6cs
        0xb69s
        0xb63s
        0xb73s
        0xb75s
        0xb66s
        0xb66s
        0xb69s
        0xb78s
        0xb65s
        0xb73s
        0xb2es
        0xb67s
        0xb7as
        0x3c4s
        0x3e3s
        0x3ebs
        0x3ees
        0x3e7s
        0x3e6s
        0x3a2s
        0x3f6s
        0x3eds
        0x3a2s
        0x3f0s
        0x3e7s
        0x3e3s
        0x3e6s
        0x3a2s
        0x3f2s
        0x3f7s
        0x3e0s
        0x3ees
        0x3ebs
        0x3e1s
        0x3a2s
        0x3f1s
        0x3f7s
        0x3e4s
        0x3e4s
        0x3ebs
        0x3fas
        0x3a2s
        0x3ees
        0x3ebs
        0x3f1s
        0x3f6s
        0xa95s
        0xa9es
        0xa9cs
        0xa90s
        0xa98s
        0xa9fs
        0xad1s
        0xaccs
        0xaccs
        0xad1s
        0xa9fs
        0xa84s
        0xa9ds
        0xa9ds
        0x31as
        0x368s
        0x783s
        0x7f1s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50d54a9 -> :sswitch_0
        0xdf7ab39 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/firebase/analytics/mg;->ae:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/firebase/analytics/mg;->ah:Ljava/util/concurrent/CountDownLatch;

    :goto_0
    const v0, 0xdf6b5e0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3bf16fa7

    const v0, 0x71affb63

    const v0, 0x71affb63

    const v0, 0x3f6ab1f7

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdf6b5e0 -> :sswitch_0
        0x3f6ab1f7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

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

.method private static ai([B[[BI)Ljava/lang/String;
    .locals 13

    array-length v1, p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    :sswitch_0
    const v2, 0xdf7eb91

    :goto_1
    const v3, 0xaed5

    xor-int/2addr v2, v3

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    add-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    :goto_3
    :sswitch_2
    const v3, 0xdf7ebb0

    :goto_4
    const v4, 0x119fb

    xor-int/2addr v3, v4

    :goto_5
    sparse-switch v3, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    add-int/lit8 v9, v2, 0x1

    const/4 v2, 0x1

    :sswitch_4
    add-int v3, v9, v2

    aget-byte v4, p0, v3

    :goto_6
    const v3, 0xdf7aa2d

    :goto_7
    const v5, 0xcc0e

    xor-int/2addr v3, v5

    :goto_8
    sparse-switch v3, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    const/16 v3, 0xa

    if-eq v4, v3, :cond_5

    const v3, -0x72513ced

    const v3, -0x72513ced

    const v3, 0x3e1a3dc8

    goto :goto_8

    :sswitch_6
    aget-byte v4, p0, v2

    :goto_9
    const v3, 0xdf77c29

    :goto_a
    const v5, 0x9747

    xor-int/2addr v3, v5

    :goto_b
    sparse-switch v3, :sswitch_data_3

    goto :goto_9

    :sswitch_7
    add-int/lit8 v2, v2, -0x1

    :goto_c
    const v3, 0xdf9fd10

    :goto_d
    sparse-switch v3, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    const v3, 0x3e81d3a7

    const v3, 0x71a83ed3

    const v3, 0x71a83ed3

    const v3, 0x38dae137    # 1.04369996E-4f

    goto :goto_d

    :sswitch_9
    add-int/lit8 v2, v2, 0x1

    :goto_e
    const v3, 0xdf7cc9b

    :goto_f
    sparse-switch v3, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    const v3, -0xb599eff

    goto :goto_f

    :sswitch_b
    add-int v3, v9, v2

    sub-int v10, v3, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, p2

    :goto_10
    :sswitch_c
    const v7, 0xdf81821

    :goto_11
    const v8, 0x17505

    xor-int/2addr v7, v8

    :goto_12
    sparse-switch v7, :sswitch_data_6

    goto :goto_10

    :sswitch_d
    aget-object v7, p1, v3

    aget-byte v7, v7, v6

    and-int/lit16 v7, v7, 0xff

    :goto_13
    const v8, 0xdf895da

    :goto_14
    sparse-switch v8, :sswitch_data_7

    goto :goto_13

    :goto_15
    :sswitch_e
    add-int v8, v9, v5

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    sub-int v8, v7, v8

    :goto_16
    const v7, 0xdf81840

    :goto_17
    const v11, 0xe30f

    xor-int/2addr v7, v11

    :goto_18
    sparse-switch v7, :sswitch_data_8

    goto :goto_16

    :sswitch_f
    if-eqz v8, :cond_1

    const v7, 0x14491960

    goto :goto_18

    :sswitch_10
    const/4 v7, 0x0

    const/16 v4, 0x2e

    move v12, v4

    move v4, v7

    move v7, v12

    goto :goto_15

    :goto_19
    :sswitch_11
    const v4, 0xdf8185f

    :goto_1a
    const v7, 0x17f88

    xor-int/2addr v4, v7

    :goto_1b
    sparse-switch v4, :sswitch_data_9

    goto :goto_19

    :sswitch_12
    add-int/lit8 v1, v9, -0x1

    :goto_1c
    const v2, 0xdf95c31

    :goto_1d
    sparse-switch v2, :sswitch_data_a

    goto :goto_1c

    :sswitch_13
    const v2, -0x6491e1ea

    goto :goto_1d

    :sswitch_14
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    :goto_1e
    const v7, 0xdf818bc

    :goto_1f
    const v11, 0xf30b

    xor-int/2addr v7, v11

    :goto_20
    sparse-switch v7, :sswitch_data_b

    goto :goto_1e

    :goto_21
    :sswitch_15
    const v4, 0xe04e81a

    :goto_22
    sparse-switch v4, :sswitch_data_c

    goto :goto_21

    :sswitch_16
    const v4, 0x6ed19908

    goto :goto_22

    :sswitch_17
    aget-object v7, p1, v3

    array-length v11, v7

    :goto_23
    const v7, 0xdf7a935

    :goto_24
    xor-int/lit16 v7, v7, 0x1b12

    :goto_25
    sparse-switch v7, :sswitch_data_d

    goto :goto_23

    :goto_26
    :sswitch_18
    const v7, 0xe0524fa

    :goto_27
    sparse-switch v7, :sswitch_data_e

    goto :goto_26

    :sswitch_19
    const v7, -0xbe40284

    goto :goto_27

    :sswitch_1a
    array-length v7, p1

    :goto_28
    const v4, 0xe06320e

    :goto_29
    const v11, 0xa429

    xor-int/2addr v4, v11

    :goto_2a
    sparse-switch v4, :sswitch_data_f

    goto :goto_28

    :sswitch_1b
    add-int/lit8 v4, v7, -0x1

    if-eq v3, v4, :cond_3

    const v4, 0x6fe0f7b5

    goto :goto_2a

    :sswitch_1c
    const/4 v6, -0x1

    const/4 v4, 0x1

    add-int/lit8 v3, v3, 0x1

    :goto_2b
    const v7, 0xe04d723

    :goto_2c
    sparse-switch v7, :sswitch_data_10

    goto :goto_2b

    :sswitch_1d
    const v7, -0x30b4754b

    goto :goto_2c

    :goto_2d
    :sswitch_1e
    const v4, 0xe04cf21

    :goto_2e
    const v7, 0x1301f

    xor-int/2addr v4, v7

    :goto_2f
    sparse-switch v4, :sswitch_data_11

    goto :goto_2d

    :sswitch_1f
    add-int v0, v2, v9

    add-int/lit8 v0, v0, 0x1

    :goto_30
    const v2, 0xe05d65a

    :goto_31
    sparse-switch v2, :sswitch_data_12

    goto :goto_30

    :sswitch_20
    const v2, -0x77e9298e

    const v2, -0x77e9298e

    const v2, 0x267168d8

    goto :goto_31

    :sswitch_21
    sub-int v7, v10, v5

    aget-object v4, p1, v3

    array-length v4, v4

    sub-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    :sswitch_22
    array-length v6, p1

    :goto_32
    const v5, 0xe053bc0

    :goto_33
    const v8, 0x1464b

    xor-int/2addr v5, v8

    :goto_34
    sparse-switch v5, :sswitch_data_13

    goto :goto_32

    :goto_35
    :sswitch_23
    const v3, 0xe053bfe

    :goto_36
    const v5, 0x831b

    xor-int/2addr v3, v5

    :goto_37
    sparse-switch v3, :sswitch_data_14

    goto :goto_35

    :sswitch_24
    add-int/lit8 v1, v9, -0x1

    :goto_38
    const v2, 0xe0546bd

    :goto_39
    sparse-switch v2, :sswitch_data_15

    goto :goto_38

    :sswitch_25
    const v2, -0x19c9918d

    const v2, -0x19c9918d

    const v2, 0x3673e66e

    goto :goto_39

    :sswitch_26
    aget-object v5, p1, v3

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    :goto_3a
    const v5, 0xe0517a4

    :goto_3b
    sparse-switch v5, :sswitch_data_16

    goto :goto_3a

    :sswitch_27
    const v5, 0x377be5e

    goto :goto_3b

    :goto_3c
    :sswitch_28
    const v0, 0xe053c3c

    :goto_3d
    const v3, 0x8184

    xor-int/2addr v0, v3

    :goto_3e
    sparse-switch v0, :sswitch_data_17

    goto :goto_3c

    :sswitch_29
    add-int v0, v2, v9

    add-int/lit8 v0, v0, 0x1

    :goto_3f
    const v2, 0xe044ea2

    :goto_40
    sparse-switch v2, :sswitch_data_18

    goto :goto_3f

    :sswitch_2a
    const v2, 0x53ddc9b

    goto :goto_40

    :goto_41
    :sswitch_2b
    const v0, 0xe06f556

    :goto_42
    sparse-switch v0, :sswitch_data_19

    goto :goto_41

    :sswitch_2c
    new-instance v0, Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cv()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p0, v9, v10, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_43
    :sswitch_2d
    const v1, 0xe05fb21

    :goto_44
    sparse-switch v1, :sswitch_data_1a

    goto :goto_43

    :sswitch_2e
    return-object v0

    :sswitch_2f
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_45
    const v1, 0xe052607

    :goto_46
    sparse-switch v1, :sswitch_data_1b

    goto :goto_45

    :sswitch_30
    const v1, -0x1d610b1d

    goto :goto_46

    :cond_0
    const v3, 0x8de9d0b

    goto :goto_36

    :sswitch_31
    if-lez v8, :cond_4

    const v4, -0x63091e4f

    goto/16 :goto_2f

    :cond_1
    const v7, -0x160d1a4a

    const v7, -0x160d1a4a

    const v7, 0x62bf59ee

    goto/16 :goto_17

    :sswitch_32
    if-gez v8, :cond_6

    const v4, -0x1e0adc48

    goto/16 :goto_1b

    :cond_2
    const v0, 0x113f370d

    goto :goto_3d

    :cond_3
    const v4, -0x7318a2a5

    goto/16 :goto_29

    :sswitch_33
    if-ge v4, v7, :cond_0

    const v3, 0x76d9457

    goto/16 :goto_37

    :sswitch_34
    if-ne v11, v6, :cond_9

    const v7, 0x7eb4d425

    const v7, 0x542b4ed7

    const v7, 0x542b4ed7

    const v7, 0x7bd2e445

    goto/16 :goto_25

    :sswitch_35
    if-ge v3, v6, :cond_d

    const v5, -0x76d8dddf

    const v5, -0x76d8dddf

    const v5, 0x17222928

    goto/16 :goto_34

    :sswitch_36
    if-eqz v4, :cond_c

    const v7, -0x4219516c

    const v7, -0x4219516c

    const v7, 0x469eedab

    goto/16 :goto_12

    :sswitch_37
    if-le v4, v7, :cond_2

    const v0, -0x5d3ea4b6

    goto/16 :goto_3e

    :cond_4
    const v4, -0x2a7917eb

    const v4, -0x2a7917eb

    const v4, 0x561885ed

    goto/16 :goto_2e

    :cond_5
    const v3, 0xdf93405

    goto/16 :goto_7

    :sswitch_38
    if-ge v0, v1, :cond_7

    const v2, 0x4810ef0

    goto/16 :goto_2

    :sswitch_39
    const v1, -0x630b244d

    goto/16 :goto_44

    :cond_6
    const v4, -0x19105911

    goto/16 :goto_1a

    :cond_7
    const v2, 0xd955f24

    goto/16 :goto_1

    :sswitch_3a
    const/16 v3, 0xa

    if-eq v4, v3, :cond_a

    const v3, -0x51e9f3dc

    goto/16 :goto_b

    :cond_8
    const v3, -0x6e3a53db

    goto/16 :goto_4

    :sswitch_3b
    const v8, -0x760d1263

    goto/16 :goto_14

    :sswitch_3c
    if-eq v5, v10, :cond_b

    const v7, -0x6017692f

    goto/16 :goto_20

    :cond_9
    const v7, -0x36e4ef2a

    goto/16 :goto_24

    :sswitch_3d
    const/4 v3, -0x1

    if-le v2, v3, :cond_8

    const v3, -0x2dd2e7e3

    goto/16 :goto_5

    :cond_a
    const v3, -0x3bfb8c1e

    goto/16 :goto_a

    :cond_b
    const v7, -0x6923b6e7

    goto/16 :goto_1f

    :cond_c
    const v7, -0x2170f313

    goto/16 :goto_11

    :sswitch_3e
    const v0, -0x4cfa8f39

    goto/16 :goto_42

    :cond_d
    const v5, -0x22ddb81e

    goto/16 :goto_33

    :sswitch_data_0
    .sparse-switch
        0x4810ef0 -> :sswitch_1
        0xd95f1f1 -> :sswitch_2f
        0xdf74544 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6e3b4a22 -> :sswitch_3
        -0x2dd2e7e3 -> :sswitch_6
        0xdf6f24b -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf76623 -> :sswitch_5
        0xdf9f80b -> :sswitch_b
        0x3e1a3dc8 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x51e9f3dc -> :sswitch_7
        -0x3bfb1b5b -> :sswitch_3
        0xdf7eb6e -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf9fd10 -> :sswitch_8
        0x38dae137 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xb599eff -> :sswitch_4
        0xdf7cc9b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x21718618 -> :sswitch_d
        0xdf96d24 -> :sswitch_36
        0x469eedab -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x760d1263 -> :sswitch_e
        0xdf895da -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xdf8fb4f -> :sswitch_f
        0x14491960 -> :sswitch_11
        0x62bfbae1 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x1e0adc48 -> :sswitch_12
        -0x19112699 -> :sswitch_1e
        0xdf967d7 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x6491e1ea -> :sswitch_0
        0xdf95c31 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x692345ee -> :sswitch_15
        -0x6017692f -> :sswitch_17
        0xdf8ebb7 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xe04e81a -> :sswitch_16
        0x6ed19908 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x36e4f43c -> :sswitch_18
        0xdf7b227 -> :sswitch_34
        0x7bd2e445 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0xbe40284 -> :sswitch_c
        0xe0524fa -> :sswitch_19
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7318068e -> :sswitch_15
        0xe069627 -> :sswitch_1b
        0x6fe0f7b5 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x30b4754b -> :sswitch_c
        0xe04d723 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x63091e4f -> :sswitch_1f
        0xe05ff3e -> :sswitch_31
        0x5619b5f2 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xe05d65a -> :sswitch_20
        0x267168d8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x22dcfe57 -> :sswitch_23
        0xe047d8b -> :sswitch_35
        0x17222928 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0x76d9457 -> :sswitch_24
        0x8de1e10 -> :sswitch_28
        0xe05b8e5 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xe0546bd -> :sswitch_25
        0x3673e66e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0x377be5e -> :sswitch_22
        0xe0517a4 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x5d3ea4b6 -> :sswitch_29
        0xe05bdb8 -> :sswitch_37
        0x113fb689 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0x53ddc9b -> :sswitch_0
        0xe044ea2 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x4cfa8f39 -> :sswitch_2c
        0xe06f556 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x630b244d -> :sswitch_2e
        0xe05fb21 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x1d610b1d -> :sswitch_2d
        0xe052607 -> :sswitch_30
    .end sparse-switch
.end method

.method private aj([Ljava/lang/String;)[Ljava/lang/String;
    .locals 9

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/mg;->t(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hd(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xe053fa0

    :goto_1
    xor-int/lit16 v0, v0, 0x682

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v2, :cond_e

    const v0, 0x6188fae7

    const v0, 0x78e8a1f6

    const v0, 0x78e8a1f6

    const v0, 0x68fe18a7

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mg;->t(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lcom/google/firebase/analytics/ns;->ck(Ljava/lang/Object;ZZ)Z

    move-result v2

    :goto_3
    const v0, 0xe053fbf

    :goto_4
    const v3, 0x1865a

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/mg;->s(Ljava/lang/Object;)V

    :sswitch_3
    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mg;->k(Ljava/lang/Object;)[B

    move-result-object v2

    :goto_6
    const v0, 0xe053fde

    :goto_7
    const v3, 0x180b0

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v0, p1

    new-array v7, v0, [[B

    move v0, v1

    :sswitch_5
    array-length v3, p1

    :goto_9
    const v2, 0xe063990

    :goto_a
    const v5, 0x1298d

    xor-int/2addr v2, v5

    :goto_b
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    move v2, v1

    :goto_c
    array-length v3, v7

    :goto_d
    const v0, 0xe054323

    :goto_e
    xor-int/lit16 v0, v0, 0x5554

    :goto_f
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :goto_10
    :sswitch_7
    const v0, 0xe066e65

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_10

    :sswitch_8
    const v0, -0xeb18c5d

    const v0, -0xeb18c5d

    const v0, 0x3ea4317f

    goto :goto_11

    :sswitch_9
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab8cc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->di()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8626

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ec()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad529

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mg;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_a
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/mg;->y(Ljava/lang/Object;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->dt(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_12
    const v0, 0xe051ca1    # 1.64073E-30f

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_b
    const v0, -0xd5ed9b4

    goto :goto_13

    :goto_14
    const v0, 0xe05df41

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_c
    const v0, -0x2d193086

    goto :goto_15

    :sswitch_d
    aget-object v3, p1, v0

    :goto_16
    const v2, 0xe055710

    :goto_17
    sparse-switch v2, :sswitch_data_8

    goto :goto_16

    :sswitch_e
    const v2, 0x6da1a812

    const v2, 0x211a8da6

    const v2, 0x211a8da6

    const v2, 0x6aa1d182

    goto :goto_17

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cv()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/google/firebase/analytics/nr;->bj(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v2

    aput-object v2, v7, v0

    add-int/lit8 v0, v0, 0x1

    :goto_18
    const v2, 0xe044f43

    :goto_19
    sparse-switch v2, :sswitch_data_9

    goto :goto_18

    :sswitch_10
    const v2, 0x39cc75c1

    const v2, 0x1ccc5973

    const v2, 0x1ccc5973

    const v2, 0x3c7c9c51

    goto :goto_19

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/mg;->k(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0, v7, v2}, Lcom/google/firebase/analytics/mg;->w(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    const v0, 0xe054342

    :goto_1b
    xor-int/lit16 v0, v0, 0x15cf

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :goto_1d
    :sswitch_12
    const v0, 0xe053f8d

    :goto_1e
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :sswitch_13
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_c

    :sswitch_14
    move-object v2, v4

    :goto_1f
    array-length v3, v7

    :goto_20
    const v0, 0xe054361

    :goto_21
    const v5, 0x108dc

    xor-int/2addr v0, v5

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_20

    :goto_23
    :sswitch_15
    const v0, 0xe04056d

    :goto_24
    sparse-switch v0, :sswitch_data_d

    goto :goto_23

    :sswitch_16
    move-object v0, v4

    :goto_25
    const v3, 0xe04d437

    :goto_26
    const v5, 0x9a27

    xor-int/2addr v3, v5

    :goto_27
    sparse-switch v3, :sswitch_data_e

    goto :goto_25

    :sswitch_17
    move v5, v1

    array-length v3, v7

    :goto_28
    const v1, 0xe063d51

    :goto_29
    const v6, 0xde0a

    xor-int/2addr v1, v6

    :goto_2a
    sparse-switch v1, :sswitch_data_f

    goto :goto_28

    :goto_2b
    :sswitch_18
    const v1, 0xe04da64

    :goto_2c
    const v3, 0xfdbb

    xor-int/2addr v1, v3

    :goto_2d
    sparse-switch v1, :sswitch_data_10

    goto :goto_2b

    :goto_2e
    :sswitch_19
    const v1, 0xe054760

    :goto_2f
    const v3, 0x1036e

    xor-int/2addr v1, v3

    :goto_30
    sparse-switch v1, :sswitch_data_11

    goto :goto_2e

    :goto_31
    :sswitch_1a
    const v1, 0xe05477f

    :goto_32
    xor-int/lit16 v1, v1, 0x2a70

    :goto_33
    sparse-switch v1, :sswitch_data_12

    goto :goto_31

    :sswitch_1b
    if-nez v0, :cond_5

    const v1, -0x791d7a5b

    const v1, -0x791d7a5b

    const v1, 0x52ae5688

    goto :goto_33

    :sswitch_1c
    invoke-static {v7}, Lcom/google/firebase/analytics/mg;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    move v3, v1

    :sswitch_1d
    array-length v6, v0

    :goto_34
    const v5, 0xe054380

    :goto_35
    const v8, 0x1803c

    xor-int/2addr v5, v8

    :goto_36
    sparse-switch v5, :sswitch_data_13

    goto :goto_34

    :sswitch_1e
    add-int/lit8 v5, v6, -0x1

    if-ge v3, v5, :cond_11

    const v5, 0xfcc3172

    goto :goto_36

    :goto_37
    :sswitch_1f
    const v5, 0xe0585d8

    :goto_38
    sparse-switch v5, :sswitch_data_14

    goto :goto_37

    :sswitch_20
    invoke-static {}, Lcom/google/firebase/analytics/mg;->g()[B

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {p0}, Lcom/google/firebase/analytics/mg;->k(Ljava/lang/Object;)[B

    move-result-object v5

    invoke-static {v5, v0, v3}, Lcom/google/firebase/analytics/mg;->w(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_39
    const v5, 0xe0543be

    :goto_3a
    const v8, 0xbf85

    xor-int/2addr v5, v8

    :goto_3b
    sparse-switch v5, :sswitch_data_15

    goto :goto_39

    :sswitch_21
    move-object v0, v6

    goto :goto_25

    :sswitch_22
    invoke-static {p0}, Lcom/google/firebase/analytics/mg;->x(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v1, v7, v5}, Lcom/google/firebase/analytics/mg;->w(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_3c
    const v1, 0xe04d8f0

    :goto_3d
    xor-int/lit16 v1, v1, 0x276f

    :goto_3e
    sparse-switch v1, :sswitch_data_16

    goto :goto_3c

    :sswitch_23
    move-object v4, v3

    goto :goto_2b

    :sswitch_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac1a1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->il()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v3, v5

    const v5, 0x1ab8ef

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac300

    xor-int/2addr v2, v6

    invoke-static {v1, v3, v5, v2}, Lcom/google/firebase/analytics/mg;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->az()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac16d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa7b1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ax()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9254

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mg;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->az(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    :goto_3f
    :sswitch_25
    const v1, 0xe05eccc

    :goto_40
    sparse-switch v1, :sswitch_data_17

    goto :goto_3f

    :sswitch_26
    return-object v0

    :sswitch_27
    add-int/lit8 v3, v3, 0x1

    :goto_41
    const v5, 0xe05f315

    :goto_42
    sparse-switch v5, :sswitch_data_18

    goto :goto_41

    :sswitch_28
    const v5, -0x3e94d008

    goto :goto_42

    :sswitch_29
    add-int/lit8 v1, v5, 0x1

    :goto_43
    const v3, 0xe058550

    :goto_44
    sparse-switch v3, :sswitch_data_19

    goto :goto_43

    :sswitch_2a
    const v3, 0x5e45de6

    goto :goto_44

    :goto_45
    :sswitch_2b
    const v0, 0xe044706

    :goto_46
    sparse-switch v0, :sswitch_data_1a

    goto :goto_45

    :sswitch_2c
    invoke-static {}, Lcom/google/firebase/analytics/mg;->h()[Ljava/lang/String;

    move-result-object v0

    :goto_47
    const v1, 0xe06d48f

    :goto_48
    sparse-switch v1, :sswitch_data_1b

    goto :goto_47

    :sswitch_2d
    const v1, 0x70f92f95

    goto :goto_48

    :goto_49
    :sswitch_2e
    const v1, 0xe04dcb1

    :goto_4a
    xor-int/lit16 v1, v1, 0x7ff0

    :goto_4b
    sparse-switch v1, :sswitch_data_1c

    goto :goto_49

    :goto_4c
    :sswitch_2f
    const v1, 0xe04ca28

    :goto_4d
    sparse-switch v1, :sswitch_data_1d

    goto :goto_4c

    :sswitch_30
    invoke-static {}, Lcom/google/firebase/analytics/mg;->n()[Ljava/lang/String;

    move-result-object v1

    :goto_4e
    const v2, 0xe054f1b

    :goto_4f
    sparse-switch v2, :sswitch_data_1e

    goto :goto_4e

    :goto_50
    :sswitch_31
    const v2, 0xe04de25

    :goto_51
    const v3, 0xf1a8

    xor-int/2addr v2, v3

    :goto_52
    sparse-switch v2, :sswitch_data_1f

    goto :goto_50

    :sswitch_32
    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nw;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aade7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9bbf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->eo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aac59

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/mg;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nw;->az(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    :sswitch_33
    array-length v3, v1

    array-length v4, v0

    :goto_53
    const v2, 0xe054aa5

    :goto_54
    xor-int/lit16 v2, v2, 0x6264

    :goto_55
    sparse-switch v2, :sswitch_data_20

    goto :goto_53

    :sswitch_34
    if-le v3, v4, :cond_b

    const v2, -0x61a25669

    const v2, -0x61a25669

    const v2, 0x7d959ea9

    goto :goto_55

    :sswitch_35
    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a8d3e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->aj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac5cf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ci()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1add4c

    xor-int/2addr v3, v6

    invoke-static {v1, v4, v5, v3}, Lcom/google/firebase/analytics/mg;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nw;->az(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_50

    :goto_56
    :sswitch_36
    const v0, 0xe0447f6

    :goto_57
    sparse-switch v0, :sswitch_data_21

    goto :goto_56

    :sswitch_37
    move-object v0, v1

    goto/16 :goto_3f

    :goto_58
    :sswitch_38
    const v0, 0xe05ed43

    :goto_59
    sparse-switch v0, :sswitch_data_22

    goto :goto_58

    :sswitch_39
    invoke-static {}, Lcom/google/firebase/analytics/mg;->n()[Ljava/lang/String;

    move-result-object v0

    :goto_5a
    const v2, 0xe0445fc

    :goto_5b
    sparse-switch v2, :sswitch_data_23

    goto :goto_5a

    :sswitch_3a
    const v2, -0x4f6bfffa

    goto :goto_5b

    :sswitch_3b
    if-eqz v0, :cond_9

    const v3, -0x78f26b96

    goto/16 :goto_27

    :sswitch_3c
    if-eqz v2, :cond_4

    const v1, 0x725a1115

    const v1, 0x5a151217

    const v1, 0x5a151217

    const v1, 0x75112a15

    goto/16 :goto_4b

    :sswitch_3d
    if-ge v0, v3, :cond_c

    const v2, 0x7c844113

    const v2, 0x34181c47

    const v2, 0x34181c47

    const v2, 0x7841c413

    goto/16 :goto_b

    :cond_0
    const v0, -0x74dbda9b

    goto/16 :goto_21

    :cond_1
    const v5, 0x3b10c78f

    goto/16 :goto_3a

    :cond_2
    const v0, 0x6f3d864

    goto/16 :goto_1b

    :cond_3
    const v0, -0x3a82b93f

    const v0, -0x3a82b93f

    const v0, 0x1dc7654c

    goto/16 :goto_4

    :sswitch_3e
    if-eqz v3, :cond_10

    const v1, -0xf1ed075

    goto/16 :goto_3e

    :cond_4
    const v1, 0xb75c4e4

    goto/16 :goto_4a

    :cond_5
    const v1, 0x7f7011b7

    goto/16 :goto_32

    :sswitch_3f
    const v1, -0x70eb82a5

    goto/16 :goto_4d

    :sswitch_40
    const v0, -0x3cce0738

    goto/16 :goto_46

    :cond_6
    const v1, -0x4e7c7fb

    goto/16 :goto_29

    :sswitch_41
    const v0, -0x6f24e8dd

    goto/16 :goto_24

    :cond_7
    const v1, -0x3bb69f69

    goto/16 :goto_2c

    :sswitch_42
    const v0, -0x5f6c05c3

    goto/16 :goto_57

    :cond_8
    const v0, -0x7d3c749d

    goto/16 :goto_e

    :sswitch_43
    if-le v3, v6, :cond_0

    const v0, -0x12d09c06

    goto/16 :goto_22

    :cond_9
    const v3, -0x3002b7ba

    const v3, -0x3002b7ba

    const v3, 0x6d4f8f4c

    goto/16 :goto_26

    :cond_a
    const v1, -0x4c03b4a

    goto/16 :goto_2f

    :sswitch_44
    if-eqz v2, :cond_3

    const v0, -0x74631de9

    goto/16 :goto_5

    :cond_b
    const v2, -0x23f46234

    goto/16 :goto_54

    :sswitch_45
    add-int/lit8 v1, v3, -0x1

    if-ge v5, v1, :cond_6

    const v1, -0x34303d3f    # -2.7231618E7f

    const v1, -0x34303d3f    # -2.7231618E7f

    const v1, 0x1fcc2bcc

    goto/16 :goto_2a

    :sswitch_46
    if-eqz v4, :cond_7

    const v1, 0x48cee643

    const v1, 0x3e4c68e4

    const v1, 0x3e4c68e4

    const v1, 0x4ce48e63    # 1.1982927E8f

    goto/16 :goto_2d

    :cond_c
    const v2, -0x49471223

    goto/16 :goto_a

    :sswitch_47
    if-eqz v0, :cond_d

    const v2, -0x2eebce8f

    goto/16 :goto_52

    :cond_d
    const v2, -0x26cdd728

    goto/16 :goto_51

    :sswitch_48
    if-ge v2, v3, :cond_8

    const v0, 0x51d9f2f0

    goto/16 :goto_f

    :cond_e
    const v0, 0x756d32b4

    const v0, 0x4db62537    # 3.8198653E8f

    const v0, 0x4db62537    # 3.8198653E8f

    const v0, 0x763b5d24

    goto/16 :goto_1

    :sswitch_49
    const v0, -0x3ded51a5

    goto/16 :goto_59

    :sswitch_4a
    if-eqz v6, :cond_1

    const v5, -0x54dd34ab

    goto/16 :goto_3b

    :sswitch_4b
    const v2, -0x2c70fa5f

    goto/16 :goto_4f

    :sswitch_4c
    const v1, -0x1b9adb1b

    goto/16 :goto_40

    :cond_f
    const v0, -0x5e084db3

    goto/16 :goto_7

    :sswitch_4d
    if-nez v2, :cond_f

    const v0, -0x19964bbb

    const v0, -0x19964bbb

    const v0, 0x594646be

    goto/16 :goto_8

    :cond_10
    const v1, -0x973035d

    goto/16 :goto_3d

    :sswitch_4e
    if-nez v2, :cond_a

    const v1, -0x7afae7a7

    goto/16 :goto_30

    :sswitch_4f
    if-eqz v3, :cond_2

    const v0, -0x53b05e7f

    const v0, -0x53b05e7f

    const v0, 0x1f841caa

    goto/16 :goto_1c

    :sswitch_50
    const v0, -0x2d171240

    goto/16 :goto_1e

    :sswitch_51
    const v5, -0x2e3759e9

    goto/16 :goto_38

    :cond_11
    const v5, 0x32b02d8d

    goto/16 :goto_35

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :sswitch_52
    move-object v2, v3

    goto/16 :goto_1f

    nop

    :sswitch_data_0
    .sparse-switch
        0xe053922 -> :sswitch_0
        0x68fe18a7 -> :sswitch_1
        0x763b5ba6 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x74631de9 -> :sswitch_2
        0xe04b9e5 -> :sswitch_44
        0x1dc6e316 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5e09cd03 -> :sswitch_4
        0xe04bf6e -> :sswitch_4d
        0x594646be -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x49463bb0 -> :sswitch_6
        0xe07101d -> :sswitch_3d
        0x7841c413 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7d3c21c9 -> :sswitch_7
        0xe051677 -> :sswitch_48
        0x51d9f2f0 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xe066e65 -> :sswitch_8
        0x3ea4317f -> :sswitch_14
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0xd5ed9b4 -> :sswitch_3
        0xe051ca1 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2d193086 -> :sswitch_3
        0xe05df41 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xe055710 -> :sswitch_e
        0x6aa1d182 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xe044f43 -> :sswitch_10
        0x3c7c9c51 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x6f3cdab -> :sswitch_12
        0xe05568d -> :sswitch_4f
        0x1f841caa -> :sswitch_52
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2d171240 -> :sswitch_13
        0xe053f8d -> :sswitch_50
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x74dad247 -> :sswitch_15
        -0x12d09c06 -> :sswitch_1c
        0xe044bbd -> :sswitch_43
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6f24e8dd -> :sswitch_16
        0xe04056d -> :sswitch_41
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x78f26b96 -> :sswitch_17
        0xe044e10 -> :sswitch_3b
        0x6d4f156b -> :sswitch_18
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x4e719f1 -> :sswitch_18
        0xe06e35b -> :sswitch_45
        0x1fcc2bcc -> :sswitch_22
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x3bb662d4 -> :sswitch_19
        0xe0427df -> :sswitch_46
        0x4ce48e63 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7afae7a7 -> :sswitch_1a
        -0x4c13828 -> :sswitch_2e
        0xe04440e -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xe056d0f -> :sswitch_1b
        0x52ae5688 -> :sswitch_2b
        0x7f703bc7 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0xe04c3bc -> :sswitch_1e
        0xfcc3172 -> :sswitch_1f
        0x32b1adb1 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x2e3759e9 -> :sswitch_20
        0xe0585d8 -> :sswitch_51
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x54dd34ab -> :sswitch_21
        0xe05fc3b -> :sswitch_4a
        0x3b10780a -> :sswitch_27
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0xf1ed075 -> :sswitch_23
        -0x9732434 -> :sswitch_29
        0xe04ff9f -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x1b9adb1b -> :sswitch_26
        0xe05eccc -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x3e94d008 -> :sswitch_1d
        0xe05f315 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        0x5e45de6 -> :sswitch_17
        0xe058550 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x3cce0738 -> :sswitch_2c
        0xe044706 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        0xe06d48f -> :sswitch_2d
        0x70f92f95 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        0xb75bb14 -> :sswitch_2f
        0xe04a341 -> :sswitch_3c
        0x75112a15 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x70eb82a5 -> :sswitch_30
        0xe04ca28 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x2c70fa5f -> :sswitch_31
        0xe054f1b -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x2eebce8f -> :sswitch_32
        -0x26cd2690 -> :sswitch_38
        0xe042f8d -> :sswitch_47
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x23f40058 -> :sswitch_25
        0xe0528c1 -> :sswitch_34
        0x7d959ea9 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x5f6c05c3 -> :sswitch_37
        0xe0447f6 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x3ded51a5 -> :sswitch_39
        0xe05ed43 -> :sswitch_49
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0x4f6bfffa -> :sswitch_33
        0xe0445fc -> :sswitch_3a
    .end sparse-switch
.end method

.method private ak()V
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v1

    const-class v2, Lcom/google/firebase/analytics/mg;

    const v3, 0x1ab2d3

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ai()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abeb3

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac8f6

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mg;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->ef(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    const v0, 0xe054e66

    :goto_1
    xor-int/lit16 v0, v0, 0x3626

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Lcom/google/firebase/analytics/mz;

    invoke-static {v1}, Lcom/google/firebase/analytics/nv;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/mz;-><init>(Lcom/google/firebase/analytics/nl;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v0

    new-array v0, v0, [B

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v2

    new-array v2, v2, [B

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_1
    iput-object v0, p0, Lcom/google/firebase/analytics/mg;->ag:[B

    iput-object v2, p0, Lcom/google/firebase/analytics/mg;->af:[B

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0}, Lcom/google/firebase/analytics/mg;->y(Ljava/lang/Object;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ez(Ljava/lang/Object;)V

    :goto_3
    const v0, 0xe0471db

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x5cc1602e

    goto :goto_4

    :goto_5
    :sswitch_2
    const v0, 0xe0596cf

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x6e3d809a

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :sswitch_4
    if-nez v1, :cond_0

    const v0, 0x1c67fe8

    goto :goto_2

    :cond_0
    const v0, -0xf0b99f3

    goto :goto_1

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0xf0bafd5 -> :sswitch_0
        0x1c67fe8 -> :sswitch_2
        0xe057840 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe0471db -> :sswitch_1
        0x5cc1602e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe0596cf -> :sswitch_3
        0x6e3d809a -> :sswitch_5
    .end sparse-switch
.end method

.method private al()V
    .locals 9

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mg;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0xe054ec3

    :goto_2
    const v1, 0xa220

    xor-int/2addr v0, v1

    :goto_3
    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :goto_4
    :sswitch_0
    const v0, 0xe0470a1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    return-void

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->y()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ba(Ljava/lang/Object;)V

    goto :goto_4

    :goto_6
    const v0, 0xe045a69

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0x76e531e3

    const v0, 0x35ee1637

    const v0, 0x35ee1637

    const v0, 0x7e3e6513

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x5

    const v6, 0x1a8a21

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fs()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8bf6

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cr()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a8865

    xor-int/2addr v4, v8

    invoke-static {v3, v6, v7, v4}, Lcom/google/firebase/analytics/mg;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v5, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hf(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    const v0, 0xe04df7a

    :goto_9
    xor-int/lit16 v0, v0, 0x4faf

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    if-eqz v2, :cond_2

    const v0, -0x7069200d

    const v0, -0x7069200d

    const v0, 0x36f9ffd8

    goto :goto_a

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->y()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ba(Ljava/lang/Object;)V

    :goto_b
    const v0, 0xdf861e1

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v0, -0x28152e7f

    const v0, -0x28152e7f

    const v0, 0x1a8e17dd

    goto :goto_c

    :goto_d
    const v0, 0xdf75f19

    :goto_e
    const v3, 0x114d1

    xor-int/2addr v0, v3

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    if-eqz v2, :cond_0

    const v0, 0x27be8712

    const v0, 0x2e1b7782

    const v0, 0x2e1b7782

    const v0, 0x2b817e72

    goto :goto_f

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->y()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ba(Ljava/lang/Object;)V

    :sswitch_9
    throw v1

    :sswitch_a
    if-eqz v2, :cond_1

    const v0, -0x40450ea8

    goto/16 :goto_3

    :cond_0
    const v0, 0x3d232252

    const v0, 0x23522d23

    const v0, 0x23522d23

    const v0, 0x3225d322

    goto :goto_e

    :sswitch_b
    const v0, -0x7042a847

    goto/16 :goto_5

    :cond_1
    const v0, -0x5f1ef7c9

    goto/16 :goto_2

    :sswitch_c
    const/4 v0, 0x1

    const/4 v0, 0x1

    move v2, v0

    goto/16 :goto_0

    :cond_2
    const v0, -0x247f960a

    goto :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :sswitch_data_0
    .sparse-switch
        -0x5f1e55e9 -> :sswitch_0
        -0x40450ea8 -> :sswitch_2
        0xe05ece3 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7042a847 -> :sswitch_1
        0xe0470a1 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe045a69 -> :sswitch_3
        0x7e3e6513 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x247fd9a7 -> :sswitch_0
        0xe0490d5 -> :sswitch_4
        0x36f9ffd8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf861e1 -> :sswitch_6
        0x1a8e17dd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf64bc8 -> :sswitch_7
        0x2b817e72 -> :sswitch_8
        0x3224c7f3 -> :sswitch_9
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mg;

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/mg;->aj([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mg;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mg;->ak()V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [[B

    invoke-virtual {p0}, [[B->clone()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g()[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mg;->ac:[B

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mg;->ab:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i()Lcom/google/firebase/analytics/mg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mg;->ad:Lcom/google/firebase/analytics/mg;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static k(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mg;

    iget-object v0, p0, Lcom/google/firebase/analytics/mg;->ag:[B

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()Lcom/google/firebase/analytics/mg;
    .locals 2

    :goto_0
    const v0, 0xe043a5c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x68b7b76e

    const v0, -0x68b7b76e

    const v0, 0x28948749

    goto :goto_1

    :goto_2
    const v0, 0xe04625e

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-object v1

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/mg;->i()Lcom/google/firebase/analytics/mg;

    move-result-object v1

    goto :goto_2

    :sswitch_3
    const v0, -0x58f731d

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0xe043a5c -> :sswitch_0
        0x28948749 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x58f731d -> :sswitch_1
        0xe04625e -> :sswitch_3
    .end sparse-switch
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mg;->aa:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mg;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static s(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mg;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mg;->al()V

    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mg;

    iget-object v0, p0, Lcom/google/firebase/analytics/mg;->ae:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static w(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [B

    check-cast p1, [[B

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/mg;->ai([B[[BI)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mg;

    iget-object v0, p0, Lcom/google/firebase/analytics/mg;->af:[B

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)Ljava/util/concurrent/CountDownLatch;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mg;

    iget-object v0, p0, Lcom/google/firebase/analytics/mg;->ah:Ljava/util/concurrent/CountDownLatch;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public z(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/16 v7, 0x21

    const/4 v6, 0x0

    :goto_0
    const v0, 0xdf7608d

    :goto_1
    const v1, 0x11c55

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1a8e44

    invoke-static {}, Lcom/google/firebase/analytics/nu;->io()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaf9b

    invoke-static {}, Lcom/google/firebase/analytics/np;->dh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa00b

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mg;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cz(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9340

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->am()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abd87

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ia()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac3ee

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mg;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->az(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/mg;->b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v1

    array-length v4, v2

    :goto_3
    const v0, 0xdf7cd0d

    :goto_4
    const v5, 0xa65a

    xor-int/2addr v0, v5

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    aget-object v0, v2, v6

    invoke-static {v0, v6}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    const v0, 0xdf7cd6a

    :goto_7
    const v4, 0xbc76

    xor-int/2addr v0, v4

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    array-length v0, v1

    array-length v1, v2

    add-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    :goto_9
    const v1, 0xdf7ecb6

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v1, 0x3a7077a2

    goto :goto_a

    :sswitch_5
    aget-object v0, v2, v6

    invoke-static {v0, v6}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    const v0, 0xdf7cd2c

    :goto_c
    const v4, 0x16e92

    xor-int/2addr v0, v4

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_e
    :sswitch_7
    const v1, 0xdf702a5

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_8
    const v1, 0x38aa3720

    goto :goto_f

    :sswitch_9
    array-length v0, v1

    array-length v1, v2

    sub-int/2addr v0, v1

    :sswitch_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mg;->q()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ay()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a9b70

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a89f7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mg;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac211

    xor-int/2addr v3, v6

    invoke-static {v1, v4, v5, v3}, Lcom/google/firebase/analytics/mg;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/nw;->az(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v3

    :sswitch_b
    array-length v4, v3

    :goto_10
    const v1, 0xdf7cd89

    :goto_11
    xor-int/lit16 v1, v1, 0x57f2

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_c
    aget-object v1, v3, v0

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x2e

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :goto_13
    const v1, 0xdf7d770

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_d
    const v1, 0x5a2a1320

    goto :goto_14

    :sswitch_e
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hu(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hy(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    const v1, 0xe24e045

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_15

    :sswitch_f
    const v1, -0x4cb1fea6

    goto :goto_16

    :sswitch_10
    if-ne v3, v7, :cond_4

    const v0, -0xe0658bd

    goto/16 :goto_8

    :sswitch_11
    if-ge v0, v4, :cond_2

    const v1, -0x405cd4fc

    goto :goto_12

    :sswitch_12
    if-eq v3, v7, :cond_0

    const v0, 0x1ae1dde

    goto/16 :goto_d

    :cond_0
    const v0, -0x791406f5

    goto/16 :goto_c

    :cond_1
    const v0, -0x1dc8ea

    goto/16 :goto_1

    :sswitch_13
    if-ne v3, v4, :cond_3

    const v0, 0x3405b7d1

    goto/16 :goto_5

    :cond_2
    const v1, 0x396bd385

    const v1, 0x5b8639d3

    const v1, 0x5b8639d3

    const v1, 0x36d89b35

    goto :goto_11

    :cond_3
    const v0, 0x2bbac0a

    goto/16 :goto_4

    :cond_4
    const v0, -0x4d57b1cc

    goto/16 :goto_7

    :sswitch_14
    if-nez p1, :cond_1

    const v0, -0x787d363e

    goto/16 :goto_2

    :sswitch_15
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x787d363e -> :sswitch_0
        -0x1cd4bd -> :sswitch_1
        0xdf67cd8 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2bb0a50 -> :sswitch_2
        0xdf76b57 -> :sswitch_13
        0x3405b7d1 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4d570dbe -> :sswitch_3
        -0xe0658bd -> :sswitch_9
        0xdf7711c -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf7ecb6 -> :sswitch_4
        0x3a7077a2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x79156867 -> :sswitch_2
        0x1ae1dde -> :sswitch_6
        0xdf6a3be -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf702a5 -> :sswitch_8
        0x38aa3720 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x405cd4fc -> :sswitch_c
        0xdf79a7b -> :sswitch_11
        0x36d8ccc7 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdf7d770 -> :sswitch_d
        0x5a2a1320 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4cb1fea6 -> :sswitch_7
        0xe24e045 -> :sswitch_f
    .end sparse-switch
.end method
