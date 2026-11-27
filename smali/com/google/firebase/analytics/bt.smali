.class public final Lcom/google/firebase/analytics/bt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lcom/google/firebase/analytics/at;


# static fields
.field public static final b:Lcom/google/firebase/analytics/bt;


# instance fields
.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/k;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:Z

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/k;",
            ">;"
        }
    .end annotation
.end field

.field private y:Z

.field private z:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/bt;

    invoke-direct {v0}, Lcom/google/firebase/analytics/bt;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/bt;->b:Lcom/google/firebase/analytics/bt;

    :goto_0
    const v0, 0x6f3ea8b6

    const v0, 0x6eb38fa6

    const v0, 0x6eb38fa6

    const v0, 0x63abfe86

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1eaaaf0d

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1eaaaf0d -> :sswitch_0
        0x63abfe86 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/google/firebase/analytics/bt;->z:D

    const/16 v0, 0x1

    const/16 v0, 0x88

    iput v0, p0, Lcom/google/firebase/analytics/bt;->v:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/bt;->y:Z

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/bt;->x:Ljava/util/List;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/bt;->u:Ljava/util/List;

    :goto_0
    const v0, 0x6a3ea5a3

    const v0, 0x3ea35aa6

    const v0, 0x3ea35aa6

    const v0, 0x63aaae53

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x34ba9c1f    # -1.2936161E7f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x34ba9c1f -> :sswitch_0
        0x63aaae53 -> :sswitch_1
    .end sparse-switch
.end method

