.class public Lcom/google/firebase/analytics/fo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final short:[S


# instance fields
.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:[I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private final j:Ljava/io/Writer;

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x1

    const/16 v0, 0x163

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/fo;->short:[S

    const/16 v0, 0x1

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/firebase/analytics/fo;->b:[Ljava/lang/String;

    move v0, v1

    :goto_0
    :sswitch_0
    const v2, -0x242d62a3

    :goto_1
    const v3, 0x11582

    xor-int/2addr v2, v3

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, -0x242db5b3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x3705487b

    goto :goto_4

    :goto_5
    :sswitch_3
    const v2, -0x242c2f6a

    :goto_6
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v2, 0x408d909

    goto :goto_6

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/fo;->ac()[Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aaedf

    invoke-static {}, Lcom/google/firebase/analytics/nr;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aaf3e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->an()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9e89

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/fo;->aw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cj(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    :goto_7
    const v2, -0x242c2990

    :goto_8
    sparse-switch v2, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v2, -0xd722f71

    goto :goto_8

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/fo;->ac()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0x22

    const v4, 0x1a859a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8f66

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1acde2

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->az(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_9
    const v0, -0x242d46d2

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_8
    const v0, -0x5d7a077e

    const v0, -0x5d7a077e

    const v0, 0x258882fa

    goto :goto_a

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/fo;->ac()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->du()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0x5c

    const v4, 0x1a8603

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a990e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gn()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a94c7

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->av(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_b
    const v0, -0x242d9583

    :goto_c
    sparse-switch v0, :sswitch_data_5

    goto :goto_b

    :sswitch_a
    const v0, 0x140b5b0b

    goto :goto_c

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/fo;->ac()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0x9

    const v4, 0x1ad419

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->eh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad384

    invoke-static {}, Lcom/google/firebase/analytics/nw;->at()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a868c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_d
    const v0, -0x242d4974

    :goto_e
    sparse-switch v0, :sswitch_data_6

    goto :goto_d

    :sswitch_c
    const v0, -0xbad00ca

    goto :goto_e

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/fo;->ac()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0x8

    const v4, 0x1a880b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->az()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abd29

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac5c0

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->an(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_f
    const v0, -0x2400fec6

    :goto_10
    sparse-switch v0, :sswitch_data_7

    goto :goto_f

    :sswitch_e
    const v0, 0x4c98de44    # 8.014698E7f

    const v0, 0x4849ecd4

    const v0, 0x4849ecd4

    const v0, 0x49d4c8e4    # 1743132.5f

    goto :goto_10

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/fo;->ac()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ao()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0xa

    const v4, 0x1a9cac

    invoke-static {}, Lcom/google/firebase/analytics/nv;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a899c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1adc98

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_11
    const v0, -0x24037ae4

    :goto_12
    sparse-switch v0, :sswitch_data_8

    goto :goto_11

    :sswitch_10
    const v0, -0x6aca53d

    const v0, -0x6aca53d

    const v0, 0x33c5a95f

    goto :goto_12

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/fo;->ac()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->by()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0xd

    const v4, 0x1a9c47

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abcf4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab61f

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->az(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_13
    const v0, -0x2402de3f

    :goto_14
    sparse-switch v0, :sswitch_data_9

    goto :goto_13

    :sswitch_12
    const v0, 0x5a0bd02

    goto :goto_14

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/fo;->ac()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0xc

    const v4, 0x1a984d

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ck()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8e4e

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1adfb8

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->ae(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_15
    const v0, -0x2401dbbb

    :goto_16
    sparse-switch v0, :sswitch_data_a

    goto :goto_15

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/fo;->ac()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fo;->ad(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/firebase/analytics/fo;->a:[Ljava/lang/String;

    :goto_17
    const v0, -0x2400cf06

    :goto_18
    sparse-switch v0, :sswitch_data_b

    goto :goto_17

    :sswitch_15
    const v0, -0x29369599

    const v0, -0x29369599

    const v0, 0x796ca66d

    goto :goto_18

    :sswitch_16
    invoke-static {}, Lcom/google/firebase/analytics/fo;->bk()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0x3c

    const v4, 0x1ab355

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad46b

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a92b5

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->az(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_19
    const v0, -0x2401e02a

    :goto_1a
    sparse-switch v0, :sswitch_data_c

    goto :goto_19

    :sswitch_17
    const v0, 0x67f08fa1

    goto :goto_1a

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/fo;->bk()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0x3e

    const v4, 0x1a8f70

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aabdb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa6ec

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->aw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_1b
    const v0, -0x240142fe

    :goto_1c
    sparse-switch v0, :sswitch_data_d

    goto :goto_1b

    :sswitch_19
    invoke-static {}, Lcom/google/firebase/analytics/fo;->bk()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->at()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0x26

    const v4, 0x1a93f4

    invoke-static {}, Lcom/google/firebase/analytics/ns;->al()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa679

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gy()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab640

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->bd(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_1d
    const v0, -0x2401be2f

    :goto_1e
    sparse-switch v0, :sswitch_data_e

    goto :goto_1d

    :sswitch_1a
    invoke-static {}, Lcom/google/firebase/analytics/fo;->bk()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0x3d

    const v4, 0x1ac0be

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad6ca

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cv()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1acebc

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->ai(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_1f
    const v0, -0x24011ae6

    :goto_20
    sparse-switch v0, :sswitch_data_f

    goto :goto_1f

    :sswitch_1b
    invoke-static {}, Lcom/google/firebase/analytics/fo;->bk()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0x27

    const v4, 0x1ac79f

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac483

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cf()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9f25

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_21
    const v0, -0x2402bdf8

    :goto_22
    sparse-switch v0, :sswitch_data_10

    goto :goto_21

    :sswitch_1c
    const v0, 0x639eb862

    const v0, 0x2e6983b6

    const v0, 0x2e6983b6

    const v0, 0x69b63e82

    goto :goto_22

    :sswitch_1d
    const v0, -0x5396dec4

    goto/16 :goto_1c

    :sswitch_1e
    const/16 v2, 0x1f

    if-gt v0, v2, :cond_0

    const v2, -0xe7501dd

    goto/16 :goto_2

    :sswitch_1f
    const v0, -0x65133b8f

    goto/16 :goto_1e

    :cond_0
    const v2, -0x61ffe260

    goto/16 :goto_1

    :sswitch_20
    const v0, -0x76909a1c

    goto :goto_20

    :sswitch_21
    const v0, -0x7515368e

    goto/16 :goto_16

    :sswitch_22
    return-void

    :array_0
    .array-data 2
        0x405s
        0x42cs
        0x47cs
        0x469s
        0x46ds
        0x421s
        0x852s
        0x82cs
        0x492s
        0x492s
        0x3ffs
        0x3d7s
        0x66as
        0x654s
        0x83as
        0x808s
        0xb41s
        0xb6fs
        0xae7s
        0xadds
        0x3a5s
        0x38cs
        0x3c9s
        0x3c9s
        0x3cas
        0x39as
        0x10cs
        0x125s
        0x160s
        0x160s
        0x163s
        0x135s
        0x884s
        0x8ads
        0x8e8s
        0x8e8s
        0x8eas
        0x8ees
        0xcd5s
        0xcfcs
        0xcb9s
        0xcb9s
        0xcbas
        0xceds
        0x42es
        0x407s
        0x442s
        0x442s
        0x440s
        0x445s
        0x343s
        0xa20s
        0xa3as
        0xa3bs
        0xa6fs
        0xa72s
        0xa72s
        0xa6fs
        0xa21s
        0xa3as
        0xa23s
        0xa23s
        0xbc5s
        0xbees
        0xbf8s
        0xbffs
        0xbe2s
        0xbe5s
        0xbecs
        0xbabs
        0xbfbs
        0xbf9s
        0xbe4s
        0xbe9s
        0xbe7s
        0xbees
        0xbe6s
        0xba5s
        0x70fs
        0x72as
        0x725s
        0x72cs
        0x727s
        0x722s
        0x725s
        0x72cs
        0x76bs
        0x725s
        0x72as
        0x726s
        0x72es
        0x771s
        0x76bs
        0x6b2s
        0x69bs
        0x6dcs
        0x6des
        0x6dcs
        0x6d6s
        0x39as
        0x3b3s
        0x3f4s
        0x3f6s
        0x3f4s
        0x3ffs
        0x330s
        0x31bs
        0x30ds
        0x30as
        0x317s
        0x310s
        0x319s
        0x35es
        0x30es
        0x30cs
        0x311s
        0x31cs
        0x312s
        0x31bs
        0x313s
        0x350s
        0xa37s
        0xa1cs
        0xa0as
        0xa0ds
        0xa10s
        0xa17s
        0xa1es
        0xa59s
        0xa09s
        0xa0bs
        0xa16s
        0xa1bs
        0xa15s
        0xa1cs
        0xa14s
        0xa57s
        0x62es
        0x637s
        0x62bs
        0x62as
        0x644s
        0x609s
        0x611s
        0x617s
        0x610s
        0x644s
        0x60cs
        0x605s
        0x612s
        0x601s
        0x644s
        0x60bs
        0x60as
        0x608s
        0x61ds
        0x644s
        0x60bs
        0x60as
        0x601s
        0x644s
        0x610s
        0x60bs
        0x614s
        0x649s
        0x608s
        0x601s
        0x612s
        0x601s
        0x608s
        0x644s
        0x612s
        0x605s
        0x608s
        0x611s
        0x601s
        0x64as
        0x704s
        0x73ds
        0x721s
        0x720s
        0x719s
        0x73cs
        0x727s
        0x73as
        0x72bs
        0x73cs
        0x76es
        0x727s
        0x73ds
        0x76es
        0x72ds
        0x722s
        0x721s
        0x73ds
        0x72bs
        0x72as
        0x760s
        0x233s
        0x214s
        0x219s
        0x215s
        0x217s
        0x20as
        0x216s
        0x21fs
        0x20es
        0x21fs
        0x25as
        0x21es
        0x215s
        0x219s
        0x20fs
        0x217s
        0x21fs
        0x214s
        0x20es
        0x81ds
        0x824s
        0x838s
        0x839s
        0x800s
        0x825s
        0x83es
        0x823s
        0x832s
        0x825s
        0x877s
        0x83es
        0x824s
        0x877s
        0x834s
        0x83bs
        0x838s
        0x824s
        0x832s
        0x833s
        0x879s
        0x9c2s
        0x9c4s
        0x9c3s
        0x9d3s
        0xcf8s
        0xcffs
        0xcf2s
        0xceds
        0xcfbs
        0xa51s
        0xa35s
        0xa12s
        0xa1as
        0xa15s
        0xa12s
        0xa15s
        0xa08s
        0xa05s
        0x472s
        0x455s
        0x45ds
        0x452s
        0x455s
        0x452s
        0x44fs
        0x442s
        0xc3bs
        0xc14s
        0xc3bs
        0xa46s
        0xa7ds
        0xa65s
        0xa6ds
        0xa7as
        0xa61s
        0xa6bs
        0xa28s
        0xa7es
        0xa69s
        0xa64s
        0xa7ds
        0xa6ds
        0xa7bs
        0xa28s
        0xa65s
        0xa7ds
        0xa7bs
        0xa7cs
        0xa28s
        0xa6as
        0xa6ds
        0xa28s
        0xa6es
        0xa61s
        0xa66s
        0xa61s
        0xa7cs
        0xa6ds
        0xa24s
        0xa28s
        0xa6as
        0xa7ds
        0xa7cs
        0xa28s
        0xa7fs
        0xa69s
        0xa7bs
        0xa28s
        0xae7s
        0xae1s
        0xae6s
        0xaf6s
        0x7b2s
        0x7b5s
        0x7b8s
        0x7a7s
        0x7b1s
        0x5abs
        0x5a4s
        0x5a8s
        0x5a0s
        0x5e5s
        0x5f8s
        0x5f8s
        0x5e5s
        0x5abs
        0x5b0s
        0x5a9s
        0x5a9s
        0x23fs
        0x206s
        0x21as
        0x21bs
        0x222s
        0x207s
        0x21cs
        0x201s
        0x210s
        0x207s
        0x255s
        0x21cs
        0x206s
        0x255s
        0x216s
        0x219s
        0x21as
        0x206s
        0x210s
        0x211s
        0x25bs
        0x204s
        0xba5s
        0xbbfs
        0x2das
        0x2c1s
        0x2d8s
        0x2d8s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61fef7de -> :sswitch_1
        -0x242c7721 -> :sswitch_1e
        -0xe7501dd -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x242db5b3 -> :sswitch_2
        0x3705487b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x242c2f6a -> :sswitch_4
        0x408d909 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x242c2990 -> :sswitch_6
        -0xd722f71 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x242d46d2 -> :sswitch_8
        0x258882fa -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x242d9583 -> :sswitch_a
        0x140b5b0b -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x242d4974 -> :sswitch_c
        -0xbad00ca -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2400fec6 -> :sswitch_e
        0x49d4c8e4 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x24037ae4 -> :sswitch_10
        0x33c5a95f -> :sswitch_11
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2402de3f -> :sswitch_12
        0x5a0bd02 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7515368e -> :sswitch_14
        -0x2401dbbb -> :sswitch_21
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2400cf06 -> :sswitch_15
        0x796ca66d -> :sswitch_16
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2401e02a -> :sswitch_17
        0x67f08fa1 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5396dec4 -> :sswitch_19
        -0x240142fe -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x65133b8f -> :sswitch_1a
        -0x2401be2f -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x76909a1c -> :sswitch_1b
        -0x24011ae6 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x2402bdf8 -> :sswitch_1c
        0x69b63e82 -> :sswitch_22
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/firebase/analytics/fo;->g:[I

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/fo;->f:I

    const/4 v0, 0x1

    const/4 v0, 0x6

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fo;->bf(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->ax()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a84d4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ab()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad869

    invoke-static {}, Lcom/google/firebase/analytics/np;->aj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac6bb

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fo;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fo;->k:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/fo;->e:Z

    :goto_0
    const v0, -0x242bd9cf

    :goto_1
    const v1, 0x91be

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-object p1, p0, Lcom/google/firebase/analytics/fo;->j:Ljava/io/Writer;

    :goto_3
    const v0, -0x242c60d1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x4d98615

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1aa634

    invoke-static {}, Lcom/google/firebase/analytics/np;->el()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac9a8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->dw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aad9f    # 2.450006E-39f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->bc(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const v0, -0x43a5e876

    goto :goto_1

    :sswitch_3
    if-nez p1, :cond_0

    const v0, 0x781cbba5

    const v0, 0x5ca1b8b7

    const v0, 0x5ca1b8b7

    const v0, 0x71ba8cb5

    goto :goto_2

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x43a579cc -> :sswitch_0
        -0x242b4871 -> :sswitch_3
        0x71ba8cb5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x242c60d1 -> :sswitch_1
        0x4d98615 -> :sswitch_4
    .end sparse-switch
.end method

.method public static ab(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fo;->o(I)V

    :cond_0
    return-void
.end method

.method public static ac()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fo;->b:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fo;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static ah(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static aj(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/fo;->c:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ak(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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

.method public static al(Ljava/lang/Object;)Ljava/io/Writer;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    iget-object v0, p0, Lcom/google/firebase/analytics/fo;->j:Ljava/io/Writer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static am(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static an(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ao(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    iget-object v0, p0, Lcom/google/firebase/analytics/fo;->k:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ap(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fo;->by()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aq(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fo;->bx()V

    :cond_0
    return-void
.end method

.method public static ar(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/fo;->d:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static as(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static at(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/fo;->e:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static au(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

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

.method public static av(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static aw(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ax(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    iget v0, p0, Lcom/google/firebase/analytics/fo;->f:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ay(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    iget-object v0, p0, Lcom/google/firebase/analytics/fo;->h:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static az(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static ba(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fo;->bw()V

    :cond_0
    return-void
.end method

.method public static bb(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static bc(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static bd(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static be(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    iget-object v0, p0, Lcom/google/firebase/analytics/fo;->i:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bf(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fo;->n(I)V

    :cond_0
    return-void
.end method

.method public static bg(Ljava/lang/Object;IIC)Lcom/google/firebase/analytics/fo;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/analytics/fo;->m(IIC)Lcom/google/firebase/analytics/fo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bh(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bi(Ljava/lang/Object;)[I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    iget-object v0, p0, Lcom/google/firebase/analytics/fo;->g:[I

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bj(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fo;->bv()V

    :cond_0
    return-void
.end method

.method public static bk()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fo;->a:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bl(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fo;->bz()V

    :cond_0
    return-void
.end method

.method public static bm(Ljava/lang/Object;IC)Lcom/google/firebase/analytics/fo;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/fo;->l(IC)Lcom/google/firebase/analytics/fo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bn(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fo;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fo;->z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private bv()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ap(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x241f7f53

    :goto_1
    xor-int/lit16 v0, v0, 0x33f1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, -0x241f7f15

    :goto_4
    const v2, 0x106d5

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->aq(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fo;->ab(Ljava/lang/Object;I)V

    :goto_7
    const v0, -0x241e786a

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_2
    const v0, -0x4bbc779

    const v0, -0x4bbc779

    const v0, 0x74848b3f

    goto :goto_8

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x2c

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ed(Ljava/lang/Object;I)V

    goto :goto_6

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bs()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aa78c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a951b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fe()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa95b

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->bh(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const v0, -0x3fd483dc

    goto :goto_4

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x75307bf0

    goto :goto_5

    :cond_1
    const v0, -0x48351dde

    goto :goto_1

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const v0, -0x262375ae

    goto :goto_2

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x48352e2d -> :sswitch_0
        -0x262375ae -> :sswitch_3
        -0x241f4ca4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3fd5850f -> :sswitch_1
        -0x241e79c2 -> :sswitch_5
        0x75307bf0 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241e786a -> :sswitch_2
        0x74848b3f -> :sswitch_7
    .end sparse-switch
.end method

.method private bw()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ap(Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->it()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a8be2

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8d9d

    invoke-static {}, Lcom/google/firebase/analytics/nu;->as()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa655

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->bc(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ar(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x241fee9c

    :goto_1
    const v2, 0xbbec

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, -0x123eb5eb

    const v0, -0x123eb5eb

    const v0, 0x511cad4e

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ha()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a955b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaaf2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a82f2

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->bb(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fo;->ab(Ljava/lang/Object;I)V

    :goto_3
    :sswitch_3
    const v0, -0x241ef9f0

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    const v0, -0xee81c65

    goto :goto_4

    :pswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fo;->ab(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->aq(Ljava/lang/Object;)V

    :goto_5
    const v0, -0x241f022f

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v0, -0x24f8f5a1

    goto :goto_6

    :pswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x2c

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nv;->ec(Ljava/lang/Object;C)Ljava/io/Writer;

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->aq(Ljava/lang/Object;)V

    :goto_7
    const v0, -0x241f3722

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, -0x531cb338

    goto :goto_8

    :pswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ao(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/Writer;

    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fo;->ab(Ljava/lang/Object;I)V

    :goto_9
    const v0, -0x241f8f40

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    const v0, -0x5d2d5ddd

    const v0, -0x5d2d5ddd

    const v0, 0x322d22aa

    goto :goto_a

    :cond_0
    const v0, -0xd95bc1f

    goto/16 :goto_1

    :sswitch_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x241f5578 -> :sswitch_0
        -0xd9507f3 -> :sswitch_2
        0x511cad4e -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241ef9f0 -> :sswitch_4
        -0xee81c65 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24f8f5a1 -> :sswitch_3
        -0x241f022f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x531cb338 -> :sswitch_3
        -0x241f3722 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x241f8f40 -> :sswitch_7
        0x322d22aa -> :sswitch_3
    .end sparse-switch
.end method

.method private bx()V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->be(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x241f7bd0

    :goto_1
    const v2, 0x9c81

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ed(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    :sswitch_1
    const v1, -0x241f7b92

    :goto_4
    const v3, 0x174b9

    xor-int/2addr v1, v3

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, -0x241f1c15

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0xf3384d9

    goto :goto_7

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->be(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nv;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    :goto_8
    const v1, -0x241f5adf

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, -0x500d73dc

    const v1, -0x500d73dc

    const v1, 0x422fcf8a

    goto :goto_9

    :sswitch_6
    if-nez v1, :cond_1

    const v0, -0x5dc2c33a

    const v0, -0x5dc2c33a

    const v0, 0x6dc3c23a

    goto :goto_2

    :cond_0
    const v1, -0x334c559d    # -9.4196504E7f

    goto :goto_4

    :sswitch_7
    if-ge v0, v2, :cond_0

    const v1, 0x5e0c721d

    goto :goto_5

    :cond_1
    const v0, -0x5f08aac6

    goto :goto_1

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f083645 -> :sswitch_0
        -0x241fe74f -> :sswitch_6
        0x6dc3c23a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x334d2126 -> :sswitch_2
        -0x241e0f29 -> :sswitch_7
        0x5e0c721d -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241f1c15 -> :sswitch_3
        0xf3384d9 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x241f5adf -> :sswitch_5
        0x422fcf8a -> :sswitch_1
    .end sparse-switch
.end method

.method private by()I
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x241f7b54

    :goto_1
    const v2, 0x8134

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bi(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v1, v0, v1

    :goto_3
    const v0, -0x241ea6ac

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x10f8e395

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a8c6b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a917b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ea()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8184

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->aw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-nez v1, :cond_0

    const v0, -0x69eb4ee

    goto :goto_2

    :cond_0
    const v0, -0x2aebbb9b

    goto :goto_1

    :sswitch_4
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2aeb3aaf -> :sswitch_0
        -0x241ffa68 -> :sswitch_3
        -0x69eb4ee -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241ea6ac -> :sswitch_1
        0x10f8e395 -> :sswitch_4
    .end sparse-switch
.end method

.method private bz()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x241e81c1

    :goto_1
    const v2, 0x133db

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, -0x13e5d44c

    const v0, -0x13e5d44c

    const v0, 0x4ab1bc2e    # 5824023.0f

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bj(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fo;->bn(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/fo;->h:Ljava/lang/String;

    :goto_3
    :sswitch_2
    const v0, -0x241e60be

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :cond_0
    const v0, 0x6352af54

    const v0, 0x4255f3a6

    const v0, 0x4255f3a6

    const v0, 0x65a532f4

    goto :goto_1

    :sswitch_4
    const v0, -0x574c3a38

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x241fb21c -> :sswitch_0
        0x4ab1bc2e -> :sswitch_1
        0x65a4012f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x574c3a38 -> :sswitch_3
        -0x241e60be -> :sswitch_4
    .end sparse-switch
.end method

.method private l(IC)Lcom/google/firebase/analytics/fo;
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ba(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/fo;->bf(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ed(Ljava/lang/Object;I)V

    :goto_0
    const v0, -0x242d0452

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x294b4dcc

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x294b4dcc -> :sswitch_0
        -0x242d0452 -> :sswitch_1
    .end sparse-switch
.end method

.method private m(IIC)Lcom/google/firebase/analytics/fo;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ap(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x242cd03c

    :goto_1
    xor-int/lit16 v0, v0, 0x5386

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const v0, -0x242ccffe

    :goto_4
    const v3, 0xa306

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/fo;->f:I

    :goto_6
    const v0, -0x242ccfdf

    :goto_7
    const v2, 0x10cc8

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    if-ne v1, p2, :cond_0

    const v0, 0x947ec73

    goto :goto_8

    :goto_9
    :sswitch_3
    const v0, -0x242cd01d

    :goto_a
    const v2, 0x8cb1

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    if-eq v1, p1, :cond_1

    const v0, 0x1b84f6d3

    const v0, 0x34d86bf1

    const v0, 0x34d86bf1

    const v0, 0x18fdb463

    goto :goto_b

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ii()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1abf3f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a98fb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aad96    # 2.449994E-39f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->av(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a8cbe

    invoke-static {}, Lcom/google/firebase/analytics/np;->az()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aabce

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hi()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa94a

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->av(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->aq(Ljava/lang/Object;)V

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ed(Ljava/lang/Object;I)V

    :goto_c
    const v0, -0x242ddf85

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_9
    const v0, 0x6c01f546

    goto :goto_d

    :cond_0
    const v0, -0x58e7caad

    const v0, -0x58e7caad

    const v0, 0x3851573a

    goto/16 :goto_7

    :cond_1
    const v0, 0xc950211

    goto/16 :goto_a

    :sswitch_a
    if-eqz v2, :cond_3

    const v0, -0x1958c66b

    goto/16 :goto_5

    :sswitch_b
    if-eq v1, p2, :cond_2

    const v0, 0x48b45927

    const v0, 0x742b9854

    const v0, 0x742b9854

    const v0, 0x4b528497    # 1.3796503E7f

    goto/16 :goto_2

    :cond_2
    const v0, -0x779b4af0

    goto/16 :goto_1

    :cond_3
    const v0, -0x6f3ab0ee

    goto/16 :goto_4

    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x779b196a -> :sswitch_0
        -0x242c83be -> :sswitch_b
        0x4b528497 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f3a13ec -> :sswitch_1
        -0x242c6cfc -> :sswitch_a
        -0x1958c66b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x242dc317 -> :sswitch_2
        0x947ec73 -> :sswitch_7
        0x38505bf2 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x242c5cae -> :sswitch_4
        0xc958ea0 -> :sswitch_0
        0x18fdb463 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x242ddf85 -> :sswitch_9
        0x6c01f546 -> :sswitch_c
    .end sparse-switch
.end method

.method private n(I)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bi(Ljava/lang/Object;)[I

    move-result-object v0

    array-length v2, v0

    :goto_0
    const v0, -0x242ccfa1

    :goto_1
    xor-int/lit16 v0, v0, 0x2a67

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bi(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nv;->br(Ljava/lang/Object;I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fo;->g:[I

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bi(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/fo;->f:I

    aput p1, v0, v1

    :goto_3
    const v0, -0x242c3075

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x7745953d

    const v0, -0x7745953d

    const v0, 0x3acba868

    goto :goto_4

    :sswitch_3
    if-ne v1, v2, :cond_0

    const v0, -0x5b6471a6

    goto :goto_2

    :cond_0
    const v0, 0x40b1f13c

    goto :goto_1

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b6471a6 -> :sswitch_0
        -0x242ce5c8 -> :sswitch_3
        0x40b1db5b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x242c3075 -> :sswitch_2
        0x3acba868 -> :sswitch_4
    .end sparse-switch
.end method

.method private o(I)V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bi(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aput p1, v0, v1

    :goto_0
    const v0, -0x242af823

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x76ed56a0

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x242af823 -> :sswitch_0
        0x76ed56a0 -> :sswitch_1
    .end sparse-switch
.end method

.method private z(Ljava/lang/String;)V
    .locals 10

    const/16 v9, 0x22

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->aj(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, -0x242d1124

    :goto_1
    xor-int/lit16 v0, v0, 0x4c5a

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, -0x242d81b7

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/fo;->ac()[Ljava/lang/String;

    move-result-object v0

    :goto_5
    const v2, -0x242ce3f0

    :goto_6
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    move-object v2, v0

    :goto_7
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ed(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v5

    move v3, v1

    move v4, v1

    :goto_8
    const v0, -0x242ca330

    :goto_9
    const v1, 0x12e3c

    xor-int/2addr v0, v1

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_3
    const v0, -0x241f7f91

    :goto_c
    const v1, 0x17b4e

    xor-int/2addr v0, v1

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ed(Ljava/lang/Object;I)V

    :goto_f
    const v0, -0x241f53dc

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_5
    const v0, 0x4a1d8196    # 2580581.5f

    const v0, 0x6d911a84

    const v0, 0x6d911a84

    const v0, 0x4189ad16

    goto :goto_10

    :goto_11
    :sswitch_6
    const v0, -0x242d25a0

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_7
    const v0, 0x3d2fbe72

    const v0, 0x2f72edb3

    const v0, 0x2f72edb3

    const v0, 0x32b7dfe2

    goto :goto_12

    :sswitch_8
    invoke-static {p1, v4}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v1

    :goto_13
    const v0, -0x242ca311

    :goto_14
    const v6, 0x14fd6

    xor-int/2addr v0, v6

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_9
    const/16 v0, 0x1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_0

    const v0, -0x19472cf0

    goto :goto_15

    :sswitch_a
    aget-object v1, v2, v1

    :goto_16
    const v0, -0x242ca2f2

    :goto_17
    const v6, 0x17da0

    xor-int/2addr v0, v6

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_b
    move-object v0, v1

    :goto_19
    :sswitch_c
    const v1, -0x241e8943

    :goto_1a
    const v6, 0x9fc6

    xor-int/2addr v1, v6

    :goto_1b
    sparse-switch v1, :sswitch_data_9

    goto :goto_19

    :sswitch_d
    if-ge v3, v4, :cond_3

    const v1, 0x462a43f5

    const v1, 0x5af23644

    const v1, 0x5af23644

    const v1, 0x424f6a35

    goto :goto_1b

    :sswitch_e
    move v0, v3

    add-int/lit8 v1, v4, 0x1

    :goto_1c
    const v3, -0x242c22da

    :goto_1d
    sparse-switch v3, :sswitch_data_a

    goto :goto_1c

    :sswitch_f
    move v3, v0

    move v4, v1

    goto/16 :goto_8

    :sswitch_10
    const v3, -0x267e3605

    goto :goto_1d

    :goto_1e
    :sswitch_11
    const v0, -0x242d121c

    :goto_1f
    const v6, 0xa571

    xor-int/2addr v0, v6

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1e

    :sswitch_12
    const/16 v0, 0x1

    const/16 v0, 0x2028

    if-ne v1, v0, :cond_6

    const v0, 0x4e4204df    # 8.137748E8f

    goto :goto_20

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    const v6, 0x1aba3a

    invoke-static {}, Lcom/google/firebase/analytics/nr;->by()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8475

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ev()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a8942

    xor-int/2addr v1, v8

    invoke-static {v0, v6, v7, v1}, Lcom/google/firebase/analytics/fo;->an(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v1

    sub-int v6, v4, v3

    invoke-static {v1, p1, v3, v6}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cf(Ljava/lang/Object;Ljava/lang/Object;II)V

    :sswitch_15
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nv;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v4, 0x1

    :goto_21
    const v0, -0x241f7108

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :sswitch_16
    const v0, 0xd5de376

    goto :goto_22

    :goto_23
    :sswitch_17
    const v0, -0x241fec30

    :goto_24
    const v6, 0x12b08

    xor-int/2addr v0, v6

    :goto_25
    sparse-switch v0, :sswitch_data_d

    goto :goto_23

    :sswitch_18
    const/16 v0, 0x1

    const/16 v0, 0x2029

    if-ne v1, v0, :cond_1

    const v0, 0x6f665f0d

    goto :goto_25

    :sswitch_19
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    const v6, 0x1a9012

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fz()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a93e0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ef()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a87fd

    xor-int/2addr v1, v8

    invoke-static {v0, v6, v7, v1}, Lcom/google/firebase/analytics/fo;->au(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_26
    const v1, -0x241ff165

    :goto_27
    sparse-switch v1, :sswitch_data_e

    goto :goto_26

    :sswitch_1a
    const v1, 0x6f4a8731

    const v1, 0x1a347f86

    const v1, 0x1a347f86

    const v1, 0x6483fa71

    goto :goto_27

    :sswitch_1b
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    sub-int v1, v5, v3

    invoke-static {v0, p1, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cf(Ljava/lang/Object;Ljava/lang/Object;II)V

    goto/16 :goto_e

    :sswitch_1c
    if-nez v1, :cond_7

    const v0, -0x4b9d7cd9

    goto/16 :goto_18

    :cond_0
    const v0, 0x11ab9f05

    goto/16 :goto_14

    :cond_1
    const v0, 0x504cb04

    goto :goto_24

    :sswitch_1d
    if-ge v4, v5, :cond_4

    const v0, 0x190e1539

    goto/16 :goto_a

    :cond_2
    const v0, -0x431a86e4

    goto/16 :goto_1

    :sswitch_1e
    if-eqz v2, :cond_2

    const v0, 0x108ad847

    goto/16 :goto_2

    :cond_3
    const v1, 0x3ab2d732

    const v1, 0x223b7ad3

    const v1, 0x223b7ad3

    const v1, 0x3bd3a272

    goto/16 :goto_1a

    :sswitch_1f
    if-ge v3, v5, :cond_5

    const v0, -0x166d950c

    goto/16 :goto_d

    :cond_4
    const v0, -0x7284adfc

    goto/16 :goto_9

    :sswitch_20
    invoke-static {}, Lcom/google/firebase/analytics/fo;->bk()[Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_7

    :cond_5
    const v0, -0x73f17307

    goto/16 :goto_c

    :sswitch_21
    const v2, -0x4978e877

    goto/16 :goto_6

    :cond_6
    const v0, 0x780755ed

    goto/16 :goto_1f

    :cond_7
    const v0, -0x6a2413fa

    goto/16 :goto_17

    :sswitch_22
    const v0, -0x37fa8c8c

    goto/16 :goto_4

    :sswitch_23
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x431acaba -> :sswitch_0
        -0x242d5d7a -> :sswitch_1e
        0x108ad847 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x37fa8c8c -> :sswitch_1
        -0x242d81b7 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4978e877 -> :sswitch_2
        -0x242ce3f0 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x728583c8 -> :sswitch_3
        -0x242d8d14 -> :sswitch_1d
        0x190e1539 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x73f00849 -> :sswitch_4
        -0x241e04df -> :sswitch_1f
        -0x166d950c -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x241f53dc -> :sswitch_5
        0x4189ad16 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x242d25a0 -> :sswitch_7
        0x32b7dfe2 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x242decc7 -> :sswitch_9
        -0x19472cf0 -> :sswitch_a
        0x11aad0d3 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6a256e5a -> :sswitch_b
        -0x4b9d7cd9 -> :sswitch_e
        -0x242ddf52 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x241e1685 -> :sswitch_d
        0x3bd33db4 -> :sswitch_15
        0x424f6a35 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x267e3605 -> :sswitch_f
        -0x242c22da -> :sswitch_10
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x242db76b -> :sswitch_12
        0x4e4204df -> :sswitch_13
        0x7807f09c -> :sswitch_17
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x241f7108 -> :sswitch_16
        0xd5de376 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x241ec728 -> :sswitch_18
        0x505e00c -> :sswitch_e
        0x6f665f0d -> :sswitch_19
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x241ff165 -> :sswitch_1a
        0x6483fa71 -> :sswitch_c
    .end sparse-switch
.end method


# virtual methods
.method public aa()Lcom/google/firebase/analytics/fo;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x242d5c38

    :goto_1
    const v2, 0x1144b

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_1

    const v0, -0x20ee74f

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->at(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x242d5ac4

    :goto_4
    const v2, 0xadc8

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/fo;->h:Ljava/lang/String;

    :goto_6
    const v0, -0x242da183

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_3
    const v0, -0x242dca6a

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    return-object p0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bl(Ljava/lang/Object;)V

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ba(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab3a7

    invoke-static {}, Lcom/google/firebase/analytics/nv;->if()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8e53

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9ea6

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fo;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nv;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :sswitch_7
    const v0, -0x664800b7

    goto :goto_9

    :cond_0
    const v0, -0x513183d3

    goto :goto_4

    :sswitch_8
    const v0, -0x77c751be

    goto :goto_7

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, 0x5d9af236

    const v0, 0x6a392df5

    const v0, 0x6a392df5

    const v0, 0x59f3da26

    goto :goto_5

    :cond_1
    const v0, -0x1eede7c7

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x242c487d -> :sswitch_0
        -0x1eecf38e -> :sswitch_6
        -0x20ee74f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x51312e1b -> :sswitch_2
        -0x242df70c -> :sswitch_9
        0x59f3da26 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x77c751be -> :sswitch_3
        -0x242da183 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x664800b7 -> :sswitch_4
        -0x242dca6a -> :sswitch_7
    .end sparse-switch
.end method

.method public final bo(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/firebase/analytics/fo;->d:Z

    :goto_0
    const v0, -0x241e6d83

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x11581c3d

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x241e6d83 -> :sswitch_0
        -0x11581c3d -> :sswitch_1
    .end sparse-switch
.end method

.method public final bp(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/firebase/analytics/fo;->c:Z

    :goto_0
    const v0, -0x241fca16

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x22e7717d

    const v0, -0x22e7717d

    const v0, 0x3881ed8d

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x241fca16 -> :sswitch_0
        0x3881ed8d -> :sswitch_1
    .end sparse-switch
.end method

.method public final bq(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/firebase/analytics/fo;->e:Z

    :goto_0
    const v0, -0x241f1996

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4233cb67

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4233cb67 -> :sswitch_0
        -0x241f1996 -> :sswitch_1
    .end sparse-switch
.end method

.method public final br(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x241f6ccc

    :goto_1
    const v2, 0x14f0a

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/fo;->i:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->ba()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad3a8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ba()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad355

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ga()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abff7

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fo;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fo;->k:Ljava/lang/String;

    :goto_3
    :sswitch_1
    const v0, -0x241e2e7b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    iput-object p1, p0, Lcom/google/firebase/analytics/fo;->i:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ga()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac838

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ia()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac7b1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1acbf8

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fo;->bb(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fo;->k:Ljava/lang/String;

    :goto_5
    const v0, -0x241e7699

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, -0x20b5b6fb

    goto :goto_6

    :sswitch_5
    const v0, -0x652cf3c2

    goto :goto_4

    :sswitch_6
    if-nez v1, :cond_0

    const v0, -0x5e1efd14

    goto/16 :goto_2

    :cond_0
    const v0, 0x2410f825

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5e1efd14 -> :sswitch_0
        -0x241e23c2 -> :sswitch_6
        0x2411b72f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x652cf3c2 -> :sswitch_2
        -0x241e2e7b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241e7699 -> :sswitch_4
        -0x20b5b6fb -> :sswitch_1
    .end sparse-switch
.end method

.method public bs()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ar(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x242c0c07

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x76bc0a66

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x242c0c07 -> :sswitch_0
        0x76bc0a66 -> :sswitch_1
    .end sparse-switch
.end method

.method public final bt()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->at(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x242dc612

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x44cb3886

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x44cb3886 -> :sswitch_0
        -0x242dc612 -> :sswitch_1
    .end sparse-switch
.end method

.method public final bu()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->aj(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x242dfba3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x56461a95

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x56461a95 -> :sswitch_0
        -0x242dfba3 -> :sswitch_1
    .end sparse-switch
.end method

.method public close()V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->o(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x241fe4ae

    :goto_1
    xor-int/lit16 v0, v0, 0x7318

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gt v1, v3, :cond_1

    const v0, -0x278e839

    const v0, -0x278e839

    const v0, 0x77c87d1f

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, -0x241f782e

    :goto_4
    const v2, 0xee4f

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-ne v1, v3, :cond_2

    const v0, 0x2a474b94

    const v0, 0x4794ba42

    const v0, 0x4794ba42

    const v0, 0x2449a7b4

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bi(Ljava/lang/Object;)[I

    move-result-object v0

    add-int/lit8 v1, v1, -0x1

    aget v1, v0, v1

    :goto_6
    const v0, -0x241f780f

    :goto_7
    const v2, 0x97f6

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/fo;->f:I

    :goto_9
    const v0, -0x241fcbfd

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, -0x232106d3

    goto :goto_a

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ax()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1ad794

    invoke-static {}, Lcom/google/firebase/analytics/nr;->hn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abe3b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad17a

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->ai(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const v0, -0x4a1fe285

    goto :goto_7

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const v0, -0xe0cc3b6

    goto :goto_8

    :cond_1
    const v0, 0x25ebd866

    const v0, 0x6b6e85d2

    const v0, 0x6b6e85d2

    const v0, 0x2ed65b86

    goto/16 :goto_1

    :cond_2
    const v0, 0x31afd07a

    goto/16 :goto_4

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x241f97b6 -> :sswitch_0
        0x2ed6289e -> :sswitch_6
        0x77c87d1f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241f9663 -> :sswitch_2
        0x2449a7b4 -> :sswitch_3
        0x31af3e35 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4a1f7573 -> :sswitch_4
        -0x241feff9 -> :sswitch_7
        -0xe0cc3b6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x241fcbfd -> :sswitch_5
        -0x232106d3 -> :sswitch_8
    .end sparse-switch
.end method

.method public flush()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x241f77d1

    :goto_1
    const v2, 0x91c6

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, -0x1dc23d9d

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aaa32

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a95d2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac067

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->ae(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hi(Ljava/lang/Object;)V

    :goto_3
    const v0, -0x241e359b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, 0xfdb0dcc

    goto :goto_4

    :cond_0
    const v0, -0x1e638d5c

    goto :goto_1

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x241fe617 -> :sswitch_0
        -0x1e631c9e -> :sswitch_2
        -0x1dc23d9d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241e359b -> :sswitch_3
        0xfdb0dcc -> :sswitch_4
    .end sparse-switch
.end method

.method public p(J)Lcom/google/firebase/analytics/fo;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bl(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ba(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/ns;->ip(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nv;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x241f05b7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1a2dbb4

    goto :goto_1

    :sswitch_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x241f05b7 -> :sswitch_0
        -0x1a2dbb4 -> :sswitch_1
    .end sparse-switch
.end method

.method public q(Ljava/lang/Boolean;)Lcom/google/firebase/analytics/fo;
    .locals 6

    :goto_0
    const v0, -0x241fe71a

    :goto_1
    const v1, 0x16d8c

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_1

    const v0, -0x7226d28b

    const v0, -0x7226d28b

    const v0, 0x597ddd28

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    move-result-object p0

    :goto_3
    :sswitch_2
    const v0, -0x241ea918

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0x1e9e6cca

    goto :goto_4

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bl(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ba(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v2

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fc(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, -0x241fe261

    :goto_6
    const v3, 0xe368

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1ab9f5

    invoke-static {}, Lcom/google/firebase/analytics/nw;->cv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9548

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaa1b

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const v1, -0x241f4c00

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v1, 0x24217f77

    const v1, 0x7172f472

    const v1, 0x7172f472

    const v1, 0x227741f7

    goto :goto_9

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a9816

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abad3

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ib()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acbdc

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->av(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :sswitch_8
    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nv;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    const v0, -0x241e8b1b

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v0, -0x62d3af7a

    goto :goto_b

    :sswitch_a
    if-eqz v1, :cond_0

    const v0, -0x3cafb7ad

    goto/16 :goto_7

    :cond_0
    const v0, -0x5a86be46

    goto/16 :goto_6

    :cond_1
    const v0, 0x1dc436b3

    const v0, 0x34bc6d31

    const v0, 0x34bc6d31

    const v0, 0x1c3bd463

    goto/16 :goto_1

    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x241e8a96 -> :sswitch_0
        0x1c3ab9ef -> :sswitch_4
        0x597ddd28 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241ea918 -> :sswitch_3
        -0x1e9e6cca -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5a865d2e -> :sswitch_5
        -0x3cafb7ad -> :sswitch_7
        -0x241f0109 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x241f4c00 -> :sswitch_6
        0x227741f7 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x62d3af7a -> :sswitch_2
        -0x241e8b1b -> :sswitch_9
    .end sparse-switch
.end method

.method public r(Ljava/lang/Number;)Lcom/google/firebase/analytics/fo;
    .locals 7

    :goto_0
    const v0, -0x241f744e

    :goto_1
    const v1, 0x8dc6

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    move-result-object p0

    :goto_3
    :sswitch_1
    const v0, -0x241f2afa

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x822a4f

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bl(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ar(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    const v0, -0x241f7410

    :goto_6
    xor-int/lit16 v0, v0, 0x5481

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9a4c

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ir()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab143

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->iz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab7fa

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/fo;->bc(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    const v0, -0x241f73f1

    :goto_9
    xor-int/lit16 v0, v0, 0x2f68

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1aab63

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->br()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa9c3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dy()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a96e8

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fo;->aw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->at()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1acb37

    invoke-static {}, Lcom/google/firebase/analytics/nr;->hh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac9aa

    invoke-static {}, Lcom/google/firebase/analytics/nt;->iu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8c10

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/fo;->bc(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    const v0, -0x241f73d2

    :goto_c
    const v3, 0x10cae

    xor-int/2addr v0, v3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    if-nez v2, :cond_3

    const v0, 0x21531ef1

    const v0, 0x13f5e112

    const v0, 0x13f5e112

    const v0, 0x251f13e1

    goto :goto_d

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab3f1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->es()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abca4

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab237

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/fo;->an(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_e
    const v0, -0x241fe359

    :goto_f
    const v3, 0x10e48

    xor-int/2addr v0, v3

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    if-eqz v2, :cond_4

    const v0, 0x109b684

    goto :goto_10

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ba(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/Writer;

    :goto_11
    const v0, -0x241ee5be

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    const v0, -0x50f4c9e4

    goto :goto_12

    :cond_0
    const v0, -0x334a340e    # -9.531381E7f

    const v0, -0x334a340e    # -9.531381E7f

    const v0, 0x25fbbccc

    goto/16 :goto_6

    :cond_1
    const v0, -0x5c0985d

    goto/16 :goto_1

    :cond_2
    const v0, -0x55d3f633

    goto/16 :goto_9

    :sswitch_c
    if-nez v2, :cond_0

    const v0, -0x7636f0b4

    goto/16 :goto_7

    :sswitch_d
    if-nez p1, :cond_1

    const v0, -0x6680c1de

    goto/16 :goto_2

    :cond_3
    const v0, -0x19313aae

    const v0, -0x19313aae

    const v0, 0x2e5c56ce

    goto/16 :goto_c

    :sswitch_e
    if-nez v2, :cond_2

    const v0, 0x59727e36

    const v0, 0x6237e975

    const v0, 0x6237e975

    const v0, 0x577392e6

    goto/16 :goto_a

    :cond_4
    const v0, 0x609b1e8b

    goto :goto_f

    :sswitch_f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6680c1de -> :sswitch_0
        -0x241ff98c -> :sswitch_d
        -0x5c0159b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241f2afa -> :sswitch_2
        -0x822a4f -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7636f0b4 -> :sswitch_4
        -0x241f208f -> :sswitch_c
        0x25fbe84d -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x55d3d95b -> :sswitch_5
        -0x241f5c99 -> :sswitch_e
        0x577392e6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x241e7f80 -> :sswitch_7
        0x251f13e1 -> :sswitch_8
        0x2e5d5a60 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x241eed11 -> :sswitch_9
        0x109b684 -> :sswitch_5
        0x609a10c3 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x50f4c9e4 -> :sswitch_1
        -0x241ee5be -> :sswitch_b
    .end sparse-switch
.end method

.method public s(Z)Lcom/google/firebase/analytics/fo;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bl(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ba(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->al(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v2

    :goto_0
    const v0, -0x241fdea0

    :goto_1
    xor-int/lit16 v0, v0, 0x1e5a

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ig()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a9507

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ff()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abc97

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac357

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->aw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, -0x241e178a

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, -0xfdf78f9

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ad()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1aaa8a

    invoke-static {}, Lcom/google/firebase/analytics/nt;->es()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac0b7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->el()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a92cd

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->as(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nv;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const v0, -0x241f334d

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x67a3d576

    const v0, 0x637a57d6

    const v0, 0x637a57d6

    const v0, 0x6ad77356

    goto :goto_6

    :sswitch_5
    if-eqz p1, :cond_0

    const v0, 0x4780e666

    goto/16 :goto_2

    :cond_0
    const v0, -0x459df605

    goto/16 :goto_1

    :sswitch_6
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x459de85f -> :sswitch_0
        -0x241fc0c6 -> :sswitch_5
        0x4780e666 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241e178a -> :sswitch_1
        -0xfdf78f9 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241f334d -> :sswitch_4
        0x6ad77356 -> :sswitch_6
    .end sparse-switch
.end method

.method public t(Ljava/lang/String;)Lcom/google/firebase/analytics/fo;
    .locals 6

    :goto_0
    const v0, -0x241f708d

    :goto_1
    const v1, 0x1777c

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_1

    const v0, -0x68e2684f

    const v0, -0x68e2684f

    const v0, 0x1db17799

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->eu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1a984c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abb36

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ev()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaee7

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, -0x241f706e

    :goto_4
    xor-int/lit16 v0, v0, 0x2293

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ax(Ljava/lang/Object;)I

    move-result v1

    :goto_6
    const v0, -0x241f704f

    :goto_7
    const v2, 0x8e96

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    if-nez v1, :cond_2

    const v0, 0xdf92658

    goto :goto_8

    :sswitch_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/fo;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->eb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ad64e

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ez()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a908a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fo;->ah(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8ae9

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fo;->bb(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_7
    iput-object p1, p0, Lcom/google/firebase/analytics/fo;->h:Ljava/lang/String;

    :goto_9
    const v0, -0x241fd05a

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_8
    const v0, 0x2357a6

    goto :goto_a

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0x14a5bfcb

    goto :goto_5

    :cond_0
    const v0, -0x6ca7831b

    goto :goto_4

    :cond_1
    const v0, 0xf282fe4

    goto/16 :goto_1

    :cond_2
    const v0, 0x3ae4850d

    goto :goto_7

    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x241e07f1 -> :sswitch_0
        0xf295898 -> :sswitch_2
        0x1db17799 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ca7a18a -> :sswitch_3
        -0x241f52ff -> :sswitch_9
        -0x14a5bfcb -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241ffed9 -> :sswitch_4
        0xdf92658 -> :sswitch_6
        0x3ae40b9b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x241fd05a -> :sswitch_8
        0x2357a6 -> :sswitch_a
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;)Lcom/google/firebase/analytics/fo;
    .locals 2

    :goto_0
    const v0, -0x241fdf98

    :goto_1
    const v1, 0xde57

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    move-result-object p0

    :goto_3
    :sswitch_1
    const v0, -0x241e8414

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x7cb6f90e

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bl(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->ba(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/fo;->bn(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const v0, -0x241f121b

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, -0x5b99c75a

    const v0, -0x5b99c75a

    const v0, 0x66a6843a

    goto :goto_6

    :sswitch_5
    if-nez p1, :cond_0

    const v0, -0x7ac62466

    goto :goto_2

    :cond_0
    const v0, -0x39ca3179

    const v0, -0x39ca3179

    const v0, 0x7583e6cc

    goto :goto_1

    :sswitch_6
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ac62466 -> :sswitch_0
        -0x241f01c1 -> :sswitch_5
        0x7583389b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241e8414 -> :sswitch_2
        0x7cb6f90e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241f121b -> :sswitch_4
        0x66a6843a -> :sswitch_1
    .end sparse-switch
.end method

.method public v()Lcom/google/firebase/analytics/fo;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bl(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/16 v1, 0x1

    const/16 v1, 0x5b

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/fo;->bm(Ljava/lang/Object;IC)Lcom/google/firebase/analytics/fo;

    move-result-object v1

    :goto_0
    const v0, -0x241f498b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x3231838b

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3231838b -> :sswitch_0
        -0x241f498b -> :sswitch_1
    .end sparse-switch
.end method

.method public w()Lcom/google/firebase/analytics/fo;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fo;->bl(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x3

    const/16 v1, 0x1

    const/16 v1, 0x7b

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/fo;->bm(Ljava/lang/Object;IC)Lcom/google/firebase/analytics/fo;

    move-result-object v1

    :goto_0
    const v0, -0x241f9a27

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x43ae6985

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43ae6985 -> :sswitch_0
        -0x241f9a27 -> :sswitch_1
    .end sparse-switch
.end method

.method public x()Lcom/google/firebase/analytics/fo;
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x5d

    invoke-static {p0, v0, v1, v2}, Lcom/google/firebase/analytics/fo;->bg(Ljava/lang/Object;IIC)Lcom/google/firebase/analytics/fo;

    move-result-object v1

    :goto_0
    const v0, -0x241ef7f1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x6366c897

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6366c897 -> :sswitch_0
        -0x241ef7f1 -> :sswitch_1
    .end sparse-switch
.end method

.method public y()Lcom/google/firebase/analytics/fo;
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/16 v2, 0x7d

    invoke-static {p0, v0, v1, v2}, Lcom/google/firebase/analytics/fo;->bg(Ljava/lang/Object;IIC)Lcom/google/firebase/analytics/fo;

    move-result-object v1

    :goto_0
    const v0, -0x242ac603

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x58a19509

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x242ac603 -> :sswitch_0
        0x58a19509 -> :sswitch_1
    .end sparse-switch
.end method
