.class final Lcom/google/firebase/analytics/mk;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field private aa:[C

.field private ab:I

.field private final ac:I

.field private ad:I

.field private ae:I

.field private final af:Ljava/lang/String;

.field private ag:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xd1

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mk;->short:[S

    return-void

    :array_0
    .array-data 2
        0x497s
        0x483s
        0x486s
        0x4f7s
        0x4f7s
        0x4f0s
        0x4f6s
        0x86bs
        0x847s
        0x84as
        0x840s
        0x849s
        0x854s
        0x84bs
        0x843s
        0x842s
        0x806s
        0x862s
        0x868s
        0x81cs
        0x806s
        0x688s
        0x6a4s
        0x6a9s
        0x6a3s
        0x6aas
        0x6b7s
        0x6a8s
        0x6a0s
        0x6a1s
        0x6e5s
        0x681s
        0x68bs
        0x6ffs
        0x6e5s
        0x78cs
        0x7a0s
        0x7ads
        0x7a7s
        0x7aes
        0x7b3s
        0x7acs
        0x7a4s
        0x7a5s
        0x7e1s
        0x785s
        0x78fs
        0x7fbs
        0x7e1s
        0xb46s
        0xb7ds
        0xb76s
        0xb6bs
        0xb63s
        0xb76s
        0xb70s
        0xb67s
        0xb76s
        0xb77s
        0xb33s
        0xb76s
        0xb7ds
        0xb77s
        0xb33s
        0xb7cs
        0xb75s
        0xb33s
        0xb57s
        0xb5ds
        0xb29s
        0xb33s
        0x987s
        0x9bcs
        0x9b7s
        0x9aas
        0x9a2s
        0x9b7s
        0x9b1s
        0x9a6s
        0x9b7s
        0x9b6s
        0x9f2s
        0x9b7s
        0x9bcs
        0x9b6s
        0x9f2s
        0x9bds
        0x9b4s
        0x9f2s
        0x996s
        0x99cs
        0x9e8s
        0x9f2s
        0xaf2s
        0xac9s
        0xac2s
        0xadfs
        0xad7s
        0xac2s
        0xac4s
        0xad3s
        0xac2s
        0xac3s
        0xa87s
        0xac2s
        0xac9s
        0xac3s
        0xa87s
        0xac8s
        0xac1s
        0xa87s
        0xae3s
        0xae9s
        0xa9ds
        0xa87s
        0x57ds
        0x546s
        0x54ds
        0x550s
        0x558s
        0x54ds
        0x54bs
        0x55cs
        0x54ds
        0x54cs
        0x508s
        0x54ds
        0x546s
        0x54cs
        0x508s
        0x547s
        0x54es
        0x508s
        0x56cs
        0x566s
        0x512s
        0x508s
        0xcecs
        0xcd7s
        0xcdcs
        0xcc1s
        0xcc9s
        0xcdcs
        0xcdas
        0xccds
        0xcdcs
        0xcdds
        0xc99s
        0xcdcs
        0xcd7s
        0xcdds
        0xc99s
        0xcd6s
        0xcdfs
        0xc99s
        0xcfds
        0xcf7s
        0xc83s
        0xc99s
        0xbdbs
        0xbe0s
        0xbebs
        0xbf6s
        0xbfes
        0xbebs
        0xbeds
        0xbfas
        0xbebs
        0xbeas
        0xbaes
        0xbebs
        0xbe0s
        0xbeas
        0xbaes
        0xbe1s
        0xbe8s
        0xbaes
        0xbcas
        0xbc0s
        0xbb4s
        0xbaes
        0x309s
        0x325s
        0x328s
        0x322s
        0x32bs
        0x336s
        0x329s
        0x321s
        0x320s
        0x364s
        0x300s
        0x30as
        0x37es
        0x364s
        0xa5cs
        0xa70s
        0xa7ds
        0xa77s
        0xa7es
        0xa63s
        0xa7cs
        0xa74s
        0xa75s
        0xa31s
        0xa55s
        0xa5fs
        0xa2bs
        0xa31s
    .end array-data
.end method

.method constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaf3e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9816

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->da()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a899f

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/mk;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ch(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/mk;->af:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ac:I

    :goto_0
    const v0, 0xe0400c3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4480bf2a

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe0400c3 -> :sswitch_0
        0x4480bf2a -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)C
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mk;->ak()C

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private ah(I)I
    .locals 9

    const/16 v8, 0x61

    const/16 v7, 0x46

    const/16 v6, 0x41

    const/16 v5, 0x39

    const/16 v4, 0x30

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xe054741

    :goto_1
    const v2, 0x14351

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    add-int/lit8 v0, p1, 0x1

    if-lt v0, v1, :cond_1

    const v0, 0x625b8866

    const v0, 0x6b658286

    const v0, 0x6b658286

    const v0, 0x65862b86    # 7.92E22f

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ab90b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a865c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ai()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa3a6

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    aget-char v1, v0, p1

    :goto_3
    const v0, 0xe05b3c1

    :goto_4
    const v2, 0xe989

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_3
    const v0, 0xe05b45c

    :goto_7
    xor-int/lit16 v0, v0, 0x6145

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    if-lt v1, v8, :cond_5

    const v0, 0x6b5110b2

    goto :goto_8

    :goto_9
    :sswitch_5
    const v0, 0xe05b3e0

    :goto_a
    xor-int/lit16 v0, v0, 0x2325

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    add-int/lit8 v0, v1, -0x30

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    aget-char v2, v1, v2

    :goto_c
    const v1, 0xe05b3ff

    :goto_d
    const v3, 0x11e7f

    xor-int/2addr v1, v3

    :goto_e
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :goto_f
    :sswitch_8
    const v1, 0xe05b7a1

    :goto_10
    xor-int/lit16 v1, v1, 0xe10

    :goto_11
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    if-lt v2, v8, :cond_a

    const v1, -0x22cc6a1a

    const v1, -0x22cc6a1a

    const v1, 0x63e35d9d

    goto :goto_11

    :goto_12
    :sswitch_a
    const v1, 0xe05b41e

    :goto_13
    xor-int/lit16 v1, v1, 0x7d72

    :goto_14
    sparse-switch v1, :sswitch_data_6

    goto :goto_12

    :sswitch_b
    add-int/lit8 v1, v2, -0x30

    :goto_15
    :sswitch_c
    const v2, 0xe05315a

    :goto_16
    sparse-switch v2, :sswitch_data_7

    goto :goto_15

    :sswitch_d
    shl-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    return v0

    :goto_17
    :sswitch_e
    const v0, 0xe0544d5

    :goto_18
    xor-int/lit16 v0, v0, 0x3ad2

    :goto_19
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_f
    const/16 v0, 0x1

    const/16 v0, 0x66

    if-gt v1, v0, :cond_c

    const v0, 0x43713ac6

    const v0, 0x61c7a334

    const v0, 0x61c7a334

    const v0, 0x473c31a6

    goto :goto_19

    :sswitch_10
    add-int/lit8 v0, v1, -0x57

    :goto_1a
    const v1, 0xe079474

    :goto_1b
    sparse-switch v1, :sswitch_data_9

    goto :goto_1a

    :sswitch_11
    const v1, -0x3c272dce

    const v1, -0x3c272dce

    const v1, 0x283d23dc

    goto :goto_1b

    :goto_1c
    :sswitch_12
    const v0, 0xe05498e

    :goto_1d
    const v2, 0xca5b

    xor-int/2addr v0, v2

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1c

    :goto_1f
    :sswitch_13
    const v0, 0xe054b02

    :goto_20
    const v2, 0xd725

    xor-int/2addr v0, v2

    :goto_21
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->au()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a96e5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ho()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8cfe

    invoke-static {}, Lcom/google/firebase/analytics/np;->az()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a930d

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_15
    add-int/lit8 v0, v1, -0x37

    :goto_22
    const v1, 0xe04c171

    :goto_23
    sparse-switch v1, :sswitch_data_c

    goto :goto_22

    :sswitch_16
    const v1, -0x19c6cdaa

    const v1, -0x19c6cdaa

    const v1, 0x6953263e

    goto :goto_23

    :goto_24
    :sswitch_17
    const v1, 0xe05b7c0

    :goto_25
    const v3, 0x16fe3

    xor-int/2addr v1, v3

    :goto_26
    sparse-switch v1, :sswitch_data_d

    goto :goto_24

    :goto_27
    :sswitch_18
    const v1, 0xe05b7fe

    :goto_28
    const v3, 0x15fec

    xor-int/2addr v1, v3

    :goto_29
    sparse-switch v1, :sswitch_data_e

    goto :goto_27

    :sswitch_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac9c4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab93b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dk()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac69f

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1a
    add-int/lit8 v1, v2, -0x57

    :goto_2a
    const v2, 0xe04d3af

    :goto_2b
    sparse-switch v2, :sswitch_data_f

    goto :goto_2a

    :sswitch_1b
    const v2, -0x752ffa79

    goto :goto_2b

    :goto_2c
    :sswitch_1c
    const v1, 0xe05b81d

    :goto_2d
    const v3, 0xf8e2

    xor-int/2addr v1, v3

    :goto_2e
    sparse-switch v1, :sswitch_data_10

    goto :goto_2c

    :sswitch_1d
    add-int/lit8 v1, v2, -0x37

    :goto_2f
    const v2, 0xe047685

    :goto_30
    sparse-switch v2, :sswitch_data_11

    goto :goto_2f

    :sswitch_1e
    const v2, 0x418412f5

    const v2, 0x54f82114

    const v2, 0x54f82114

    const v2, 0x481f1425

    goto :goto_30

    :cond_0
    const v0, 0x4441c4b

    goto/16 :goto_a

    :sswitch_1f
    if-gt v1, v7, :cond_6

    const v0, -0x16489d03

    goto/16 :goto_21

    :sswitch_20
    if-gt v1, v5, :cond_0

    const v0, -0x204cda57

    goto/16 :goto_b

    :cond_1
    const v0, 0x75da35a6

    const v0, 0x6aad5537

    const v0, 0x6aad5537

    const v0, 0x7d3a5a56

    goto/16 :goto_1

    :sswitch_21
    if-lt v1, v6, :cond_8

    const v0, -0x724b7f41

    goto/16 :goto_1e

    :sswitch_22
    if-gt v2, v7, :cond_b

    const v1, -0x107eb9e6

    goto :goto_2e

    :sswitch_23
    if-gt v2, v5, :cond_9

    const v1, -0x30032cf9

    goto/16 :goto_14

    :sswitch_24
    if-lt v2, v4, :cond_7

    const v1, -0x52a389ce

    goto/16 :goto_e

    :cond_2
    const v1, -0x36e6794a

    goto/16 :goto_28

    :cond_3
    const v0, -0x7fec30b6

    goto/16 :goto_4

    :cond_4
    const v1, -0x62a2ce73

    goto/16 :goto_25

    :sswitch_25
    if-lt v2, v6, :cond_2

    const v1, 0x21d602db

    goto/16 :goto_29

    :cond_5
    const v0, 0x38610b76

    goto/16 :goto_7

    :sswitch_26
    if-lt v1, v4, :cond_3

    const v0, 0x12084d42

    goto/16 :goto_5

    :sswitch_27
    const/16 v1, 0x1

    const/16 v1, 0x66

    if-gt v2, v1, :cond_4

    const v1, -0x253e527d

    const v1, -0x253e527d

    const v1, 0x318cdaad

    goto/16 :goto_26

    :cond_6
    const v0, -0x6ddcdd69

    goto/16 :goto_20

    :sswitch_28
    const v2, -0x54557c30

    goto/16 :goto_16

    :cond_7
    const v1, -0x778b96b4

    goto/16 :goto_d

    :cond_8
    const v0, -0x3b99415d

    goto/16 :goto_1d

    :cond_9
    const v1, 0x30007174

    goto/16 :goto_13

    :cond_a
    const v1, -0x3b3671df

    const v1, -0x3b3671df

    const v1, 0x192ce48c

    goto/16 :goto_10

    :cond_b
    const v1, 0x4dd34b97    # 4.431183E8f

    const v1, 0x739dbd44

    const v1, 0x739dbd44

    const v1, 0x4d49d3b7    # 2.1163096E8f

    goto/16 :goto_2d

    :cond_c
    const v0, 0x6da393f3

    const v0, 0x33fa3d96

    const v0, 0x33fa3d96

    const v0, 0x6a9fd333

    goto/16 :goto_18

    nop

    :sswitch_data_0
    .sparse-switch
        0xe040410 -> :sswitch_0
        0x65862b86 -> :sswitch_1
        0x7d3b1907 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7fecd93d -> :sswitch_3
        0xe055a48 -> :sswitch_26
        0x12084d42 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe05d519 -> :sswitch_4
        0x38616a33 -> :sswitch_12
        0x6b5110b2 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x204cda57 -> :sswitch_6
        0x4443f6e -> :sswitch_3
        0xe0590c5 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x778a88cd -> :sswitch_8
        -0x52a389ce -> :sswitch_a
        0xe04ad80 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xe05b9b1 -> :sswitch_9
        0x192cea9c -> :sswitch_18
        0x63e35d9d -> :sswitch_17
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x30032cf9 -> :sswitch_b
        0xe05c96c -> :sswitch_23
        0x30000c06 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x54557c30 -> :sswitch_d
        0xe05315a -> :sswitch_28
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xe057e07 -> :sswitch_f
        0x473c31a6 -> :sswitch_10
        0x6a9fe9e1 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xe079474 -> :sswitch_11
        0x283d23dc -> :sswitch_7
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x724b7f41 -> :sswitch_13
        -0x3b998b08 -> :sswitch_14
        0xe0583d5 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6ddc0a4e -> :sswitch_14
        -0x16489d03 -> :sswitch_15
        0xe059c27 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xe04c171 -> :sswitch_16
        0x6953263e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x62a3a192 -> :sswitch_18
        0xe04d823 -> :sswitch_27
        0x318cdaad -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x36e726a6 -> :sswitch_19
        0xe04e812 -> :sswitch_25
        0x21d602db -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x752ffa79 -> :sswitch_c
        0xe04d3af -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x107eb9e6 -> :sswitch_1d
        0xe0540ff -> :sswitch_22
        0x4d492b55 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xe047685 -> :sswitch_1e
        0x481f1425 -> :sswitch_c
    .end sparse-switch
.end method

.method private ai()Ljava/lang/String;
    .locals 5

    const/16 v4, 0x20

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ad:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ag:I

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xe06b1b0

    :goto_1
    const v3, 0x101fc

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v0, v0, v1

    sparse-switch v0, :sswitch_data_1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/mk;->ag:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v3

    aget-char v2, v2, v3

    int-to-char v2, v2

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_3
    const v0, 0xe0418aa

    :goto_4
    sparse-switch v0, :sswitch_data_2

    goto :goto_3

    :sswitch_2
    const v0, 0x6a60268

    goto :goto_4

    :sswitch_3
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    :goto_5
    :sswitch_4
    const v1, 0xe05b8a9

    :goto_6
    sparse-switch v1, :sswitch_data_3

    goto :goto_5

    :sswitch_5
    const v1, -0x484b1a3d

    const v1, -0x484b1a3d

    const v1, 0x34cb57eb

    goto :goto_6

    :sswitch_6
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    :goto_7
    const v1, 0xe058a90

    :goto_8
    sparse-switch v1, :sswitch_data_4

    goto :goto_7

    :sswitch_7
    const v1, -0x740e58da

    goto :goto_8

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/mk;->ag:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->i(Ljava/lang/Object;)C

    move-result v2

    aput-char v2, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_9
    const v0, 0xe057723

    :goto_a
    sparse-switch v0, :sswitch_data_5

    goto :goto_9

    :sswitch_9
    const v0, 0x75a17347

    const v0, 0x714a3577

    const v0, 0x714a3577

    const v0, 0x7a745137

    goto :goto_a

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ae:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/mk;->ag:I

    int-to-char v2, v4

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v0, v1

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_b
    const v0, 0xe05bb81

    :goto_c
    xor-int/lit16 v0, v0, 0x7b55

    :goto_d
    sparse-switch v0, :sswitch_data_6

    goto :goto_b

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_e
    const v0, 0xe05bba0

    :goto_f
    const v2, 0x14e54

    xor-int/2addr v0, v2

    :goto_10
    sparse-switch v0, :sswitch_data_7

    goto :goto_e

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_11
    const v0, 0xe05bbde

    :goto_12
    xor-int/lit16 v0, v0, 0x718c

    :goto_13
    sparse-switch v0, :sswitch_data_8

    goto :goto_11

    :sswitch_e
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->f(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    :goto_14
    const v1, 0xe05c2e2

    :goto_15
    sparse-switch v1, :sswitch_data_9

    goto :goto_14

    :sswitch_f
    const v1, -0x2baeda5c

    goto :goto_15

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/mk;->ag:I

    int-to-char v2, v4

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_16
    const v0, 0xe05d93e

    :goto_17
    sparse-switch v0, :sswitch_data_a

    goto :goto_16

    :sswitch_11
    const v0, -0x640c33df

    goto :goto_17

    :sswitch_12
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_18
    const v0, 0xe054c57

    :goto_19
    xor-int/lit16 v0, v0, 0x183e

    :goto_1a
    sparse-switch v0, :sswitch_data_b

    goto :goto_18

    :sswitch_13
    const/16 v0, 0x1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_5

    const v0, 0x7728fa83

    const v0, 0x3882a7f7

    const v0, 0x3882a7f7

    const v0, 0x72f878a3

    goto :goto_1a

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_1b
    const v0, 0xe06b571

    :goto_1c
    const v2, 0x17143

    xor-int/2addr v0, v2

    :goto_1d
    sparse-switch v0, :sswitch_data_c

    goto :goto_1b

    :sswitch_15
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_1e
    const v0, 0xe055110

    :goto_1f
    const v2, 0xb10d

    xor-int/2addr v0, v2

    :goto_20
    sparse-switch v0, :sswitch_data_d

    goto :goto_1e

    :sswitch_16
    const/16 v0, 0x1

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_4

    const v0, -0x468fef00

    goto :goto_20

    :cond_0
    const v0, 0xd51442d

    goto/16 :goto_1

    :sswitch_17
    if-ge v1, v2, :cond_2

    const v0, -0x26e639dd

    goto/16 :goto_d

    :cond_1
    const v0, 0x223a0c6e

    goto :goto_1c

    :cond_2
    const v0, -0x1e43844b

    goto/16 :goto_c

    :sswitch_18
    if-lt v1, v2, :cond_0

    const v0, 0x634e21d2

    const v0, 0x2ed41326

    const v0, 0x2ed41326

    const v0, 0x642d3e12

    goto/16 :goto_2

    :cond_3
    const v0, -0x76b77c23

    goto/16 :goto_f

    :cond_4
    const v0, 0x1daed10c

    goto :goto_1f

    :cond_5
    const v0, -0x3c181a64

    goto :goto_19

    :cond_6
    const v0, -0x6e56e221

    goto/16 :goto_12

    :sswitch_19
    const/16 v0, 0x1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    const v0, -0x17a20254

    goto :goto_1d

    :sswitch_1a
    if-eq v1, v2, :cond_6

    const v0, -0x68f24954

    goto/16 :goto_13

    :sswitch_1b
    if-ne v1, v4, :cond_3

    const v0, -0x447b236

    goto/16 :goto_10

    :sswitch_1c
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xd5045d1 -> :sswitch_1
        0xe07b04c -> :sswitch_18
        0x642d3e12 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x20 -> :sswitch_a
        0x2b -> :sswitch_6
        0x2c -> :sswitch_6
        0x3b -> :sswitch_6
        0x5c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x6a60268 -> :sswitch_0
        0xe0418aa -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe05b8a9 -> :sswitch_5
        0x34cb57eb -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x740e58da -> :sswitch_4
        0xe058a90 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xe057723 -> :sswitch_9
        0x7a745137 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x26e639dd -> :sswitch_c
        -0x1e43ff20 -> :sswitch_d
        0xe05c0d4 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x76b63277 -> :sswitch_d
        -0x447b236 -> :sswitch_10
        0xe04f5f4 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6e5693ad -> :sswitch_e
        -0x68f24954 -> :sswitch_12
        0xe05ca52 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2baeda5c -> :sswitch_4
        0xe05c2e2 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x640c33df -> :sswitch_b
        0xe05d93e -> :sswitch_11
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3c18025e -> :sswitch_e
        0xe055469 -> :sswitch_13
        0x72f878a3 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x17a20254 -> :sswitch_15
        0xe07c432 -> :sswitch_19
        0x223b7d2d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x468fef00 -> :sswitch_e
        0xe05e01d -> :sswitch_16
        0x1dae6001 -> :sswitch_0
    .end sparse-switch
.end method

.method private aj()C
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xe05bf04

    :goto_1
    xor-int/lit16 v0, v0, 0x3753

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ho()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ab1df

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ff()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaa3e

    invoke-static {}, Lcom/google/firebase/analytics/nw;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa4fe

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v0, v0, v1

    sparse-switch v0, :sswitch_data_1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->a(Ljava/lang/Object;)C

    move-result v0

    :goto_3
    :sswitch_2
    const v1, 0xe050709

    :goto_4
    sparse-switch v1, :sswitch_data_2

    goto :goto_3

    :sswitch_3
    const v1, -0x2817ebec

    const v1, -0x2817ebec

    const v1, 0x481e471d

    goto :goto_4

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v0, v0, v1

    :goto_5
    const v1, 0xe058316

    :goto_6
    sparse-switch v1, :sswitch_data_3

    goto :goto_5

    :sswitch_5
    const v1, -0x36d91c5d

    const v1, -0x36d91c5d

    const v1, 0x36a239ec

    goto :goto_6

    :sswitch_6
    if-ne v1, v2, :cond_0

    const v0, -0x3e0a8e5a

    goto/16 :goto_2

    :cond_0
    const v0, -0x11bb560c

    goto/16 :goto_1

    :sswitch_7
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x3e0a8e5a -> :sswitch_0
        -0x11bb6159 -> :sswitch_1
        0xe058857 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x20 -> :sswitch_4
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x25 -> :sswitch_4
        0x2a -> :sswitch_4
        0x2b -> :sswitch_4
        0x2c -> :sswitch_4
        0x3b -> :sswitch_4
        0x3c -> :sswitch_4
        0x3d -> :sswitch_4
        0x3e -> :sswitch_4
        0x5c -> :sswitch_4
        0x5f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe050709 -> :sswitch_3
        0x481e471d -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe058316 -> :sswitch_5
        0x36a239ec -> :sswitch_2
    .end sparse-switch
.end method

.method private ak()C
    .locals 9

    const/16 v8, 0x80

    const/16 v1, 0x1

    const/16 v1, 0x3f

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/mk;->p(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_0
    const v0, 0xe05bf61

    :goto_1
    const v3, 0x8ff5

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe05bf9f

    :goto_4
    xor-int/lit16 v0, v0, 0x15f2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move v0, v1

    :goto_6
    :sswitch_2
    const v1, 0xe0495d9

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v1, -0x7506cc6a

    const v1, -0x7506cc6a

    const v1, 0x699f3a38

    goto :goto_7

    :sswitch_4
    int-to-char v0, v2

    goto :goto_6

    :goto_8
    :sswitch_5
    const v0, 0xe055018

    :goto_9
    const v3, 0xc73b

    xor-int/2addr v0, v3

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    move v0, v1

    goto :goto_6

    :goto_b
    :sswitch_7
    const v0, 0xe06b932

    :goto_c
    const v3, 0xdf07    # 8.0007E-41f

    xor-int/2addr v0, v3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const/16 v0, 0x1

    const/16 v0, 0xdf

    if-gt v2, v0, :cond_5

    const v0, 0x6c8c06f7

    goto :goto_d

    :sswitch_9
    const/4 v0, 0x1

    const/4 v0, 0x1

    and-int/lit8 v2, v2, 0x1f

    :sswitch_a
    const/4 v3, 0x0

    :goto_e
    :sswitch_b
    const v4, 0xe0554d1

    :goto_f
    xor-int/lit16 v4, v4, 0x7a4c

    :goto_10
    sparse-switch v4, :sswitch_data_5

    goto :goto_e

    :sswitch_c
    if-ge v3, v0, :cond_1

    const v4, 0x3da09742

    goto :goto_10

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/google/firebase/analytics/mk;->ab:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v6

    :goto_11
    const v4, 0xe055645

    :goto_12
    const v7, 0xa609

    xor-int/2addr v4, v7

    :goto_13
    sparse-switch v4, :sswitch_data_6

    goto :goto_11

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v4

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v5

    aget-char v5, v4, v5

    :goto_14
    const v4, 0xe05c2c5

    :goto_15
    xor-int/lit16 v4, v4, 0x2ca5

    :goto_16
    sparse-switch v4, :sswitch_data_7

    goto :goto_14

    :sswitch_f
    move v0, v1

    goto :goto_6

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/google/firebase/analytics/mk;->ab:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p0, v4}, Lcom/google/firebase/analytics/mk;->p(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_17
    const v4, 0xe05c2e4

    :goto_18
    const v6, 0x17cc0

    xor-int/2addr v4, v6

    :goto_19
    sparse-switch v4, :sswitch_data_8

    goto :goto_17

    :sswitch_11
    move v0, v1

    goto/16 :goto_6

    :sswitch_12
    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v4, v5, 0x3f

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    :goto_1a
    const v4, 0xe05dae2

    :goto_1b
    sparse-switch v4, :sswitch_data_9

    goto :goto_1a

    :sswitch_13
    const v4, 0x44c7e98

    goto :goto_1b

    :goto_1c
    :sswitch_14
    const v0, 0xe05c322

    :goto_1d
    xor-int/lit16 v0, v0, 0x57ae

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1c

    :sswitch_15
    const/4 v0, 0x1

    const/4 v0, 0x3

    and-int/lit8 v2, v2, 0x7

    :goto_1f
    const v3, 0xe04a308

    :goto_20
    sparse-switch v3, :sswitch_data_b

    goto :goto_1f

    :sswitch_16
    const v3, -0x475a3e3e

    const v3, -0x475a3e3e

    const v3, 0x25ca18cb

    goto :goto_20

    :sswitch_17
    const/4 v0, 0x1

    const/4 v0, 0x2

    and-int/lit8 v2, v2, 0xf

    :goto_21
    const v3, 0xe052ef5

    :goto_22
    sparse-switch v3, :sswitch_data_c

    goto :goto_21

    :sswitch_18
    const v3, 0x397f4986

    const v3, 0x6f879943

    const v3, 0x6f879943

    const v3, 0x37489f96

    goto :goto_22

    :sswitch_19
    int-to-char v0, v2

    :goto_23
    const v1, 0xe04d033

    :goto_24
    sparse-switch v1, :sswitch_data_d

    goto :goto_23

    :sswitch_1a
    const v1, 0x613b00a

    goto :goto_24

    :sswitch_1b
    const/16 v4, 0x5c

    if-ne v5, v4, :cond_8

    const v4, 0x4b6f2553    # 1.5672659E7f

    const v4, 0x3f565b24

    const v4, 0x3f565b24

    const v4, 0x4625bf53

    goto/16 :goto_16

    :cond_0
    const v4, 0x53fd41

    goto/16 :goto_12

    :sswitch_1c
    const/16 v0, 0x1

    const/16 v0, 0xc0

    if-lt v2, v0, :cond_3

    const v0, 0x1b3e01d3

    goto/16 :goto_5

    :sswitch_1d
    and-int/lit16 v4, v5, 0xc0

    if-ne v4, v8, :cond_7

    const v4, 0x1839c7e7

    const v4, 0x79e378c1

    const v4, 0x79e378c1

    const v4, 0x13ce8977

    goto/16 :goto_19

    :sswitch_1e
    if-ge v2, v8, :cond_4

    const v0, -0x50609219    # -2.9000022E-10f

    const v0, -0x50609219    # -2.9000022E-10f

    const v0, 0x7fe9df6a

    goto/16 :goto_2

    :cond_1
    const v4, -0x268db66d

    const v4, -0x268db66d

    const v4, 0x3297994d

    goto/16 :goto_f

    :cond_2
    const v0, -0x4ce5eba1

    goto/16 :goto_1d

    :sswitch_1f
    move v0, v1

    goto/16 :goto_6

    :cond_3
    const v0, -0x596e19e0

    goto/16 :goto_4

    :sswitch_20
    if-eq v5, v6, :cond_0

    const v4, -0x665b01f5

    goto/16 :goto_13

    :cond_4
    const v0, -0x61ceb3e2

    goto/16 :goto_1

    :sswitch_21
    const/16 v0, 0x1

    const/16 v0, 0xf7

    if-gt v2, v0, :cond_6

    const v0, -0x8d7955b

    goto/16 :goto_a

    :cond_5
    const v0, -0xbd852dd

    const v0, -0xbd852dd

    const v0, 0x3722d4af

    goto/16 :goto_c

    :sswitch_22
    const/16 v0, 0x1

    const/16 v0, 0xef

    if-gt v2, v0, :cond_2

    const v0, 0x419ca0e

    goto/16 :goto_1e

    :cond_6
    const v0, -0x272f5223

    goto/16 :goto_9

    :cond_7
    const v4, -0x78a240ca

    goto/16 :goto_18

    :cond_8
    const v4, 0x32d7235

    goto/16 :goto_15

    :sswitch_23
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x61ce3c15 -> :sswitch_0
        0xe053094 -> :sswitch_1e
        0x7fe9df6a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x596e0c2e -> :sswitch_1
        0xe05aa6d -> :sswitch_1c
        0x1b3e01d3 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe0495d9 -> :sswitch_3
        0x699f3a38 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x272f951a -> :sswitch_6
        -0x8d7955b -> :sswitch_7
        0xe059723 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe066635 -> :sswitch_8
        0x37220ba8 -> :sswitch_14
        0x6c8c06f7 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xe052e9d -> :sswitch_c
        0x3297e301 -> :sswitch_19
        0x3da09742 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x665b01f5 -> :sswitch_e
        0x535b48 -> :sswitch_1f
        0xe05f04c -> :sswitch_20
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x32d5e90 -> :sswitch_f
        0xe05ee60 -> :sswitch_1b
        0x4625bf53 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x78a33c0a -> :sswitch_11
        0xe04be24 -> :sswitch_1d
        0x13ce8977 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x44c7e98 -> :sswitch_b
        0xe05dae2 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x4ce5bc0f -> :sswitch_15
        0x419ca0e -> :sswitch_17
        0xe05948c -> :sswitch_22
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xe04a308 -> :sswitch_16
        0x25ca18cb -> :sswitch_a
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xe052ef5 -> :sswitch_18
        0x37489f96 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x613b00a -> :sswitch_2
        0xe04d033 -> :sswitch_1a
    .end sparse-switch
.end method

.method private al()Ljava/lang/String;
    .locals 7

    const/16 v4, 0x20

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xdf937d9

    :goto_1
    const v3, 0xb02e

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1aba1c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ca()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad94e

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hs()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1add7e

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ad:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v0, 0xdf7d378

    :goto_4
    const v3, 0x15725

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    if-eq v1, v2, :cond_c

    const v0, -0x1c10112a

    const v0, -0x1c10112a

    const v0, 0x6fdee3ee

    goto :goto_5

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_6
    const v0, 0xdf7d4ec

    :goto_7
    const v2, 0x13ee3

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_9
    const v0, 0xdf8416c    # 1.529993E-30f

    :goto_a
    const v2, 0x11441

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const/16 v0, 0x1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_7

    const v0, 0x748f6f52

    const v0, 0x2f58f467

    const v0, 0x2f58f467

    const v0, 0x78654ff2

    goto :goto_b

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_c
    const v0, 0xdf8418b    # 1.5299959E-30f

    :goto_d
    const v2, 0x9529

    xor-int/2addr v0, v2

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_f
    const v0, 0xdf841e8    # 1.5300046E-30f

    :goto_10
    xor-int/lit16 v0, v0, 0x7603

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ag:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_12
    const v0, 0xdf84207    # 1.5300076E-30f

    :goto_13
    xor-int/lit16 v0, v0, 0x6671

    :goto_14
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :goto_15
    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v1

    sub-int v3, v0, v1

    :goto_16
    const v0, 0xdf841aa    # 1.5299988E-30f

    :goto_17
    const v1, 0xe119

    xor-int/2addr v0, v1

    :goto_18
    sparse-switch v0, :sswitch_data_7

    goto :goto_16

    :sswitch_c
    const/4 v0, 0x1

    const/4 v0, 0x5

    if-lt v3, v0, :cond_b

    const v0, -0x316cd04f

    const v0, -0x316cd04f

    const v0, 0x13b9fe2c

    goto :goto_18

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ag:I

    goto :goto_15

    :goto_19
    :sswitch_e
    const v0, 0xdf841c9    # 1.5300017E-30f

    :goto_1a
    const v1, 0x114cb

    xor-int/2addr v0, v1

    :goto_1b
    sparse-switch v0, :sswitch_data_8

    goto :goto_19

    :sswitch_f
    div-int/lit8 v0, v3, 0x2

    new-array v4, v0, [B

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :sswitch_10
    array-length v5, v4

    :goto_1c
    const v2, 0xe23fbb1

    :goto_1d
    const v6, 0xf1ac

    xor-int/2addr v2, v6

    :goto_1e
    sparse-switch v2, :sswitch_data_9

    goto :goto_1c

    :sswitch_11
    invoke-static {p0, v1}, Lcom/google/firebase/analytics/mk;->p(Ljava/lang/Object;I)I

    move-result v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v4, v0

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    :goto_1f
    const v2, 0xe2337c9

    :goto_20
    sparse-switch v2, :sswitch_data_a

    goto :goto_1f

    :sswitch_12
    const v2, 0x5e5195b1

    const v2, 0x11b55e95

    const v2, 0x11b55e95

    const v2, 0x559be151

    goto :goto_20

    :sswitch_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1aad95    # 2.449992E-39f

    invoke-static {}, Lcom/google/firebase/analytics/nu;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa605

    invoke-static {}, Lcom/google/firebase/analytics/np;->ak()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1adc57

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_21
    const v0, 0xdf7d280

    :goto_22
    const v2, 0x99a1

    xor-int/2addr v0, v2

    :goto_23
    sparse-switch v0, :sswitch_data_b

    goto :goto_21

    :sswitch_15
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_24
    const v0, 0xe24c71d

    :goto_25
    sparse-switch v0, :sswitch_data_c

    goto :goto_24

    :sswitch_16
    const v0, 0x3d7f72e2

    const v0, 0x2fe72d73

    const v0, 0x2fe72d73

    const v0, 0x377edf22

    goto :goto_25

    :sswitch_17
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_26
    const v0, 0xe238d9e

    :goto_27
    const v2, 0xf45f

    xor-int/2addr v0, v2

    :goto_28
    sparse-switch v0, :sswitch_data_d

    goto :goto_26

    :goto_29
    :sswitch_18
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_2a
    const v0, 0xe231d2b

    :goto_2b
    sparse-switch v0, :sswitch_data_e

    goto :goto_2a

    :sswitch_19
    const v0, -0x9a70369

    const v0, -0x9a70369

    const v0, 0x7895c6ff

    goto :goto_2b

    :sswitch_1a
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_2c
    const v0, 0xe238f12

    :goto_2d
    xor-int/lit16 v0, v0, 0x7243

    :goto_2e
    sparse-switch v0, :sswitch_data_f

    goto :goto_2c

    :sswitch_1b
    const/16 v0, 0x1

    const/16 v0, 0x46

    if-gt v1, v0, :cond_0

    const v0, 0x23a43d52

    const v0, 0x245ad332

    const v0, 0x245ad332

    const v0, 0x2a3534d2

    goto :goto_2e

    :sswitch_1c
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v2, v0, v1

    add-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    int-to-char v2, v2

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v0, v1

    goto :goto_29

    :sswitch_1d
    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v2

    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    :goto_2f
    const v0, 0xe23f652    # 2.02099E-30f

    :goto_30
    sparse-switch v0, :sswitch_data_10

    goto :goto_2f

    :sswitch_1e
    return-object v1

    :sswitch_1f
    const/16 v0, 0x1

    const/16 v0, 0x41

    if-lt v1, v0, :cond_6

    const v0, -0x31ced03e

    goto :goto_28

    :sswitch_20
    if-ne v1, v4, :cond_3

    const v0, 0x402b11d

    goto/16 :goto_11

    :cond_0
    const v0, 0x7c958490

    goto :goto_2d

    :sswitch_21
    if-ge v1, v2, :cond_5

    const v0, -0x2e52b152

    goto/16 :goto_14

    :sswitch_22
    add-int/lit8 v0, v1, 0x4

    if-lt v0, v2, :cond_8

    const v0, -0x6134ee7d

    goto/16 :goto_2

    :sswitch_23
    if-ne v1, v4, :cond_9

    const v0, -0x5268a403

    goto/16 :goto_23

    :cond_1
    const v2, 0x39f4685

    goto/16 :goto_1d

    :cond_2
    const v0, -0x1c4dcbef

    const v0, -0x1c4dcbef

    const v0, 0x121b433e

    goto/16 :goto_7

    :sswitch_24
    if-ge v0, v5, :cond_1

    const v2, -0x5b9fea16

    goto/16 :goto_1e

    :cond_3
    const v0, -0x28e6a5ec

    const v0, -0x28e6a5ec

    const v0, 0x4911a75d

    goto/16 :goto_10

    :cond_4
    const v0, -0x3b1ea5a4

    goto/16 :goto_1a

    :sswitch_25
    const/16 v0, 0x1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_2

    const v0, -0x341ddea4    # -2.9639352E7f

    goto/16 :goto_8

    :cond_5
    const v0, -0x32be0ba2

    goto/16 :goto_13

    :cond_6
    const v0, -0x5126df64

    goto/16 :goto_27

    :sswitch_26
    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_4

    const v0, 0x37615996

    const v0, 0x61969753

    const v0, 0x61969753

    const v0, 0x36597196

    goto/16 :goto_1b

    :cond_7
    const v0, 0x1b48f342

    const v0, 0x28443bf1

    const v0, 0x28443bf1

    const v0, 0x14f4b832

    goto/16 :goto_a

    :cond_8
    const v0, -0x35575e1c    # -5525746.0f

    const v0, -0x35575e1c    # -5525746.0f

    const v0, 0x48ea1aac    # 479445.38f

    goto/16 :goto_1

    :cond_9
    const v0, -0x7f43e5

    goto/16 :goto_22

    :cond_a
    const v0, -0x66dafacd

    goto/16 :goto_d

    :cond_b
    const v0, 0x15d25354

    const v0, 0x425d3551

    const v0, 0x425d3551

    const v0, 0x1d555234

    goto/16 :goto_17

    :sswitch_27
    const v0, -0x65ebc333

    goto/16 :goto_30

    :sswitch_28
    const/16 v0, 0x1

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_a

    const v0, 0x460e285d

    goto/16 :goto_e

    :cond_c
    const v0, -0x501bb2ac

    const v0, -0x501bb2ac

    const v0, 0x445edf4a

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x6134ee7d -> :sswitch_0
        0xdf987f7 -> :sswitch_22
        0x48eaaa82 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf6845d -> :sswitch_3
        0x445f886f -> :sswitch_d
        0x6fdee3ee -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x341ddea4 -> :sswitch_5
        0xdf6ea0f -> :sswitch_25
        0x121a7ddd -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf9552d -> :sswitch_6
        0x14f5ac73 -> :sswitch_d
        0x78654ff2 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x66da6fe6 -> :sswitch_8
        0xdf8d4a2 -> :sswitch_28
        0x460e285d -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x402b11d -> :sswitch_9
        0xdf837eb -> :sswitch_20
        0x4911d15e -> :sswitch_17
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x32be6dd1 -> :sswitch_b
        -0x2e52b152 -> :sswitch_14
        0xdf82476 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdf8a0b3 -> :sswitch_c
        0x13b9fe2c -> :sswitch_e
        0x1d55b32d -> :sswitch_13
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3b1fb169 -> :sswitch_f
        0xdf95502 -> :sswitch_26
        0x36597196 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5b9fea16 -> :sswitch_11
        0x39fb729 -> :sswitch_1d
        0xe230a1d -> :sswitch_24
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xe2337c9 -> :sswitch_12
        0x559be151 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5268a403 -> :sswitch_15
        -0x7fda46 -> :sswitch_b
        0xdf74b21 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xe24c71d -> :sswitch_16
        0x377edf22 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x51262b3d -> :sswitch_18
        -0x31ced03e -> :sswitch_1a
        0xe2379c1 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xe231d2b -> :sswitch_19
        0x7895c6ff -> :sswitch_2
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xe23fd51 -> :sswitch_1b
        0x2a3534d2 -> :sswitch_1c
        0x7c95f6d3 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x65ebc333 -> :sswitch_1e
        0xe23f652 -> :sswitch_27
    .end sparse-switch
.end method

.method private am()Ljava/lang/String;
    .locals 7

    const/16 v5, 0x3d

    const/16 v4, 0x20

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xe23fc0e

    :goto_1
    const v3, 0x14593

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v0, 0xdf9ca40

    :goto_4
    xor-int/lit16 v0, v0, 0x3b56

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    :sswitch_3
    const v1, 0xdf96617

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return-object v0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_8
    const v0, 0xe23fc2d

    :goto_9
    xor-int/lit16 v0, v0, 0x36a6

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    if-ne v1, v4, :cond_6

    const v0, 0x27f9f1f7

    const v0, 0x79ff17f2

    const v0, 0x79ff17f2

    const v0, 0x2fff7917

    goto :goto_a

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_b
    const v0, 0xe236f79

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v0, 0x57601a70

    goto :goto_c

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ad:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    const v0, 0xdf86753

    :goto_e
    const v3, 0xa729

    xor-int/2addr v0, v3

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_10
    const v0, 0xdf8d430

    :goto_11
    xor-int/lit16 v0, v0, 0x7a6a

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ch()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a86c0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa717

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ao()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a81a9

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_13
    const v0, 0xdf8d3d3

    :goto_14
    xor-int/lit16 v0, v0, 0x2186

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_16
    const v0, 0xdf8d3f2

    :goto_17
    xor-int/lit16 v0, v0, 0x3576

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_19
    const v0, 0xdf9ec5f

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_10
    const v0, -0x7719d85e

    const v0, -0x7719d85e

    const v0, 0x26ae7828

    goto :goto_1a

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ag:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_1b
    const v0, 0xdf8d44f

    :goto_1c
    const v2, 0xed95

    xor-int/2addr v0, v2

    :goto_1d
    sparse-switch v0, :sswitch_data_a

    goto :goto_1b

    :sswitch_12
    if-ne v1, v4, :cond_1

    const v0, -0x4062ea3b

    const v0, -0x4062ea3b

    const v0, 0x5dc95f1b

    goto :goto_1d

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_1e
    const v0, 0xdf8d46e

    :goto_1f
    const v3, 0xed5b

    xor-int/2addr v0, v3

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1e

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_21
    const v0, 0xdf8945f

    :goto_22
    const v2, 0x9117

    xor-int/2addr v0, v2

    :goto_23
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :sswitch_15
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_24
    const v0, 0xdf900df

    :goto_25
    const v3, 0x10253

    xor-int/2addr v0, v3

    :goto_26
    sparse-switch v0, :sswitch_data_d

    goto :goto_24

    :sswitch_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a8c32

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab297

    invoke-static {}, Lcom/google/firebase/analytics/ns;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab5ca

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_17
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_27
    const v0, 0xdf864e7

    :goto_28
    xor-int/lit16 v0, v0, 0x7d18

    :goto_29
    sparse-switch v0, :sswitch_data_e

    goto :goto_27

    :sswitch_18
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_2a
    const v0, 0xdf9f74c

    :goto_2b
    xor-int/lit16 v0, v0, 0x628c

    :goto_2c
    sparse-switch v0, :sswitch_data_f

    goto :goto_2a

    :sswitch_19
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_2d
    const v0, 0xdf8d85b

    :goto_2e
    sparse-switch v0, :sswitch_data_10

    goto :goto_2d

    :sswitch_1a
    const v0, 0x4e86e3c0

    goto :goto_2e

    :sswitch_1b
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :sswitch_1c
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_2f
    const v0, 0xdf900fe

    :goto_30
    xor-int/lit16 v0, v0, 0x359e

    :goto_31
    sparse-switch v0, :sswitch_data_11

    goto :goto_2f

    :sswitch_1d
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v2

    :goto_32
    const v0, 0xdf9015b

    :goto_33
    xor-int/lit16 v0, v0, 0x57c5

    :goto_34
    sparse-switch v0, :sswitch_data_12

    goto :goto_32

    :sswitch_1e
    sub-int v0, v1, v2

    const/4 v3, 0x4

    if-le v0, v3, :cond_10

    const v0, 0x24b18467

    const v0, 0x716b4482

    const v0, 0x716b4482

    const v0, 0x2b864147

    goto :goto_34

    :sswitch_1f
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_35
    const v0, 0xdf9011d

    :goto_36
    const v2, 0x80a8

    xor-int/2addr v0, v2

    :goto_37
    sparse-switch v0, :sswitch_data_13

    goto :goto_35

    :sswitch_20
    if-ne v1, v4, :cond_8

    const v0, 0x3ebe33c1

    const v0, 0x1ecb3e33

    const v0, 0x1ecb3e33

    const v0, 0x3b3cee31

    goto :goto_37

    :sswitch_21
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_38
    const v0, 0xdf87b3e

    :goto_39
    sparse-switch v0, :sswitch_data_14

    goto :goto_38

    :sswitch_22
    const v0, -0x38d52a80    # -43733.5f

    goto :goto_39

    :sswitch_23
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    aget-char v1, v0, v1

    :goto_3a
    const v0, 0xdf9017a

    :goto_3b
    xor-int/lit16 v0, v0, 0x21f9

    :goto_3c
    sparse-switch v0, :sswitch_data_15

    goto :goto_3a

    :goto_3d
    :sswitch_24
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    :goto_3e
    const v1, 0xe06f0ca

    :goto_3f
    sparse-switch v1, :sswitch_data_16

    goto :goto_3e

    :sswitch_25
    const v1, -0x6cc0ecce

    const v1, -0x6cc0ecce

    const v1, 0x2f333319

    goto :goto_3f

    :sswitch_26
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_40
    const v0, 0xdf891f3

    :goto_41
    xor-int/lit16 v0, v0, 0x3acf

    :goto_42
    sparse-switch v0, :sswitch_data_17

    goto :goto_40

    :sswitch_27
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_43
    const v0, 0xe071acc

    :goto_44
    xor-int/lit16 v0, v0, 0xd8b

    :goto_45
    sparse-switch v0, :sswitch_data_18

    goto :goto_43

    :sswitch_28
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    aget-char v1, v0, v1

    :goto_46
    const v0, 0xe05b66b

    :goto_47
    const v2, 0x151a3

    xor-int/2addr v0, v2

    :goto_48
    sparse-switch v0, :sswitch_data_19

    goto :goto_46

    :sswitch_29
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    aget-char v1, v0, v1

    :goto_49
    const v0, 0xe05b7df

    :goto_4a
    const v2, 0x12c16

    xor-int/2addr v0, v2

    :goto_4b
    sparse-switch v0, :sswitch_data_1a

    goto :goto_49

    :sswitch_2a
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    aget-char v1, v0, v1

    :goto_4c
    const v0, 0xe06245f

    :goto_4d
    const v2, 0x13af3

    xor-int/2addr v0, v2

    :goto_4e
    sparse-switch v0, :sswitch_data_1b

    goto :goto_4c

    :sswitch_2b
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    aget-char v1, v0, v1

    :goto_4f
    const v0, 0xe06247e

    :goto_50
    const v2, 0xf412

    xor-int/2addr v0, v2

    :goto_51
    sparse-switch v0, :sswitch_data_1c

    goto :goto_4f

    :sswitch_2c
    const/16 v0, 0x1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_13

    const v0, 0x706b75de

    goto :goto_51

    :sswitch_2d
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ad:I

    goto/16 :goto_3d

    :cond_0
    const v0, 0x46fec96

    goto/16 :goto_25

    :sswitch_2e
    if-ge v1, v2, :cond_11

    const v0, 0x63d99426

    const v0, 0x692d4396

    const v0, 0x692d4396

    const v0, 0x6d923946

    goto/16 :goto_31

    :sswitch_2f
    if-ne v1, v4, :cond_9

    const v0, -0x39b16c63

    goto/16 :goto_2c

    :cond_1
    const v0, -0x219c3c8d

    const v0, -0x219c3c8d

    const v0, 0x33763ecd

    goto/16 :goto_1c

    :sswitch_30
    const/16 v0, 0x1

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_d

    const v0, -0x36d79472

    goto/16 :goto_45

    :sswitch_31
    if-ge v1, v2, :cond_15

    const v0, 0x6a285653

    const v0, 0x38526a56

    const v0, 0x38526a56

    const v0, 0x6255a863

    goto/16 :goto_2

    :sswitch_32
    if-ne v1, v5, :cond_3

    const v0, -0xc9901cc

    goto/16 :goto_23

    :sswitch_33
    if-eq v1, v5, :cond_5

    const v0, -0x2dd4995b

    goto/16 :goto_15

    :cond_2
    const v0, -0x51c2fe5e

    goto/16 :goto_47

    :sswitch_34
    if-ne v1, v2, :cond_0

    const v0, -0x601956bc

    goto/16 :goto_26

    :cond_3
    const v0, 0x19677a2

    goto/16 :goto_22

    :cond_4
    const v0, -0x55d17229

    const v0, -0x55d17229

    const v0, 0x7ed2da8a

    goto/16 :goto_4d

    :cond_5
    const v0, -0xa6b05e

    goto/16 :goto_14

    :sswitch_35
    if-ge v1, v2, :cond_b

    const v0, 0x25aaac06

    goto/16 :goto_f

    :sswitch_36
    if-lt v1, v2, :cond_16

    const v0, -0x6fe0d559

    goto/16 :goto_12

    :sswitch_37
    const/16 v0, 0x1

    const/16 v0, 0x69

    if-ne v1, v0, :cond_e

    const v0, -0x9c137ff

    goto/16 :goto_4b

    :cond_6
    const v0, 0x37bc35b0

    goto/16 :goto_9

    :sswitch_38
    if-ne v1, v2, :cond_c

    const v0, -0x76d49b5

    goto/16 :goto_5

    :cond_7
    const v0, -0x7c76635d

    goto/16 :goto_17

    :sswitch_39
    if-eq v1, v4, :cond_7

    const v0, -0x602a626e

    goto/16 :goto_18

    :sswitch_3a
    if-ge v1, v2, :cond_14

    const v0, 0x2fb97144

    const v0, 0x494b1f72    # 831991.1f

    const v0, 0x494b1f72    # 831991.1f

    const v0, 0x2b74f914

    goto/16 :goto_20

    :sswitch_3b
    if-eq v1, v5, :cond_12

    const v0, 0x75ed0d4

    goto/16 :goto_29

    :cond_8
    const v0, 0xcd08698

    goto/16 :goto_36

    :sswitch_3c
    const/16 v0, 0x1

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_a

    const v0, -0x2ae4d4f1

    goto/16 :goto_42

    :cond_9
    const v0, 0x38654f10

    goto/16 :goto_2b

    :sswitch_3d
    const/16 v0, 0x1

    const/16 v0, 0x49

    if-eq v1, v0, :cond_2

    const v0, -0x65c2d780    # -3.9117E-23f

    goto/16 :goto_48

    :cond_a
    const v0, -0x11040f81

    goto/16 :goto_41

    :cond_b
    const v0, -0x3802552

    goto/16 :goto_e

    :cond_c
    const v0, -0x3d1ce4bd

    const v0, -0x3d1ce4bd

    const v0, 0x334eb21c

    goto/16 :goto_4

    :cond_d
    const v0, -0x4d37c2fc

    goto/16 :goto_44

    :cond_e
    const v0, 0x76b5f996

    const v0, 0x659b96f7

    const v0, 0x659b96f7

    const v0, 0x7bf96596

    goto/16 :goto_4a

    :sswitch_3e
    const/16 v0, 0x1

    const/16 v0, 0x44

    if-eq v1, v0, :cond_4

    const v0, -0x5d3fe508

    goto/16 :goto_4e

    :cond_f
    const v0, -0x4342d73e

    goto/16 :goto_3b

    :cond_10
    const v0, 0x3d8b8cc1

    const v0, 0x1bc8cd83

    const v0, 0x1bc8cd83

    const v0, 0x388cdbc1

    goto/16 :goto_33

    :sswitch_3f
    const/16 v0, 0x1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_f

    const v0, -0x6cfa646

    goto/16 :goto_3c

    :cond_11
    const v0, -0x775fc669

    goto/16 :goto_30

    :cond_12
    const v0, -0x161aac75

    goto/16 :goto_28

    :sswitch_40
    const v1, -0xd7dc24c

    goto/16 :goto_7

    :cond_13
    const v0, 0x303278b

    goto/16 :goto_50

    :cond_14
    const v0, -0x48597432

    goto/16 :goto_1f

    :cond_15
    const v0, -0x4c741751

    goto/16 :goto_1

    :cond_16
    const v0, -0x50ba0e34

    goto/16 :goto_11

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c7552c4 -> :sswitch_1
        0xe22b99d -> :sswitch_31
        0x6255a863 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76d49b5 -> :sswitch_2
        0xdf9f116 -> :sswitch_38
        0x334e894a -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xd7dc24c -> :sswitch_4
        0xdf96617 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe23ca8b -> :sswitch_6
        0x2fff7917 -> :sswitch_7
        0x37bc0316 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe236f79 -> :sswitch_8
        0x57601a70 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3808279 -> :sswitch_b
        0xdf8c07a -> :sswitch_35
        0x25aaac06 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6fe0d559 -> :sswitch_c
        -0x50ba745a -> :sswitch_11
        0xdf8ae5a -> :sswitch_36
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2dd4995b -> :sswitch_e
        -0xa691dc -> :sswitch_b
        0xdf8f255 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7c76562b -> :sswitch_b
        -0x602a626e -> :sswitch_f
        0xdf8e684 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xdf9ec5f -> :sswitch_10
        0x26ae7828 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xdf839da -> :sswitch_12
        0x3376d358 -> :sswitch_1b
        0x5dc95f1b -> :sswitch_13
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4859996b -> :sswitch_14
        0xdf83935 -> :sswitch_3a
        0x2b74f914 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0xc9901cc -> :sswitch_15
        0x196e6b5 -> :sswitch_16
        0xdf80548 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x601956bc -> :sswitch_16
        0x46eeec5 -> :sswitch_1b
        0xdf8028c -> :sswitch_34
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x161ad16d -> :sswitch_14
        0x75ed0d4 -> :sswitch_18
        0xdf819ff -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x39b16c63 -> :sswitch_19
        0xdf995c0 -> :sswitch_2f
        0x38652d9c -> :sswitch_14
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xdf8d85b -> :sswitch_1a
        0x4e86e3c0 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x775ff3f7 -> :sswitch_1d
        0xdf93560 -> :sswitch_2e
        0x6d923946 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xdf9569e -> :sswitch_1e
        0x2b864147 -> :sswitch_23
        0x388c8c04 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0xcd00630 -> :sswitch_1d
        0xdf981b5 -> :sswitch_20
        0x3b3cee31 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x38d52a80 -> :sswitch_1c
        0xdf87b3e -> :sswitch_22
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x4342f6c5 -> :sswitch_24
        -0x6cfa646 -> :sswitch_26
        0xdf92083 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0xe06f0ca -> :sswitch_25
        0x2f333319 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x2ae4d4f1 -> :sswitch_27
        -0x11043550 -> :sswitch_28
        0xdf8ab3c -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x4d37cf71 -> :sswitch_24
        -0x36d79472 -> :sswitch_28
        0xe071747 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x65c2d780 -> :sswitch_29
        -0x51c3afff -> :sswitch_2a
        0xe04e7c8 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x9c137ff -> :sswitch_2a
        0xe049bc9 -> :sswitch_37
        0x7bf84980 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x5d3fe508 -> :sswitch_2b
        0xe071eac -> :sswitch_3e
        0x7ed3e079 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        0x303d399 -> :sswitch_24
        0xe06d06c -> :sswitch_2c
        0x706b75de -> :sswitch_2d
    .end sparse-switch
.end method

.method private an()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ad:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ag:I

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xe0624bc

    :goto_1
    const v3, 0x9189

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ne v1, v2, :cond_2

    const v0, 0x60b5b83c

    goto :goto_2

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac8f1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ie()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8cf6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a97fd

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_3
    const v0, 0xe0624db

    :goto_4
    const v2, 0x82a2

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_6
    const v0, 0xe05ba2c

    :goto_7
    xor-int/lit16 v0, v0, 0x4cd1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v3

    aget-char v2, v2, v3

    int-to-char v2, v2

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v0, v1

    :goto_9
    const v0, 0xe074bcb

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const v0, 0x15ffde96

    const v0, 0x6f9fe5d1

    const v0, 0x6f9fe5d1

    const v0, 0x1fd95fe6

    goto :goto_a

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_b
    const v0, 0xe0624fa

    :goto_c
    const v3, 0xc2eb

    xor-int/2addr v0, v3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_e
    const v0, 0xe05b573

    :goto_f
    const v2, 0xd63a

    xor-int/2addr v0, v2

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_11
    const v0, 0xe07ee63

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    const v0, -0x213d0a97

    goto :goto_12

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->i(Ljava/lang/Object;)C

    move-result v2

    aput-char v2, v0, v1

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ag:I

    :goto_13
    const v0, 0xe04caa9

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_e
    const v0, -0x657377f0

    goto :goto_14

    :sswitch_f
    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->d(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->h(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    :goto_15
    const v0, 0xe07625c

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_10
    const v0, 0xe5a08ed

    goto :goto_16

    :sswitch_11
    if-ge v1, v2, :cond_0

    const v0, -0x3f6d024

    goto :goto_d

    :sswitch_12
    const/16 v0, 0x1

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_4

    const v0, 0x18ea6fc5

    const v0, 0x5acef861

    const v0, 0x5acef861

    const v0, 0x1e6c8af5

    goto/16 :goto_8

    :cond_0
    const v0, 0x372016b6

    goto/16 :goto_c

    :cond_1
    const v0, -0x4d10364b

    goto/16 :goto_4

    :cond_2
    const v0, 0x27ecbbf4

    const v0, 0x4cfeb7b2    # 1.3354536E8f

    const v0, 0x4cfeb7b2    # 1.3354536E8f

    const v0, 0x2ebf7cb4

    goto/16 :goto_1

    :sswitch_13
    const/16 v0, 0x1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    const v0, -0x280baf72

    goto/16 :goto_10

    :sswitch_14
    const/16 v0, 0x1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_1

    const v0, 0x2e5f09d4

    goto/16 :goto_5

    :cond_3
    const v0, 0x6d9e57e3    # 6.12561E27f

    const v0, 0x3ee97d56

    const v0, 0x3ee97d56

    const v0, 0x695ede73

    goto/16 :goto_f

    :cond_4
    const v0, -0x3cda361d    # -165.78862f

    goto/16 :goto_7

    :sswitch_15
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe06b535 -> :sswitch_1
        0x2ebfed3d -> :sswitch_3
        0x60b5b83c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4d10b4e9 -> :sswitch_4
        0xe06a679 -> :sswitch_14
        0x2e5f09d4 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3cda7ace -> :sswitch_5
        0xe05f6fd -> :sswitch_12
        0x1e6c8af5 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe074bcb -> :sswitch_6
        0x1fd95fe6 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3f6d024 -> :sswitch_9
        0xe06e611 -> :sswitch_11
        0x3720d45d -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x280baf72 -> :sswitch_a
        0xe056349 -> :sswitch_13
        0x695e0849 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x213d0a97 -> :sswitch_8
        0xe07ee63 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x657377f0 -> :sswitch_0
        0xe04caa9 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xe07625c -> :sswitch_10
        0xe5a08ed -> :sswitch_15
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mk;->am()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mk;->ai()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    iget v0, p0, Lcom/google/firebase/analytics/mk;->ag:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    iget-object v0, p0, Lcom/google/firebase/analytics/mk;->af:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    iget v0, p0, Lcom/google/firebase/analytics/mk;->ae:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static h(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    iget v0, p0, Lcom/google/firebase/analytics/mk;->ad:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)C
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mk;->aj()C

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    iget v0, p0, Lcom/google/firebase/analytics/mk;->ac:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)[C
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    iget-object v0, p0, Lcom/google/firebase/analytics/mk;->aa:[C

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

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

.method public static p(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/mk;->ah(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mk;->al()Ljava/lang/String;

    move-result-object v0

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

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    iget v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static u()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mk;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static w(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mk;->an()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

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


# virtual methods
.method public z(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ad:I

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ag:I

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ae:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->fx(Ljava/lang/Object;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/mk;->aa:[C

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe06285e

    :goto_1
    xor-int/lit16 v0, v0, 0x539c

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v5

    :goto_3
    const v1, 0xe06289c

    :goto_4
    const v6, 0xb3e6

    xor-int/2addr v1, v6

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xe061a71

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0x16e85fd3

    const v0, 0x38def651

    const v0, 0x38def651

    const v0, 0x1e5d68f3

    goto :goto_7

    :sswitch_4
    move-object v1, v3

    :goto_8
    :sswitch_5
    const v0, 0xe07695c

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, 0x41560c16

    goto :goto_9

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v4

    aget-char v1, v1, v4

    sparse-switch v1, :sswitch_data_4

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    :sswitch_8
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    const v0, 0xe05b934

    :goto_c
    const v4, 0x8ca5

    xor-int/2addr v0, v4

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_b

    :sswitch_9
    if-nez v2, :cond_6

    const v0, 0x5c245f10

    goto :goto_d

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    const v0, 0xe07224e

    :goto_f
    const v4, 0x110f3

    xor-int/2addr v0, v4

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_e

    :goto_11
    :sswitch_b
    const v0, 0xe05f498

    :goto_12
    sparse-switch v0, :sswitch_data_7

    goto :goto_11

    :sswitch_c
    move-object v1, v3

    goto :goto_8

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    const v2, 0xe050b6f

    :goto_14
    sparse-switch v2, :sswitch_data_8

    goto :goto_13

    :sswitch_e
    const v2, 0x6e8e3d84

    const v2, 0x4e88de36

    const v2, 0x4e88de36

    const v2, 0x6838eed4

    goto :goto_14

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    const v2, 0xe073c2d

    :goto_16
    sparse-switch v2, :sswitch_data_9

    goto :goto_15

    :sswitch_10
    const v2, -0x127c75fe

    goto :goto_16

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_17
    const v0, 0xe062c00

    :goto_18
    const v2, 0x84d7

    xor-int/2addr v0, v2

    :goto_19
    sparse-switch v0, :sswitch_data_a

    goto :goto_17

    :sswitch_12
    const/16 v0, 0x1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_7

    const v0, -0x6037e639

    const v0, -0x6037e639

    const v0, 0x78cc9f19

    goto :goto_19

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_1a
    const v0, 0xe062c1f

    :goto_1b
    const v2, 0x14424

    xor-int/2addr v0, v2

    :goto_1c
    sparse-switch v0, :sswitch_data_b

    goto :goto_1a

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->n(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_1d
    const v0, 0xe062c5d

    :goto_1e
    xor-int/lit16 v0, v0, 0x1e19

    :goto_1f
    sparse-switch v0, :sswitch_data_c

    goto :goto_1d

    :sswitch_15
    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->s(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/mk;->ab:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_20
    const v1, 0xe062c3e

    :goto_21
    const v2, 0x15f0d

    xor-int/2addr v1, v2

    :goto_22
    sparse-switch v1, :sswitch_data_d

    goto :goto_20

    :sswitch_16
    if-nez v0, :cond_1

    const v1, -0x53b646ea

    const v1, -0x53b646ea

    const v1, 0x69149cba

    goto :goto_22

    :sswitch_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->hx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ad7cd

    invoke-static {}, Lcom/google/firebase/analytics/nv;->di()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aba94

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aad46

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mk;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1abcb4

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ee()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aadaf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ar()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mk;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a826a

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mk;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mk;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    const v0, -0x4efafaf2

    goto/16 :goto_1b

    :sswitch_19
    const v0, -0x69a31e6d

    goto/16 :goto_12

    :sswitch_1a
    if-lt v1, v2, :cond_4

    const v0, -0x2e77ef0c    # -7.305E10f

    goto/16 :goto_10

    :sswitch_1b
    if-ne v4, v5, :cond_5

    const v1, -0x4d70946f

    goto/16 :goto_5

    :sswitch_1c
    if-nez v1, :cond_3

    const v0, -0x3db99cee

    goto/16 :goto_2

    :sswitch_1d
    const/16 v0, 0x1

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_0

    const v0, -0x46895c8c

    const v0, -0x46895c8c

    const v0, 0x467739ab

    goto/16 :goto_1c

    :cond_1
    const v1, 0x58910d36

    goto/16 :goto_21

    :cond_2
    const v0, -0x233ea5c9

    goto/16 :goto_1e

    :cond_3
    const v0, -0x63e3c333

    goto/16 :goto_1

    :cond_4
    const v0, -0x2366327a

    goto/16 :goto_f

    :sswitch_1e
    move-object v1, v3

    goto/16 :goto_8

    :sswitch_1f
    const/16 v0, 0x1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_2

    const v0, 0x36c03b61

    goto/16 :goto_1f

    :cond_5
    const v1, -0x38276e0a

    goto/16 :goto_4

    :cond_6
    const v0, 0x7ae64b74

    const v0, 0x467eba47

    const v0, 0x467eba47

    const v0, 0x7e47a6b4

    goto/16 :goto_c

    :cond_7
    const v0, 0x2cd4b80d

    goto/16 :goto_18

    :sswitch_20
    move-object v1, v2

    goto/16 :goto_a

    :sswitch_21
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63e390af -> :sswitch_0
        -0x3db99cee -> :sswitch_4
        0xe067bc2 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4d70946f -> :sswitch_2
        -0x3827ddf0 -> :sswitch_7
        0xe069b7a -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe061a71 -> :sswitch_3
        0x1e5d68f3 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe07695c -> :sswitch_6
        0x41560c16 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x22 -> :sswitch_d
        0x23 -> :sswitch_f
        0x2b -> :sswitch_20
        0x2c -> :sswitch_20
        0x3b -> :sswitch_20
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xe053591 -> :sswitch_9
        0x5c245f10 -> :sswitch_a
        0x7e472a11 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2e77ef0c -> :sswitch_b
        -0x2367228b -> :sswitch_11
        0xe0632bd -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x69a31e6d -> :sswitch_c
        0xe05f498 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xe050b6f -> :sswitch_e
        0x6838eed4 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x127c75fe -> :sswitch_8
        0xe073c2d -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xe06a8d7 -> :sswitch_12
        0x2cd43cda -> :sswitch_15
        0x78cc9f19 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4efbbed6 -> :sswitch_14
        0xe07683b -> :sswitch_1d
        0x467739ab -> :sswitch_15
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x233ebbd2 -> :sswitch_15
        0xe063244 -> :sswitch_1f
        0x36c03b61 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xe077333 -> :sswitch_16
        0x5890523b -> :sswitch_1
        0x69149cba -> :sswitch_17
    .end sparse-switch
.end method
