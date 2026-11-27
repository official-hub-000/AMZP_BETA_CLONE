.class public final Lcom/google/firebase/analytics/ji;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field private final aa:Lcom/google/firebase/analytics/hj;

.field private final ab:Lcom/google/firebase/analytics/gl;

.field private final ac:Lcom/google/firebase/analytics/gr;

.field private ad:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private ae:I

.field private final af:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/im;",
            ">;"
        }
    .end annotation
.end field

.field private ag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field private final z:Lcom/google/firebase/analytics/jg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x99

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ji;->short:[S

    return-void

    :array_0
    .array-data 2
        0x945s
        0x964s
        0x92bs
        0x979s
        0x964s
        0x97es
        0x97fs
        0x96es
        0x92bs
        0x97fs
        0x964s
        0x92bs
        0x938s
        0x2dcs
        0x2c7s
        0x297s
        0x288s
        0x295s
        0x293s
        0x2c7s
        0x28es
        0x294s
        0x2c7s
        0x288s
        0x292s
        0x293s
        0x2c7s
        0x288s
        0x281s
        0x2c7s
        0x295s
        0x286s
        0x289s
        0x280s
        0x282s
        0x579s
        0x55bs
        0x546s
        0x551s
        0x550s
        0x507s
        0x548s
        0x54ds
        0x54ds
        0x55bs
        0x54cs
        0x55as
        0x55as
        0x501s
        0x500s
        0x509s
        0x540s
        0x55as
        0x509s
        0x547s
        0x546s
        0x55ds
        0x509s
        0x548s
        0x547s
        0x509s
        0x560s
        0x547s
        0x54cs
        0x55ds
        0x57as
        0x546s
        0x54as
        0x542s
        0x54cs
        0x55ds
        0x568s
        0x54ds
        0x54ds
        0x55bs
        0x54cs
        0x55as
        0x55as
        0x513s
        0x509s
        0xc87s
        0xcd5s
        0xcc2s
        0xcd3s
        0xcd2s
        0xcd5s
        0xcc9s
        0xcc2s
        0xcc3s
        0xc87s
        0xcc9s
        0xcc8s
        0xc87s
        0xcc6s
        0xcc3s
        0xcc3s
        0xcd5s
        0xcc2s
        0xcd4s
        0xcd4s
        0xcc2s
        0xcd4s
        0xc87s
        0xcc1s
        0xcc8s
        0xcd5s
        0xc87s
        0x3a5s
        0x384s
        0x3cbs
        0x399s
        0x384s
        0x39es
        0x39fs
        0x38es
        0x3cbs
        0x39fs
        0x384s
        0x3cbs
        0x1c9s
        0x1d2s
        0x197s
        0x18as
        0x19as
        0x193s
        0x187s
        0x181s
        0x186s
        0x197s
        0x196s
        0x1d2s
        0x182s
        0x180s
        0x19ds
        0x18as
        0x18bs
        0x1d2s
        0x191s
        0x19ds
        0x19cs
        0x194s
        0x19bs
        0x195s
        0x187s
        0x180s
        0x193s
        0x186s
        0x19bs
        0x19ds
        0x19cs
        0x181s
        0x1c8s
        0x1d2s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/jg;Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ji;->ag:Ljava/util/List;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ji;->ad:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ji;->af:Ljava/util/List;

    iput-object p1, p0, Lcom/google/firebase/analytics/ji;->ab:Lcom/google/firebase/analytics/gl;

    iput-object p2, p0, Lcom/google/firebase/analytics/ji;->z:Lcom/google/firebase/analytics/jg;

    iput-object p3, p0, Lcom/google/firebase/analytics/ji;->ac:Lcom/google/firebase/analytics/gr;

    iput-object p4, p0, Lcom/google/firebase/analytics/ji;->aa:Lcom/google/firebase/analytics/hj;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->et(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ji;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xde89a21

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x455d575c

    const v0, -0x455d575c

    const v0, 0x42aa8aab

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xde89a21 -> :sswitch_0
        0x42aa8aab -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    iget v0, p0, Lcom/google/firebase/analytics/ji;->ae:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private ah(Lcom/google/firebase/analytics/hs;Ljava/net/Proxy;)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    const v0, 0xde9220e

    :goto_1
    xor-int/lit16 v0, v0, 0x62f8

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ib(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ji;->ag:Ljava/util/List;

    :sswitch_1
    iput v3, p0, Lcom/google/firebase/analytics/ji;->ae:I

    :goto_3
    const v0, 0xde86ff8

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x7b08ef23

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bo(Ljava/lang/Object;)Ljava/net/ProxySelector;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->el(Ljava/lang/Object;)Ljava/net/URI;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nv;->cl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5
    const v0, 0xde99002

    :goto_6
    const v2, 0xd5ec

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    const v0, 0xde99021

    :goto_9
    xor-int/lit16 v0, v0, 0x3a08

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_5
    const v0, 0xde9b4cb

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v0, 0x2d13de23

    const v0, 0x3321edd2

    const v0, 0x3321edd2

    const v0, 0x21d2d3e3

    goto :goto_c

    :sswitch_7
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dk(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :sswitch_8
    iput-object v0, p0, Lcom/google/firebase/analytics/ji;->ag:Ljava/util/List;

    :goto_d
    const v0, 0xde94d6a

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const v0, -0x22a6d19b

    goto :goto_e

    :sswitch_a
    const/4 v0, 0x1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/net/Proxy;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->eo()Ljava/net/Proxy;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->it(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_f
    const v1, 0xde8b10f

    :goto_10
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_b
    const v1, 0x1054dc89

    goto :goto_10

    :sswitch_c
    if-nez v2, :cond_1

    const v0, 0x69bef305

    goto :goto_a

    :sswitch_d
    if-eqz v1, :cond_0

    const v0, -0x63eb4d60    # -4.919996E-22f

    goto :goto_7

    :cond_0
    const v0, 0x36c9ed0b

    goto :goto_6

    :cond_1
    const v0, -0x4505c5f4

    goto :goto_9

    :sswitch_e
    if-eqz p2, :cond_2

    const v0, -0x6c705d64

    goto/16 :goto_2

    :cond_2
    const v0, 0x61643243

    const v0, 0x34462136

    const v0, 0x34462136

    const v0, 0x66341423

    goto/16 :goto_1

    :sswitch_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c705d64 -> :sswitch_0
        0xde940f6 -> :sswitch_e
        0x663476db -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde86ff8 -> :sswitch_2
        0x7b08ef23 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63eb4d60 -> :sswitch_4
        0xde945ee -> :sswitch_d
        0x36c938e7 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4505fffc -> :sswitch_5
        0xde9aa29 -> :sswitch_c
        0x69bef305 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xde9b4cb -> :sswitch_6
        0x21d2d3e3 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x22a6d19b -> :sswitch_1
        0xde94d6a -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xde8b10f -> :sswitch_b
        0x1054dc89 -> :sswitch_8
    .end sparse-switch
.end method

.method private ai(Ljava/net/Proxy;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ji;->ad:Ljava/util/List;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ax(Ljava/lang/Object;)Ljava/net/Proxy$Type;

    move-result-object v1

    :goto_0
    const v0, 0xde937a9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->au()Ljava/net/Proxy$Type;

    move-result-object v2

    :goto_2
    const v0, 0xde92116

    :goto_3
    const v3, 0xb9de

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ax(Ljava/lang/Object;)Ljava/net/Proxy$Type;

    move-result-object v1

    :goto_5
    const v0, 0xdebd0b9

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nr;->t()Ljava/net/Proxy$Type;

    move-result-object v2

    :goto_7
    const v0, 0xde925cf

    :goto_8
    const v3, 0xa6b3

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    if-ne v1, v2, :cond_2

    const v0, 0x17c0abd6

    goto :goto_9

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->eq(Ljava/lang/Object;)I

    move-result v1

    :goto_a
    const v2, 0xde92743

    :goto_b
    const v3, 0x12ab8

    xor-int/2addr v2, v3

    :goto_c
    sparse-switch v2, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    const/4 v2, 0x1

    if-lt v1, v2, :cond_7

    const v2, 0x7532ce21

    const v2, 0x1223e5c7

    const v2, 0x1223e5c7

    const v2, 0x73c252e1

    goto :goto_c

    :goto_d
    :sswitch_6
    const v2, 0xde993c3

    :goto_e
    const v3, 0xd3f2

    xor-int/2addr v2, v3

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    const v2, 0xffff

    if-le v1, v2, :cond_6

    const v2, 0x204467bf

    goto :goto_f

    :sswitch_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ji;->t()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->dw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a8e35

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac9d0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ho()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac0a8

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/ji;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ji;->t()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->as()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a9bfe

    invoke-static {}, Lcom/google/firebase/analytics/np;->hl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac67c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1acaf7

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/ji;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ji;->t()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/net/SocketException;

    const v4, 0x1a9893

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab275

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ea()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a93b8

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ji;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_9
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->ay(Ljava/lang/Object;)Ljava/net/SocketAddress;

    move-result-object v0

    :goto_10
    const v1, 0xde8ca1c

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    instance-of v2, v0, Ljava/net/InetSocketAddress;

    :goto_12
    const v1, 0xde99401

    :goto_13
    const v3, 0x83f2

    xor-int/2addr v1, v3

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_12

    :sswitch_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ji;->t()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ef()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const v5, 0x1ac924

    invoke-static {}, Lcom/google/firebase/analytics/nt;->eu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8606

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bz()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8198

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/ji;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_c
    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-static {v0}, Lcom/google/firebase/analytics/ji;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->cz(Ljava/lang/Object;)I

    move-result v0

    :goto_15
    const v2, 0xde9bfbb

    :goto_16
    sparse-switch v2, :sswitch_data_8

    goto :goto_15

    :sswitch_d
    move-object v8, v1

    move v1, v0

    move-object v0, v8

    goto/16 :goto_a

    :sswitch_e
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ax(Ljava/lang/Object;)Ljava/net/Proxy$Type;

    move-result-object v3

    :goto_17
    const v2, 0xde998d0

    :goto_18
    sparse-switch v2, :sswitch_data_9

    goto :goto_17

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/nr;->t()Ljava/net/Proxy$Type;

    move-result-object v4

    :goto_19
    const v2, 0xde9945e

    :goto_1a
    const v5, 0xb370

    xor-int/2addr v2, v5

    :goto_1b
    sparse-switch v2, :sswitch_data_a

    goto :goto_19

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->p(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->ee(Ljava/lang/Object;)Lcom/google/firebase/analytics/hh;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/ns;->bp(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v4

    :goto_1c
    const v2, 0xddd08d7

    :goto_1d
    const v5, 0x17eb0

    xor-int/2addr v2, v5

    :goto_1e
    sparse-switch v2, :sswitch_data_b

    goto :goto_1c

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->p(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v4

    invoke-static {v2, v4, v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v2, v0

    :goto_1f
    const v0, 0xddba476

    :goto_20
    xor-int/lit16 v0, v0, 0x3670

    :goto_21
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :goto_22
    :sswitch_12
    const v0, 0xde96e09

    :goto_23
    sparse-switch v0, :sswitch_data_d

    goto :goto_22

    :sswitch_13
    return-void

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ii(Ljava/lang/Object;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_22

    :sswitch_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->ee(Ljava/lang/Object;)Lcom/google/firebase/analytics/hh;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ji;->t()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ez()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/net/UnknownHostException;

    const v5, 0x1a917d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab31f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ew()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ad5f8

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/ji;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_16
    invoke-static {v3, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/net/InetSocketAddress;

    invoke-direct {v6, v0, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-static {v5, v6}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_24
    const v0, 0xdda8f56

    :goto_25
    sparse-switch v0, :sswitch_data_e

    goto :goto_24

    :sswitch_17
    const v0, -0x4b0bd46e

    const v0, -0x4b0bd46e

    const v0, 0x249fb42b

    goto :goto_25

    :sswitch_18
    if-nez v2, :cond_0

    const v1, -0x44660bc3

    goto/16 :goto_14

    :sswitch_19
    if-eqz v4, :cond_1

    const v2, 0x7b8cebb4

    const v2, 0x4cb8bbe7    # 9.6853816E7f

    const v2, 0x4cb8bbe7    # 9.6853816E7f

    const v2, 0x78ebbcb4

    goto/16 :goto_1e

    :sswitch_1a
    const v2, -0x21ffacaa

    goto/16 :goto_18

    :cond_0
    const v1, -0x10cbbbeb

    const v1, -0x10cbbbeb

    const v1, 0x54134f4e

    goto/16 :goto_13

    :sswitch_1b
    const v1, -0x437fe88f

    goto/16 :goto_11

    :sswitch_1c
    if-eq v1, v2, :cond_3

    const v0, -0x2eb88bd5

    goto/16 :goto_4

    :sswitch_1d
    const v0, -0x53359457

    goto/16 :goto_23

    :cond_1
    const v2, -0x6e90a23d

    goto/16 :goto_1d

    :cond_2
    const v0, 0x7dbc16c4

    const v0, 0x4ccb6d17    # 1.0665388E8f

    const v0, 0x4ccb6d17    # 1.0665388E8f

    const v0, 0x7b1cdc64

    goto/16 :goto_8

    :sswitch_1e
    if-ne v3, v4, :cond_4

    const v2, 0x798d3209

    goto/16 :goto_1b

    :cond_3
    const v0, 0x2155f0f4

    goto/16 :goto_3

    :sswitch_1f
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_1f

    :cond_4
    const v2, 0x3fff178

    goto/16 :goto_1a

    :sswitch_20
    const v2, -0x10828d5d

    goto/16 :goto_16

    :sswitch_21
    const v0, -0x7316b4ff

    goto/16 :goto_6

    :cond_5
    const v0, -0x731bdd9f

    goto/16 :goto_20

    :cond_6
    const v2, -0x3ad4b44c

    const v2, -0x3ad4b44c

    const v2, 0x4bb2b54c    # 2.342364E7f

    goto/16 :goto_e

    :sswitch_22
    if-ge v2, v4, :cond_5

    const v0, 0x4e93f5e2

    const v0, 0x23e95ef4

    const v0, 0x23e95ef4

    const v0, 0x49fee352    # 2088042.2f

    goto/16 :goto_21

    :cond_7
    const v2, 0x48d94058    # 444930.75f

    goto/16 :goto_b

    :sswitch_23
    const v0, -0x1265cb3

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1265cb3 -> :sswitch_0
        0xde937a9 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2eb88bd5 -> :sswitch_1
        0xde998c8 -> :sswitch_1c
        0x2155492a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7316b4ff -> :sswitch_2
        0xdebd0b9 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde9837c -> :sswitch_3
        0x17c0abd6 -> :sswitch_4
        0x7b1c7ad7 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xde80dfb -> :sswitch_5
        0x48d86ae0 -> :sswitch_8
        0x73c252e1 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xde94031 -> :sswitch_7
        0x204467bf -> :sswitch_8
        0x4bb266be -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x437fe88f -> :sswitch_a
        0xde8ca1c -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x44660bc3 -> :sswitch_b
        0xde917f3 -> :sswitch_18
        0x5413ccbc -> :sswitch_c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x10828d5d -> :sswitch_d
        0xde9bfbb -> :sswitch_20
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x21ffacaa -> :sswitch_f
        0xde998d0 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x3ff4208 -> :sswitch_10
        0xde9272e -> :sswitch_1e
        0x798d3209 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6e91dc8d -> :sswitch_11
        0xddc7667 -> :sswitch_19
        0x78ebbcb4 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x731bebef -> :sswitch_12
        0xddb9206 -> :sswitch_22
        0x49fee352 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x53359457 -> :sswitch_13
        0xde96e09 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xdda8f56 -> :sswitch_17
        0x249fb42b -> :sswitch_1f
    .end sparse-switch
.end method

.method private aj()Z
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xddc126a

    :goto_1
    const v3, 0x12c4d

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ge v1, v2, :cond_0

    const v0, 0x52825047

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_2
    const v1, 0xddcdf6e

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xddc78c4

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, -0x79117b1f

    goto :goto_6

    :cond_0
    const v0, -0x6462b08b

    const v0, -0x6462b08b

    const v0, 0x5d79fb49

    goto :goto_1

    :sswitch_6
    const v1, -0x6794da15

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        0xddd3e27 -> :sswitch_0
        0x52825047 -> :sswitch_1
        0x5d78d704 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6794da15 -> :sswitch_3
        0xddcdf6e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x79117b1f -> :sswitch_2
        0xddc78c4 -> :sswitch_5
    .end sparse-switch
.end method

.method private ak()Ljava/net/Proxy;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xddc12c7

    :goto_1
    const v2, 0xd81e

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->a(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/ji;->ae:I

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Proxy;

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ji;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v1, 0xddc403a

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object v0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ji;->t()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aaf08

    invoke-static {}, Lcom/google/firebase/analytics/nw;->cq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abddc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acab5

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ji;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ji;->t()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/net/SocketException;

    const v4, 0x1a8af4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a86e2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ji;->r(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9b22

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ji;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    if-nez v1, :cond_0

    const v0, 0x10775daa

    goto/16 :goto_2

    :cond_0
    const v0, 0xd669d73

    goto/16 :goto_1

    :sswitch_4
    const v1, -0x46155416

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        0xd66456d -> :sswitch_0
        0xddccad9 -> :sswitch_3
        0x10775daa -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x46155416 -> :sswitch_1
        0xddc403a -> :sswitch_4
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    iget-object v0, p0, Lcom/google/firebase/analytics/ji;->ac:Lcom/google/firebase/analytics/gr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    iget-object v0, p0, Lcom/google/firebase/analytics/ji;->ad:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/net/InetSocketAddress;

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->h(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Ljava/net/Proxy;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ji;->ak()Ljava/net/Proxy;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method static h(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->gh(Ljava/lang/Object;)Ljava/net/InetAddress;

    move-result-object v1

    :goto_0
    const v0, 0xde98cdc

    :goto_1
    const v2, 0xdc65

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, 0xdea58d0

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0xde914d8

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, -0x7bae8a8f

    const v1, -0x7bae8a8f

    const v1, 0x11755478

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ce(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_0
    const v0, -0x25d19f0a

    goto :goto_1

    :sswitch_4
    if-nez v1, :cond_0

    const v0, 0x731b21c2

    const v0, 0x2bc11327

    const v0, 0x2bc11327

    const v0, 0x712c3b12

    goto :goto_2

    :sswitch_5
    const v1, -0x40c28e88

    goto :goto_4

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x25d1436d -> :sswitch_0
        0xde950b9 -> :sswitch_4
        0x712c3b12 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x40c28e88 -> :sswitch_1
        0xdea58d0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde914d8 -> :sswitch_2
        0x11755478 -> :sswitch_6
    .end sparse-switch
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    check-cast p1, Lcom/google/firebase/analytics/hs;

    check-cast p2, Ljava/net/Proxy;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/ji;->ah(Lcom/google/firebase/analytics/hs;Ljava/net/Proxy;)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static k(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    iget-object v0, p0, Lcom/google/firebase/analytics/ji;->ag:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    iget-object v0, p0, Lcom/google/firebase/analytics/ji;->af:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static p(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    iget-object v0, p0, Lcom/google/firebase/analytics/ji;->aa:Lcom/google/firebase/analytics/hj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    check-cast p1, Ljava/net/Proxy;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/ji;->ai(Ljava/net/Proxy;)V

    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/Object;)I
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

.method public static s(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ji;->aj()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ji;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    iget-object v0, p0, Lcom/google/firebase/analytics/ji;->ab:Lcom/google/firebase/analytics/gl;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)Lcom/google/firebase/analytics/jg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ji;

    iget-object v0, p0, Lcom/google/firebase/analytics/ji;->z:Lcom/google/firebase/analytics/jg;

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

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xddc1305

    :goto_1
    const v2, 0x14012

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xddba37e

    :goto_4
    const v2, 0x17740

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_6
    :sswitch_2
    const v1, 0xe087f63

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, 0xe06136c

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, -0x37d9aafb

    goto :goto_9

    :sswitch_6
    if-nez v1, :cond_0

    const v0, -0x5432f6dc

    goto :goto_2

    :cond_0
    const v0, 0x1357c775

    const v0, 0x577573c1

    const v0, 0x577573c1

    const v0, 0x15c73775

    goto :goto_1

    :sswitch_7
    if-nez v1, :cond_1

    const v0, -0x78486a0d

    goto :goto_5

    :sswitch_8
    const v1, -0x21c99537

    goto :goto_7

    :cond_1
    const v0, 0x4805ff32

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x5432f6dc -> :sswitch_0
        0xddd5317 -> :sswitch_6
        0x15c67767 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78486a0d -> :sswitch_1
        0xddad43e -> :sswitch_7
        0x48048872 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x21c99537 -> :sswitch_3
        0xe087f63 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x37d9aafb -> :sswitch_2
        0xe06136c -> :sswitch_5
    .end sparse-switch
.end method

.method public x(Lcom/google/firebase/analytics/im;Ljava/io/IOException;)V
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cl(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ax(Ljava/lang/Object;)Ljava/net/Proxy$Type;

    move-result-object v1

    :goto_0
    const v0, 0xe064230

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->au()Ljava/net/Proxy$Type;

    move-result-object v2

    :goto_2
    const v0, 0xe07cc90

    :goto_3
    const v3, 0xcfbe

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bo(Ljava/lang/Object;)Ljava/net/ProxySelector;

    move-result-object v1

    :goto_5
    const v0, 0xe07ccaf

    :goto_6
    const v2, 0xaedc

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    if-eqz v1, :cond_0

    const v0, 0x7e80aa41

    goto :goto_7

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bo(Ljava/lang/Object;)Ljava/net/ProxySelector;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->el(Ljava/lang/Object;)Ljava/net/URI;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cl(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->ay(Ljava/lang/Object;)Ljava/net/SocketAddress;

    move-result-object v2

    invoke-static {v0, v1, v2, p2}, Lcom/google/firebase/analytics/nt;->dy(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/jg;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nw;->el(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    const v0, 0xe076d61

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    return-void

    :sswitch_6
    const v0, -0x65fc1737

    goto :goto_1

    :sswitch_7
    if-eq v1, v2, :cond_1

    const v0, -0x4f2a929e

    goto :goto_4

    :sswitch_8
    const v0, -0x3ac4490

    goto :goto_9

    :cond_0
    const v0, -0x36b367dc    # -838018.25f

    const v0, -0x36b367dc    # -838018.25f

    const v0, 0x4c24899c    # 4.313253E7f

    goto :goto_6

    :cond_1
    const v0, -0x380bc365

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65fc1737 -> :sswitch_0
        0xe064230 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f2a929e -> :sswitch_1
        -0x380b0cdb -> :sswitch_4
        0xe07032e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe076273 -> :sswitch_2
        0x4c242740 -> :sswitch_4
        0x7e80aa41 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3ac4490 -> :sswitch_5
        0xe076d61 -> :sswitch_8
    .end sparse-switch
.end method

.method public y()Lcom/google/firebase/analytics/jj;
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->ei(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe07cced

    :goto_1
    const v2, 0xeae5

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_5

    const v0, 0x64e6c693

    const v0, 0x369e64c6

    const v0, 0x369e64c6

    const v0, 0x6ec94663

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :sswitch_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xe07cd0c

    :goto_4
    xor-int/lit16 v0, v0, 0x391b

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    invoke-static {v2}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xddca4d1

    :goto_7
    const v3, 0x13b11

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->au(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->am(Ljava/lang/Object;)V

    :sswitch_6
    new-instance v1, Lcom/google/firebase/analytics/jj;

    invoke-direct {v1, v2}, Lcom/google/firebase/analytics/jj;-><init>(Ljava/util/List;)V

    :goto_9
    const v0, 0xddcad84

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_7
    return-object v1

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->f(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    const v0, 0xe07cd2b

    :goto_c
    xor-int/lit16 v0, v0, 0x57e7

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_9
    invoke-static {v2}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v1

    :goto_e
    const v0, 0xddc3851

    :goto_f
    xor-int/lit16 v0, v0, 0x5657

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    if-nez v1, :cond_0

    const v0, -0x36822f

    goto :goto_10

    :sswitch_b
    new-instance v5, Lcom/google/firebase/analytics/im;

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v6

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-direct {v5, v6, v3, v0}, Lcom/google/firebase/analytics/im;-><init>(Lcom/google/firebase/analytics/gl;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/jg;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ex(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_11
    const v0, 0xe075da4

    :goto_12
    const v7, 0x139d8

    xor-int/2addr v0, v7

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_c
    invoke-static {v2, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_14
    const v0, 0xddc4f07

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :goto_16
    :sswitch_d
    const v0, 0xddcf796

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/ji;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_16

    :cond_0
    const v0, 0x45051dc5

    goto :goto_f

    :sswitch_10
    const v0, -0x50b47923

    goto :goto_17

    :cond_1
    const v0, -0x7fbe8739

    goto :goto_c

    :sswitch_11
    if-eqz v6, :cond_4

    const v0, -0x19f7cfa3

    goto :goto_13

    :sswitch_12
    if-ge v1, v4, :cond_1

    const v0, 0xa1e27ef

    goto :goto_d

    :cond_2
    const v0, -0x6d18462c

    const v0, -0x6d18462c

    const v0, 0x47de92b9

    goto/16 :goto_7

    :cond_3
    const v0, -0x3eed43a

    goto/16 :goto_4

    :cond_4
    const v0, -0x4d7fbf7c

    goto :goto_12

    :sswitch_13
    if-eqz v1, :cond_3

    const v0, -0x38b3ac8d

    const v0, -0x38b3ac8d

    const v0, 0x3c74375c

    goto/16 :goto_5

    :sswitch_14
    const v0, -0x211bd1f8

    goto/16 :goto_a

    :sswitch_15
    if-eqz v1, :cond_2

    const v0, -0x53b4a395

    goto/16 :goto_8

    :sswitch_16
    const v0, -0x66c4aa37

    goto :goto_15

    :cond_5
    const v0, 0x77e0dec5

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe072608 -> :sswitch_0
        0x6ec94663 -> :sswitch_1
        0x77e03420 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3eeed23 -> :sswitch_4
        0xe07f417 -> :sswitch_13
        0x3c74375c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x53b4a395 -> :sswitch_5
        0xddd9fc0 -> :sswitch_15
        0x47dfa9a8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x211bd1f8 -> :sswitch_7
        0xddcad84 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7fbed0e0 -> :sswitch_9
        0xa1e27ef -> :sswitch_b
        0xe079acc -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x36822f -> :sswitch_4
        0xddc6e06 -> :sswitch_a
        0x45054b92 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4d7e86a4 -> :sswitch_c
        -0x19f7cfa3 -> :sswitch_f
        0xe06647c -> :sswitch_11
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x66c4aa37 -> :sswitch_d
        0xddc4f07 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x50b47923 -> :sswitch_e
        0xddcf796 -> :sswitch_10
    .end sparse-switch
.end method