.method private aa(Lcom/google/firebase/analytics/ax;)Z
    .locals 6

    :goto_0
    const v0, 0x6632a2a4

    const v0, 0x42a326a6

    const v0, 0x42a326a6

    const v0, 0x63aa6224

    :goto_1
    const v1, 0x11cd0

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->d(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->m(Ljava/lang/Object;)D

    move-result-wide v4

    :goto_3
    const v0, 0x6c3eaaa4

    const v0, 0x4ea3aca6    # 1.3730004E9f

    const v0, 0x4ea3aca6    # 1.3730004E9f

    const v0, 0x63aacea4

    :goto_4
    xor-int/lit16 v0, v0, 0x5fe1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_6
    const v1, -0x645c095a

    const v1, -0x645c095a

    const v1, 0x63aa6bf9

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_2
    const v1, -0xa5c315a

    const v1, -0xa5c315a

    const v1, 0x63aae5cf

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_8

    :sswitch_5
    const v1, -0x8ef409

    goto :goto_7

    :sswitch_6
    const v1, 0x10ee8367

    goto :goto_9

    :sswitch_7
    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    const v0, -0x7990399e

    const v0, -0x7990399e

    const v0, 0x2f6666c8

    goto :goto_5

    :sswitch_8
    if-eqz p1, :cond_1

    const v0, -0x7d1a1e1b

    goto :goto_2

    :cond_0
    const v0, -0x1583dad8

    goto :goto_4

    :cond_1
    const v0, -0x185d4fcc

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7d1a1e1b -> :sswitch_0
        -0x185c531c -> :sswitch_1
        0x63ab7ef4 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x15838537 -> :sswitch_1
        0x2f6666c8 -> :sswitch_4
        0x63aa9145 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x8ef409 -> :sswitch_2
        0x63aa6bf9 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x10ee8367 -> :sswitch_3
        0x63aae5cf -> :sswitch_6
    .end sparse-switch
.end method

.method private ab(Lcom/google/firebase/analytics/ax;Lcom/google/firebase/analytics/ay;)Z
    .locals 3

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/bt;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x63aacf01

    :goto_1
    const v2, 0xe0df

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0x6535a8a7

    const v1, 0x75a385a6

    const v1, 0x75a385a6

    const v1, 0x63aa5587

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, -0x5c345a

    const v1, -0x5c345a

    const v1, 0x63aabfcf

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return v0

    :sswitch_3
    invoke-static {p0, p2}, Lcom/google/firebase/analytics/bt;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    const v0, 0x63aacf20

    :goto_8
    const v2, 0x172d0

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_5

    :cond_0
    const v0, -0x659738ae

    goto :goto_1

    :sswitch_5
    const v1, 0x20f0b0e6

    goto :goto_6

    :sswitch_6
    const v1, 0x137716c

    goto :goto_4

    :sswitch_7
    if-eqz v1, :cond_1

    const v0, -0x44fa29bc

    goto :goto_9

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, -0x12a55df4

    goto :goto_2

    :cond_1
    const v0, 0x11e49593

    const v0, 0x349e5191

    const v0, 0x349e5191

    const v0, 0x1e991453

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x6597d873 -> :sswitch_0
        -0x12a55df4 -> :sswitch_3
        0x63aa2fde -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x137716c -> :sswitch_1
        0x63aa5587 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x20f0b0e6 -> :sswitch_2
        0x63aabfcf -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x44fa29bc -> :sswitch_4
        0x1e986683 -> :sswitch_0
        0x63abbdf0 -> :sswitch_7
    .end sparse-switch
.end method

.method private ac(Lcom/google/firebase/analytics/ay;)Z
    .locals 6

    :goto_0
    const v0, 0x63809d52

    :goto_1
    const v1, 0xec26

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    const v1, -0x770cc08a

    const v1, -0x770cc08a

    const v1, 0x637ff838

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, -0x6a0c7e8a

    const v1, -0x6a0c7e8a

    const v1, 0x637f1589

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, -0x72a10aca

    const v1, -0x72a10aca

    const v1, 0x6e355df8

    goto :goto_6

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->db(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->m(Ljava/lang/Object;)D

    move-result-wide v4

    :goto_7
    const v0, 0x63387ff1

    const v0, 0x18f3f376

    const v0, 0x18f3f376

    const v0, 0x637f38f1

    :goto_8
    const v1, 0x1559d

    xor-int/2addr v0, v1

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_5

    :sswitch_5
    const v1, -0xc80142b

    goto :goto_4

    :sswitch_6
    if-eqz p1, :cond_0

    const v0, 0x5a1f4e27

    const v0, 0x7f21ea45

    const v0, 0x7f21ea45

    const v0, 0x5142afe7

    goto :goto_2

    :cond_0
    const v0, -0x61a42240

    goto :goto_1

    :sswitch_7
    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    const v0, 0x22570342

    goto :goto_9

    :cond_1
    const v0, -0x662f5da2

    goto :goto_8

    :sswitch_8
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x61a4ce1a -> :sswitch_0
        0x5142afe7 -> :sswitch_3
        0x63807174 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xc80142b -> :sswitch_1
        0x637ff838 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x637f1589 -> :sswitch_2
        0x6e355df8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x662e083d -> :sswitch_0
        0x22570342 -> :sswitch_4
        0x637e6d6c -> :sswitch_7
    .end sparse-switch
.end method

.method private ad(Ljava/lang/Class;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;Z)Z"
        }
    .end annotation

    :goto_0
    const v0, 0x637fa704

    :goto_1
    const v1, 0x11bd1

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    const v1, 0x683679e6

    const v1, 0x66e39876

    const v1, 0x66e39876

    const v1, 0x637e8696

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->b(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :sswitch_2
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    const v0, 0x6a3772f3

    const v0, 0x37f32a76

    const v0, 0x37f32a76

    const v0, 0x637fa723

    :goto_7
    const v3, 0x14f32

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/k;

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nw;->fv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_9
    const v0, 0x6a3774f2

    const v0, 0x27f34a76

    const v0, 0x27f34a76

    const v0, 0x637fa742

    :goto_a
    const v3, 0x1262b

    xor-int/2addr v0, v3

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_c
    :sswitch_5
    const v1, -0x381c018a

    const v1, -0x381c018a

    const v1, 0x637ee7fc

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    return v0

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_e
    const v1, 0x6d3775f2

    const v1, 0x27f35d76

    const v1, 0x27f35d76

    const v1, 0x637fd752

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v1, -0x2db49126

    goto :goto_f

    :cond_0
    const v0, -0x7a8dbe39

    const v0, -0x7a8dbe39

    const v0, 0x72c71548

    goto :goto_7

    :sswitch_a
    if-eqz p2, :cond_2

    const v0, -0x77bbba7

    goto/16 :goto_2

    :sswitch_b
    if-eqz v2, :cond_0

    const v0, -0x39d17185

    goto :goto_8

    :cond_1
    const v0, 0x1a531d70

    goto :goto_a

    :sswitch_c
    const v1, 0x3808c2e

    goto :goto_d

    :cond_2
    const v0, -0x116937b9

    goto/16 :goto_1

    :sswitch_d
    const v1, -0xdfa0dde

    goto/16 :goto_4

    :sswitch_e
    if-eqz v2, :cond_1

    const v0, -0x1731dea6

    goto :goto_b

    nop

    :sswitch_data_0
    .sparse-switch
        -0x11682c6a -> :sswitch_0
        -0x77bbba7 -> :sswitch_7
        0x637ebcd5 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xdfa0dde -> :sswitch_1
        0x637e8696 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x39d17185 -> :sswitch_3
        0x637ee811 -> :sswitch_b
        0x72c65a7a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1731dea6 -> :sswitch_4
        0x1a523b5b -> :sswitch_2
        0x637e8169 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x3808c2e -> :sswitch_6
        0x637ee7fc -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2db49126 -> :sswitch_5
        0x637fd752 -> :sswitch_9
    .end sparse-switch
.end method

.method private ae(Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)Z"
        }
    .end annotation

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->m(Ljava/lang/Object;)D

    move-result-wide v4

    :goto_0
    const v0, 0x6380ca5e

    :goto_1
    const v1, 0x911b

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0x6d337ff1

    const v0, 0x13f3fd76

    const v0, 0x13f3fd76

    const v0, 0x637fd3f1

    :goto_4
    const v3, 0x180da

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/bt;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0x637fd410

    :goto_7
    const v3, 0x962a

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_2
    const v0, -0x2a0cbd8a

    const v0, -0x2a0cbd8a

    const v0, 0x637f254d

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    move v0, v2

    :goto_b
    :sswitch_4
    const v1, -0x3a0ced8a

    const v1, -0x3a0ced8a

    const v1, 0x637f251c

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    return v0

    :sswitch_6
    const-class v0, Lcom/google/firebase/analytics/ax;

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->er(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ax;

    const-class v1, Lcom/google/firebase/analytics/ay;

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/nv;->er(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/analytics/ay;

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/bt;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    const v0, -0x2a0c098a

    const v0, -0x2a0c098a

    const v0, 0x637f65fd

    :goto_e
    xor-int/lit16 v0, v0, 0x5d75

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    move v0, v2

    goto :goto_b

    :sswitch_8
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/bt;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_10
    const v0, -0x1b0cb28a

    const v0, -0x1b0cb28a

    const v0, 0x637fd44e

    :goto_11
    xor-int/lit16 v0, v0, 0x7c39

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :goto_13
    :sswitch_9
    const v0, -0x720ce48a

    const v0, -0x720ce48a

    const v0, 0x637fbd18

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_a
    move v0, v2

    goto :goto_b

    :sswitch_b
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_15
    const v1, -0x5e0cae8a

    const v1, -0x5e0cae8a

    const v1, 0x637f115a

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    const v1, 0x4e08fbfe    # 5.74554E8f

    goto :goto_16

    :sswitch_d
    if-eqz v1, :cond_1

    const v0, -0x4974e8a4

    goto :goto_12

    :sswitch_e
    if-nez v1, :cond_2

    const v0, -0x7691e9f

    goto/16 :goto_5

    :cond_0
    const v0, -0x6118c0ae

    goto :goto_e

    :sswitch_f
    const v0, 0x55fe8d52

    const v0, 0x2e5fd585

    const v0, 0x2e5fd585

    const v0, 0x5f855ed2

    goto :goto_14

    :sswitch_10
    const v0, -0x3263627e

    const v0, -0x3263627e

    const v0, 0x2c89dd9c

    goto/16 :goto_a

    :sswitch_11
    if-eqz v1, :cond_3

    const v0, -0x39beaaaa

    goto/16 :goto_8

    :sswitch_12
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, v4, v0

    if-eqz v0, :cond_4

    const v0, -0x19115c0f

    const v0, -0x19115c0f

    const v0, 0x1efe36ae

    goto/16 :goto_2

    :sswitch_13
    if-nez v1, :cond_0

    const v0, -0xfed185a

    goto/16 :goto_f

    :cond_1
    const v0, 0x1bfa6694

    const v0, 0x4a9f6b61    # 5223856.5f

    const v0, 0x4a9f6b61    # 5223856.5f

    const v0, 0x1f69ba64

    goto :goto_11

    :cond_2
    const v0, -0x5720ce8a

    const v0, -0x5720ce8a

    const v0, 0x6f7d183a

    goto/16 :goto_4

    :cond_3
    const v0, -0xc529ac5

    goto/16 :goto_7

    :cond_4
    const v0, -0x5c8d854c

    goto/16 :goto_1

    :sswitch_14
    const v1, -0x35c7609b

    goto/16 :goto_c

    :sswitch_data_0
    .sparse-switch
        -0x5c8d1451 -> :sswitch_0
        0x1efe36ae -> :sswitch_6
        0x63805b45 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7691e9f -> :sswitch_1
        0x637e532b -> :sswitch_e
        0x6f7c98e0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x39beaaaa -> :sswitch_2
        -0xc520cef -> :sswitch_8
        0x637f423a -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x2c89dd9c -> :sswitch_3
        0x637f254d -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x35c7609b -> :sswitch_5
        0x637f251c -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x61189dd9 -> :sswitch_0
        -0xfed185a -> :sswitch_7
        0x637f3888 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4974e8a4 -> :sswitch_9
        0x1f69c65d -> :sswitch_b
        0x637fa877 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x5f855ed2 -> :sswitch_a
        0x637fbd18 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x4e08fbfe -> :sswitch_4
        0x637f115a -> :sswitch_c
    .end sparse-switch
.end method

.method private af(Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)Z"
        }
    .end annotation

    const-class v0, Ljava/lang/Enum;

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x637f6505

    :goto_1
    const v2, 0xafa1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nv;->gt(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x122c217a

    const v0, -0x122c217a

    const v0, 0x638dedde

    :goto_4
    const v2, 0x137aa

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_6
    :sswitch_2
    const v1, -0x22c437a

    const v1, -0x22c437a

    const v1, 0x638dcdbf

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v1, 0x756fbbb2

    const v1, 0x2fb6b5b7

    const v1, 0x2fb6b5b7

    const v1, 0x76bb5fb2

    goto :goto_7

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->bw(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, -0x263c877a

    const v0, -0x263c877a

    const v0, 0x638c897d

    :goto_9
    xor-int/lit16 v0, v0, 0xecb

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_b
    const v1, 0x638dd029

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v1, -0x3fa8358

    goto :goto_c

    :sswitch_7
    if-nez v1, :cond_0

    const v0, 0x26d7cca5

    const v0, 0x57adc6c2

    const v0, 0x57adc6c2

    const v0, 0x2dca67c5

    goto :goto_2

    :sswitch_8
    if-eqz v1, :cond_2

    const v0, -0xd13def4

    goto :goto_a

    :cond_0
    const v0, 0x5a091c23

    goto :goto_1

    :sswitch_9
    if-nez v1, :cond_1

    const v0, 0x21d92b03

    goto :goto_5

    :cond_1
    const v0, -0x77a2592f

    const v0, -0x77a2592f

    const v0, 0x1dd568a8

    goto :goto_4

    :cond_2
    const v0, 0x129d44a6

    const v0, 0x6da94241

    const v0, 0x6da94241

    const v0, 0x194a2d46

    goto :goto_9

    :sswitch_a
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2dca67c5 -> :sswitch_0
        0x5a09b382 -> :sswitch_5
        0x637fcaa4 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1dd45f02 -> :sswitch_1
        0x21d92b03 -> :sswitch_4
        0x638cda74 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x638dcdbf -> :sswitch_3
        0x76bb5fb2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xd13def4 -> :sswitch_1
        0x194a238d -> :sswitch_5
        0x638c87b6 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3fa8358 -> :sswitch_2
        0x638dd029 -> :sswitch_6
    .end sparse-switch
.end method

.method private ag(Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dt(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x638cf790

    :goto_1
    xor-int/lit16 v0, v0, 0x3fbf

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/bt;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x83c507a

    const v0, -0x83c507a

    const v0, 0x638cf7af

    :goto_4
    const v2, 0x17cb3

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_6
    :sswitch_2
    const v1, 0x6b3689c7

    const v1, 0x76c39b86

    const v1, 0x76c39b86

    const v1, 0x638cb697

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, 0x638c0623

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, 0xc068255

    goto :goto_9

    :cond_0
    const v0, -0xdbf5fd0

    goto :goto_4

    :sswitch_6
    if-nez v1, :cond_0

    const v0, -0x693b197e

    goto :goto_5

    :cond_1
    const v0, 0x6e10532f

    goto :goto_1

    :sswitch_7
    if-eqz v1, :cond_1

    const v0, -0x36e4f831

    goto :goto_2

    :sswitch_8
    const v1, 0x12dc8433

    const v1, 0x3c3d4281

    const v1, 0x3c3d4281

    const v1, 0x1d832c43

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36e4f831 -> :sswitch_0
        0x638cc82f -> :sswitch_7
        0x6e106c90 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x693b197e -> :sswitch_1
        -0xdbe237d -> :sswitch_4
        0x638d8b1c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1d832c43 -> :sswitch_3
        0x638cb697 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc068255 -> :sswitch_2
        0x638c0623 -> :sswitch_5
    .end sparse-switch
.end method

.method private ah(Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dr(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x638cf80c

    :goto_1
    const v2, 0x117e0

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0x6d368ac1

    const v1, 0x16c3ad86

    const v1, 0x16c3ad86

    const v1, 0x638cd6a1

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0x638ca350

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_5

    :sswitch_4
    const v1, -0x252fe174

    goto :goto_6

    :cond_0
    const v0, -0x5dd2bda6

    goto :goto_1

    :sswitch_5
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const v0, -0x4b7bc44b

    const v0, -0x4b7bc44b

    const v0, 0x54b8b43b

    goto :goto_2

    :sswitch_6
    const v1, -0x77665feb

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x5dd3aa46 -> :sswitch_0
        0x54b8b43b -> :sswitch_3
        0x638defec -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x77665feb -> :sswitch_1
        0x638cd6a1 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x252fe174 -> :sswitch_2
        0x638ca350 -> :sswitch_4
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    iget v0, p0, Lcom/google/firebase/analytics/bt;->v:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/bt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/bt;->t()Lcom/google/firebase/analytics/bt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    check-cast p1, Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/bt;->af(Ljava/lang/Class;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    check-cast p1, Lcom/google/firebase/analytics/ax;

    check-cast p2, Lcom/google/firebase/analytics/ay;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/bt;->ab(Lcom/google/firebase/analytics/ax;Lcom/google/firebase/analytics/ay;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    check-cast p1, Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/bt;->ag(Ljava/lang/Class;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    check-cast p1, Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/bt;->ae(Ljava/lang/Class;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/bt;->y:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/bt;->w:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    check-cast p1, Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/bt;->ah(Ljava/lang/Class;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    iget-object v0, p0, Lcom/google/firebase/analytics/bt;->x:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)D
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    iget-wide v0, p0, Lcom/google/firebase/analytics/bt;->z:D

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    check-cast p1, Lcom/google/firebase/analytics/ay;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/bt;->ac(Lcom/google/firebase/analytics/ay;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    iget-object v0, p0, Lcom/google/firebase/analytics/bt;->u:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    check-cast p1, Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/bt;->ad(Ljava/lang/Class;Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bt;

    check-cast p1, Lcom/google/firebase/analytics/ax;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/bt;->aa(Lcom/google/firebase/analytics/ax;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/google/firebase/analytics/bt;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    const v0, 0x683e8bc2

    const v0, 0x2ec3b886

    const v0, 0x2ec3b886

    const v0, 0x638c8eb2

    :goto_1
    const v3, 0x16c63

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0, v4, v2}, Lcom/google/firebase/analytics/bt;->p(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    :goto_3
    const v0, 0x6f3b83c2

    const v0, 0x2bc33f86

    const v0, 0x2bc33f86

    const v0, 0x638cfb32

    :goto_4
    const v6, 0xc0f5

    xor-int/2addr v0, v6

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const v0, -0x473c807a

    const v0, -0x473c807a

    const v0, 0x638cf87b

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    move v3, v1

    :goto_8
    const v0, 0x6f3b85c1

    const v0, 0x1bc35f86

    const v0, 0x1bc35f86

    const v0, 0x638cfb51

    :goto_9
    xor-int/lit16 v0, v0, 0x7070

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_3
    const v0, -0x43c707a

    const v0, -0x43c707a

    const v0, 0x638cfb8f

    :goto_c
    const v1, 0x8c3d

    xor-int/2addr v0, v1

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_4
    new-instance v0, Lcom/google/firebase/analytics/bu;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/bu;-><init>(Lcom/google/firebase/analytics/bt;ZZLcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)V

    :goto_e
    const v1, 0x638d860a

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :goto_10
    :sswitch_5
    const v1, 0x693f83d4

    const v1, 0x4fd33986

    const v1, 0x4fd33986

    const v1, 0x638d9f34

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_6
    return-object v0

    :sswitch_7
    move v3, v2

    goto :goto_8

    :sswitch_8
    invoke-static {p0, v4, v1}, Lcom/google/firebase/analytics/bt;->p(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    :goto_12
    const v0, 0x638cfb70

    :goto_13
    xor-int/lit16 v0, v0, 0x44f4

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_9
    move v2, v1

    goto :goto_b

    :sswitch_a
    if-eqz v4, :cond_4

    const v0, 0x1aa3fc56

    const v0, 0x635acaf1

    const v0, 0x635acaf1

    const v0, 0x1af5a3c6

    goto :goto_14

    :goto_15
    :sswitch_b
    const v0, -0x143c507a

    const v0, -0x143c507a

    const v0, 0x638cfbae

    :goto_16
    const v1, 0x86b4

    xor-int/2addr v0, v1

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_10

    :sswitch_d
    if-nez v3, :cond_0

    const v0, 0x3ad19657

    const v0, 0x715d6a93

    const v0, 0x715d6a93

    const v0, 0x3d95a167

    goto :goto_d

    :sswitch_e
    if-nez v2, :cond_5

    const v0, 0xb3f09af

    goto :goto_17

    :cond_0
    const v0, -0x514a8f67

    goto :goto_c

    :cond_1
    const v0, -0x410a685

    goto/16 :goto_1

    :sswitch_f
    if-eqz v3, :cond_3

    const v0, 0x7ef3a415

    const v0, 0x531f4ea7

    const v0, 0x531f4ea7

    const v0, 0x7fa1e345

    goto/16 :goto_5

    :sswitch_10
    const v1, -0x37cd40dc

    goto :goto_11

    :sswitch_11
    if-nez v5, :cond_1

    const v0, -0x2ce17421

    goto/16 :goto_2

    :sswitch_12
    const v0, -0x57851cd9

    goto/16 :goto_7

    :sswitch_13
    if-nez v5, :cond_2

    const v0, 0x4d4bf501    # 2.1386446E8f

    goto/16 :goto_a

    :cond_2
    const v0, -0x7d06e490

    goto/16 :goto_9

    :cond_3
    const v0, -0x1373191

    goto/16 :goto_4

    :sswitch_14
    const v1, 0x596b4826

    const v1, 0x6b268945

    const v1, 0x6b268945

    const v1, 0x56429b86

    goto/16 :goto_f

    :cond_4
    const v0, 0x7296871

    goto/16 :goto_13

    :cond_5
    const v0, -0x52ad641d

    const v0, -0x52ad641d

    const v0, 0x32e5bd9a

    goto :goto_16

    :sswitch_data_0
    .sparse-switch
        -0x2ce17421 -> :sswitch_0
        -0x411cae8 -> :sswitch_7
        0x638de2d1 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x137f166 -> :sswitch_1
        0x638c3bc7 -> :sswitch_f
        0x7fa1e345 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x57851cd9 -> :sswitch_2
        0x638cf87b -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7d069500 -> :sswitch_3
        0x4d4bf501 -> :sswitch_8
        0x638c8b21 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x514a035c -> :sswitch_4
        0x3d95a167 -> :sswitch_b
        0x638c77b2 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x56429b86 -> :sswitch_5
        0x638d860a -> :sswitch_14
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x37cd40dc -> :sswitch_6
        0x638d9f34 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x7292c85 -> :sswitch_9
        0x1af5a3c6 -> :sswitch_3
        0x638cbf84 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xb3f09af -> :sswitch_c
        0x32e53b2e -> :sswitch_4
        0x638c7d1a -> :sswitch_e
    .end sparse-switch
.end method

.method protected synthetic clone()Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/bt;

    move-result-object v1

    :goto_0
    const v0, -0x5b3c507a

    const v0, -0x5b3c507a

    const v0, 0x638cf4aa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2e7da479

    const v0, -0x2e7da479

    const v0, 0x7288b15d

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x638cf4aa -> :sswitch_0
        0x7288b15d -> :sswitch_1
    .end sparse-switch
.end method

.method public r(Ljava/lang/reflect/Field;Z)Z
    .locals 6

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->c(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->w(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, 0x638c90ff

    :goto_1
    const v4, 0xb469

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v2

    :goto_3
    :sswitch_1
    const v1, 0x6b388ed7

    const v1, 0x78d3eb86

    const v1, 0x78d3eb86

    const v1, 0x638db8e7

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->m(Ljava/lang/Object;)D

    move-result-wide v4

    :goto_5
    const v0, 0x6f3e8fc3

    const v0, 0x3ec3ff86

    const v0, 0x3ec3ff86

    const v0, 0x638cfef3

    :goto_6
    const v1, 0xa454

    xor-int/2addr v0, v1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const-class v0, Lcom/google/firebase/analytics/ax;

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ax;

    const-class v1, Lcom/google/firebase/analytics/ay;

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/analytics/ay;

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/bt;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, 0x6f3f81c2

    const v0, 0x2fc31f86

    const v0, 0x2fc31f86

    const v0, 0x638cff12

    :goto_9
    xor-int/lit16 v0, v0, 0x57d4

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->dk(Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    const v0, 0x638cff50

    :goto_c
    const v3, 0xee91

    xor-int/2addr v0, v3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_6
    const v0, 0x638d9f30

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    move v0, v2

    goto :goto_3

    :goto_10
    :sswitch_8
    const v0, 0x6f3b8dd4

    const v0, 0x4bd3df86    # 2.7770636E7f

    const v0, 0x4bd3df86    # 2.7770636E7f

    const v0, 0x638dfbd4

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    const v0, 0x724859e1

    const v0, 0x18e49257

    const v0, 0x18e49257

    const v0, 0x745e2891

    goto :goto_11

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_12
    const v0, -0x103c707a

    const v0, -0x103c707a

    const v0, 0x638cff8e

    :goto_13
    const v3, 0x1646d

    xor-int/2addr v0, v3

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_15
    const v0, 0x638d02d3

    :goto_16
    const v3, 0x1737c

    xor-int/2addr v0, v3

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->gy(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/bt;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_18
    const v0, 0x638d0330

    :goto_19
    const v3, 0x10371

    xor-int/2addr v0, v3

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :goto_1b
    :sswitch_d
    const v0, -0x7c3c367a

    const v0, -0x7c3c367a

    const v0, 0x638c93c8

    :goto_1c
    const v1, 0x102de

    xor-int/2addr v0, v1

    :goto_1d
    sparse-switch v0, :sswitch_data_a

    goto :goto_1b

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :sswitch_f
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v3

    :goto_1e
    const v1, 0x6f3c8ed2

    const v1, 0x2cd3ef86

    const v1, 0x2cd3ef86

    const v1, 0x638dfce2

    :goto_1f
    const v4, 0x156fd

    xor-int/2addr v1, v4

    :goto_20
    sparse-switch v1, :sswitch_data_b

    goto :goto_1e

    :sswitch_10
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_21
    const v1, -0x422c7a7a

    const v1, -0x422c7a7a

    const v1, 0x638d5d8b

    :goto_22
    sparse-switch v1, :sswitch_data_c

    goto :goto_21

    :sswitch_11
    const v1, 0x684fa685

    const v1, 0x5f8468a6

    const v1, 0x5f8468a6

    const v1, 0x64a88f65

    goto :goto_22

    :sswitch_12
    const-class v0, Lcom/google/firebase/analytics/au;

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/au;

    :goto_23
    const v1, 0x638c9007

    :goto_24
    xor-int/lit16 v1, v1, 0x7e24

    :goto_25
    sparse-switch v1, :sswitch_data_d

    goto :goto_23

    :goto_26
    :sswitch_13
    const v0, 0x68318fd3

    const v0, 0x31d3f886

    const v0, 0x31d3f886

    const v0, 0x638d81f3

    :goto_27
    sparse-switch v0, :sswitch_data_e

    goto :goto_26

    :sswitch_14
    move v0, v2

    goto/16 :goto_3

    :goto_28
    :sswitch_15
    const v1, 0x6f3982d1

    const v1, 0x19d32f86

    const v1, 0x19d32f86

    const v1, 0x638df921

    :goto_29
    const v3, 0xd8c1

    xor-int/2addr v1, v3

    :goto_2a
    sparse-switch v1, :sswitch_data_f

    goto :goto_28

    :sswitch_16
    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->bt(Ljava/lang/Object;)Z

    move-result v1

    :goto_2b
    const v0, 0x638d02b4

    :goto_2c
    const v3, 0xac00

    xor-int/2addr v0, v3

    :goto_2d
    sparse-switch v0, :sswitch_data_10

    goto :goto_2b

    :sswitch_17
    if-eqz v1, :cond_7

    const v0, -0x54a22b27

    goto :goto_2d

    :sswitch_18
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cs(Ljava/lang/Object;)Z

    move-result v1

    :goto_2e
    const v0, 0x638c94c0

    :goto_2f
    const v3, 0xfe48

    xor-int/2addr v0, v3

    :goto_30
    sparse-switch v0, :sswitch_data_11

    goto :goto_2e

    :sswitch_19
    if-nez v1, :cond_0

    const v0, -0x5d27d047

    goto :goto_30

    :sswitch_1a
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->gy(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/bt;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_31
    const v0, 0x638d02f2

    :goto_32
    const v3, 0x12f08

    xor-int/2addr v0, v3

    :goto_33
    sparse-switch v0, :sswitch_data_12

    goto :goto_31

    :goto_34
    :sswitch_1b
    const v0, -0x722ce17a

    const v0, -0x722ce17a

    const v0, 0x638ded18

    :goto_35
    sparse-switch v0, :sswitch_data_13

    goto :goto_34

    :sswitch_1c
    move v0, v2

    goto/16 :goto_3

    :goto_36
    :sswitch_1d
    const v0, 0x638dcc40

    :goto_37
    sparse-switch v0, :sswitch_data_14

    goto :goto_36

    :sswitch_1e
    move v0, v2

    goto/16 :goto_3

    :sswitch_1f
    new-instance v1, Lcom/google/firebase/analytics/l;

    invoke-direct {v1, p1}, Lcom/google/firebase/analytics/l;-><init>(Ljava/lang/reflect/Field;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->b(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :sswitch_20
    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v4

    :goto_38
    const v0, 0x693888c1

    const v0, 0x18c38986

    const v0, 0x18c38986

    const v0, 0x638c9881

    :goto_39
    const v5, 0x18691

    xor-int/2addr v0, v5

    :goto_3a
    sparse-switch v0, :sswitch_data_15

    goto :goto_38

    :sswitch_21
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/k;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_3b
    const v0, 0x69398fc5

    const v0, 0x59c3f986

    const v0, 0x59c3f986

    const v0, 0x638c99f5

    :goto_3c
    xor-int/lit16 v0, v0, 0x53f1

    :goto_3d
    sparse-switch v0, :sswitch_data_16

    goto :goto_3b

    :goto_3e
    :sswitch_22
    const v0, 0x638dd7d0

    :goto_3f
    sparse-switch v0, :sswitch_data_17

    goto :goto_3e

    :sswitch_23
    move v0, v2

    goto/16 :goto_3

    :sswitch_24
    invoke-static {p0}, Lcom/google/firebase/analytics/bt;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_40
    const v1, -0xe2c227a

    const v1, -0xe2c227a

    const v1, 0x638dd1df

    :goto_41
    sparse-switch v1, :sswitch_data_18

    goto :goto_40

    :sswitch_25
    const v1, 0x716a2957

    const v1, 0x7a569127

    const v1, 0x7a569127

    const v1, 0x76251a97

    goto :goto_41

    :cond_0
    const v0, -0x7884f810

    goto/16 :goto_2f

    :cond_1
    const v0, 0x4e249cc1    # 6.904341E8f

    const v0, 0x14c2ce94

    const v0, 0x14c2ce94

    const v0, 0x429ce4c1

    goto/16 :goto_1c

    :sswitch_26
    if-eqz v1, :cond_a

    const v0, -0x3e3a6b36

    goto/16 :goto_d

    :sswitch_27
    if-eqz v1, :cond_f

    const v0, 0x5d1b59b0

    goto/16 :goto_14

    :sswitch_28
    if-eqz v1, :cond_e

    const v0, 0x3e67f3a5

    const v0, 0x57a63ef3

    const v0, 0x57a63ef3

    const v0, 0x36fae735

    goto/16 :goto_1a

    :cond_2
    const v0, 0x60717ada

    goto/16 :goto_32

    :sswitch_29
    if-eqz p2, :cond_3

    const v1, -0x2e3b99ee

    goto/16 :goto_2a

    :sswitch_2a
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, v4, v0

    if-eqz v0, :cond_9

    const v0, 0x3d1d4e5

    goto/16 :goto_7

    :cond_3
    const v1, -0x73f9bcae

    goto/16 :goto_29

    :cond_4
    const v0, -0x639c2fcf

    goto/16 :goto_39

    :sswitch_2b
    if-eqz v4, :cond_5

    const v0, -0x7cf325e9

    goto/16 :goto_3d

    :sswitch_2c
    if-eqz v4, :cond_4

    const v0, 0x27089863

    goto/16 :goto_3a

    :sswitch_2d
    const v0, 0x3345a6f1

    const v0, 0x15f463a3

    const v0, 0x15f463a3

    const v0, 0x34af3561

    goto/16 :goto_27

    :sswitch_2e
    if-eqz p2, :cond_1

    const v0, -0x1f6e22a4

    goto/16 :goto_1d

    :sswitch_2f
    const v0, -0x24886733

    goto/16 :goto_35

    :cond_5
    const v0, 0x6a203425

    goto/16 :goto_3c

    :sswitch_30
    if-eqz v1, :cond_2

    const v0, 0x4163b533

    const v0, 0x333651b4

    const v0, 0x333651b4

    const v0, 0x46b31353

    goto/16 :goto_33

    :sswitch_31
    if-nez v1, :cond_c

    const v0, -0x2e847a5a

    goto/16 :goto_a

    :sswitch_32
    const v0, -0x58a5a8be

    goto/16 :goto_f

    :sswitch_33
    move v0, v2

    goto/16 :goto_3

    :cond_6
    const v0, -0x23bed227

    goto/16 :goto_16

    :cond_7
    const v0, 0x5810e0d8

    goto/16 :goto_2c

    :sswitch_34
    if-nez v3, :cond_d

    const v1, -0x62bada0b

    const v1, -0x62bada0b

    const v1, 0x55f45d29

    goto/16 :goto_20

    :cond_8
    const v1, -0x1c26567

    goto/16 :goto_24

    :cond_9
    const v0, 0x13b196b0

    goto/16 :goto_6

    :sswitch_35
    if-nez v1, :cond_6

    const v0, 0x7906a9e6

    goto/16 :goto_17

    :sswitch_36
    if-eqz v0, :cond_8

    const v1, 0x3904a97e

    goto/16 :goto_25

    :cond_a
    const v0, -0x3c61c726

    goto/16 :goto_c

    :cond_b
    const v0, -0x724c34ec

    const v0, -0x724c34ec

    const v0, 0x431bbdc8

    goto/16 :goto_1

    :sswitch_37
    and-int v0, v1, v3

    if-eqz v0, :cond_b

    const v0, -0x4b38260

    goto/16 :goto_2

    :cond_c
    const v0, -0x681e1c4f

    goto/16 :goto_9

    :cond_d
    const v1, -0x5f10f46d

    goto/16 :goto_1f

    :sswitch_38
    const v1, 0x120ff6ea

    goto/16 :goto_4

    :sswitch_39
    const v0, -0x785de902

    goto/16 :goto_3f

    :sswitch_3a
    const v0, -0x4782b337

    goto/16 :goto_37

    :cond_e
    const v0, -0x73d22ffd

    goto/16 :goto_19

    :cond_f
    const v0, -0x34012d24    # -3.3400248E7f

    goto/16 :goto_13

    :sswitch_data_0
    .sparse-switch
        -0x4b38260 -> :sswitch_0
        0x431b09a1 -> :sswitch_3
        0x638c2496 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x120ff6ea -> :sswitch_2
        0x638db8e7 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x3d1d4e5 -> :sswitch_4
        0x13b132e4 -> :sswitch_5
        0x638c5aa7 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x681e4b9b -> :sswitch_5
        -0x2e847a5a -> :sswitch_8
        0x638ca8c6 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3e3a6b36 -> :sswitch_6
        -0x3c6129b5 -> :sswitch_a
        0x638c11c1 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x58a5a8be -> :sswitch_7
        0x638d9f30 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x638dfbd4 -> :sswitch_9
        0x745e2891 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3400494f -> :sswitch_b
        0x5d1b59b0 -> :sswitch_12
        0x638d9be3 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x23bfa15b -> :sswitch_c
        0x638c71af -> :sswitch_35
        0x7906a9e6 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x73d32c8e -> :sswitch_d
        0x36fae735 -> :sswitch_1d
        0x638c0041 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x1f6e22a4 -> :sswitch_e
        0x429de61f -> :sswitch_24
        0x638d9116 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5f11a292 -> :sswitch_10
        0x55f45d29 -> :sswitch_1f
        0x638caa1f -> :sswitch_34
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x638d5d8b -> :sswitch_11
        0x64a88f65 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x1c21b43 -> :sswitch_13
        0x3904a97e -> :sswitch_15
        0x638cee23 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x34af3561 -> :sswitch_14
        0x638d81f3 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x73f9646d -> :sswitch_16
        -0x2e3b99ee -> :sswitch_18
        0x638d21e0 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x54a22b27 -> :sswitch_b
        0x58104cd8 -> :sswitch_13
        0x638daeb4 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x78840648 -> :sswitch_b
        -0x5d27d047 -> :sswitch_13
        0x638c6a88 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0x46b31353 -> :sswitch_1b
        0x607055d2 -> :sswitch_c
        0x638c2dfa -> :sswitch_30
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x24886733 -> :sswitch_1c
        0x638ded18 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x4782b337 -> :sswitch_1e
        0x638dcc40 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x639da960 -> :sswitch_10
        0x27089863 -> :sswitch_21
        0x638d1e10 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x7cf325e9 -> :sswitch_22
        0x638cca04 -> :sswitch_2b
        0x6a2067d4 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x785de902 -> :sswitch_23
        0x638dd7d0 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0x638dd1df -> :sswitch_25
        0x76251a97 -> :sswitch_f
    .end sparse-switch
.end method

.method public s(Ljava/lang/Class;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;Z)Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/bt;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x638d06d2

    :goto_1
    const v2, 0xa4e3

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/bt;->p(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    :goto_3
    const v0, 0x638d06f1

    :goto_4
    const v2, 0x11bc0

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, 0x6d388fc3

    const v1, 0x38c3fd86

    const v1, 0x38c3fd86

    const v1, 0x638cd8f3

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v1, -0x1019419a

    const v1, -0x1019419a

    const v1, 0x666eefbe

    goto :goto_7

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_8
    :sswitch_4
    const v1, 0x643984c4

    const v1, 0x49c34486

    const v1, 0x49c34486

    const v1, 0x638c4944

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    return v0

    :cond_0
    const v0, 0x14cbe463

    const v0, 0x3b6c44e1

    const v0, 0x3b6c44e1

    const v0, 0x1ce64b43

    goto :goto_1

    :sswitch_6
    if-nez v1, :cond_0

    const v0, -0x127e9499

    goto :goto_2

    :cond_1
    const v0, -0x5ee967bc

    goto :goto_4

    :sswitch_7
    const v1, -0x79d9542d

    goto :goto_9

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, -0x44d2d57b

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x127e9499 -> :sswitch_0
        0x1ce6efa0 -> :sswitch_3
        0x638da231 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ee87c7c -> :sswitch_1
        -0x44d2d57b -> :sswitch_3
        0x638c1d31 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x638cd8f3 -> :sswitch_2
        0x666eefbe -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x79d9542d -> :sswitch_5
        0x638c4944 -> :sswitch_7
    .end sparse-switch
.end method

.method protected t()Lcom/google/firebase/analytics/bt;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/bt;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v1, -0x5d0c5c7a

    const v1, -0x5d0c5c7a

    const v1, 0x638f32aa

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_1
    const v1, 0x1437c09f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1437c09f -> :sswitch_0
        0x638f32aa -> :sswitch_1
    .end sparse-switch
.end method
