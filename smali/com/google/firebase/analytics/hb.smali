.class public final Lcom/google/firebase/analytics/hb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/firebase/analytics/hb;

.field private static final am:[Lcom/google/firebase/analytics/gw;

.field public static final b:Lcom/google/firebase/analytics/hb;

.field public static final c:Lcom/google/firebase/analytics/hb;

.field private static final short:[S


# instance fields
.field final d:[Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final e:Z

.field final f:Z

.field final g:[Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x1

    const/16 v0, 0x7e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hb;->short:[S

    :goto_0
    const v0, 0x17119446

    const v0, 0x61414791

    const v0, 0x61414791

    const v0, 0x11947146

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cq()Lcom/google/firebase/analytics/gw;

    move-result-object v1

    :goto_2
    const v0, 0x1e1f9345

    const v0, 0x5f413e91

    const v0, 0x5f413e91

    const v0, 0x1194ef35

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, -0x2944c24e

    const v0, -0x2944c24e

    const v0, 0x2bbbd63d

    goto :goto_3

    :goto_4
    const v0, 0x161c9342

    const v0, 0x2c413691

    const v0, 0x2c413691

    const v0, 0x11946c32

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    const v0, -0x70156bcf

    const v0, -0x70156bcf

    const v0, 0x1a3e4f98

    goto :goto_5

    :goto_6
    const v0, 0x11940a75

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/nv;->dx()Lcom/google/firebase/analytics/gw;

    move-result-object v4

    :goto_8
    const v0, 0x13189545

    const v0, 0x58415391

    const v0, 0x58415391

    const v0, 0x11943855    # 2.3385E-28f

    :goto_9
    sparse-switch v0, :sswitch_data_4

    goto :goto_8

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/np;->fb()Lcom/google/firebase/analytics/gw;

    move-result-object v5

    :goto_a
    const v0, 0x191a6aa7

    const v0, 0x7aa1a961

    const v0, 0x7aa1a961

    const v0, 0x116a9aa7

    :goto_b
    sparse-switch v0, :sswitch_data_5

    goto :goto_a

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/nw;->ek()Lcom/google/firebase/analytics/gw;

    move-result-object v6

    :goto_c
    const v0, -0x1b6e4c9f

    const v0, -0x1b6e4c9f

    const v0, 0x116934be

    :goto_d
    sparse-switch v0, :sswitch_data_6

    goto :goto_c

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cp()Lcom/google/firebase/analytics/gw;

    move-result-object v7

    :goto_e
    const v0, 0x181a6496

    const v0, 0x6a914861

    const v0, 0x6a914861

    const v0, 0x11698a46

    :goto_f
    sparse-switch v0, :sswitch_data_7

    goto :goto_e

    :sswitch_7
    const v0, 0x56065dd2

    goto :goto_f

    :goto_10
    const v0, 0x1f186a97

    const v0, 0x7891af61

    const v0, 0x7891af61

    const v0, 0x1169f8a7

    :goto_11
    sparse-switch v0, :sswitch_data_8

    goto :goto_10

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/nt;->ab()Lcom/google/firebase/analytics/gw;

    move-result-object v9

    :goto_12
    const v0, -0x126e979f

    const v0, -0x126e979f

    const v0, 0x11698d6e

    :goto_13
    sparse-switch v0, :sswitch_data_9

    goto :goto_12

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/nv;->hp()Lcom/google/firebase/analytics/gw;

    move-result-object v10

    :goto_14
    const v0, -0x36e9d9f

    const v0, -0x36e9d9f

    const v0, 0x11692c6f

    :goto_15
    sparse-switch v0, :sswitch_data_a

    goto :goto_14

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dg()Lcom/google/firebase/analytics/gw;

    move-result-object v11

    :goto_16
    const v0, -0x3e6e069f

    const v0, -0x3e6e069f

    const v0, 0x116991fc

    :goto_17
    sparse-switch v0, :sswitch_data_b

    goto :goto_16

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/nu;->hm()Lcom/google/firebase/analytics/gw;

    move-result-object v12

    :goto_18
    const v0, 0x141f6483

    const v0, 0x3f814461

    const v0, 0x3f814461

    const v0, 0x11684f43

    :goto_19
    sparse-switch v0, :sswitch_data_c

    goto :goto_18

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gn()Lcom/google/firebase/analytics/gw;

    move-result-object v13

    :goto_1a
    const v0, 0x161f6e92

    const v0, 0x2f91e661

    const v0, 0x2f91e661

    const v0, 0x11696fe2

    :goto_1b
    sparse-switch v0, :sswitch_data_d

    goto :goto_1a

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->aa()Lcom/google/firebase/analytics/gw;

    move-result-object v14

    :goto_1c
    const v0, 0x111e6285

    const v0, 0x5e812161

    const v0, 0x5e812161

    const v0, 0x11681e25

    :goto_1d
    sparse-switch v0, :sswitch_data_e

    goto :goto_1c

    :sswitch_e
    const/16 v0, 0x1

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/google/firebase/analytics/gw;

    const/4 v15, 0x0

    aput-object v1, v0, v15

    const/4 v1, 0x1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0x9

    aput-object v10, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0xa

    aput-object v11, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0xb

    aput-object v12, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0xc

    aput-object v13, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0xd

    aput-object v14, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0xe

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hq()Lcom/google/firebase/analytics/gw;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firebase/analytics/hb;->am:[Lcom/google/firebase/analytics/gw;

    new-instance v1, Lcom/google/firebase/analytics/hc;

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/hc;-><init>(Z)V

    :goto_1e
    const v0, 0x116a4044

    :goto_1f
    sparse-switch v0, :sswitch_data_f

    goto :goto_1e

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/hb;->y()[Lcom/google/firebase/analytics/gw;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/hb;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hc;

    move-result-object v1

    :goto_20
    const v0, 0x1168f010

    :goto_21
    sparse-switch v0, :sswitch_data_10

    goto :goto_20

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hb()Lcom/google/firebase/analytics/in;

    move-result-object v2

    :goto_22
    const v0, 0x1e116181

    const v0, 0x11811e61

    const v0, 0x11811e61

    const v0, 0x1168e111

    :goto_23
    sparse-switch v0, :sswitch_data_11

    goto :goto_22

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/nw;->o()Lcom/google/firebase/analytics/in;

    move-result-object v3

    :goto_24
    const v0, -0x96e0b9f

    const v0, -0x96e0b9f

    const v0, 0x116946ff

    :goto_25
    sparse-switch v0, :sswitch_data_12

    goto :goto_24

    :sswitch_12
    const v0, 0x3754880f

    goto :goto_25

    :goto_26
    const v0, 0x14176795

    const v0, 0x57917461

    const v0, 0x57917461

    const v0, 0x11694775

    :goto_27
    sparse-switch v0, :sswitch_data_13

    goto :goto_26

    :sswitch_13
    const v0, 0x2852d277

    const v0, 0x727528d2

    const v0, 0x727528d2

    const v0, 0x25d78227

    goto :goto_27

    :sswitch_14
    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/firebase/analytics/in;

    const/4 v5, 0x0

    aput-object v2, v0, v5

    const/4 v2, 0x1

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const/4 v2, 0x3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hi()Lcom/google/firebase/analytics/in;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/hb;->l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hc;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->ar(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/hc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->if(Ljava/lang/Object;)Lcom/google/firebase/analytics/hb;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/hb;->c:Lcom/google/firebase/analytics/hb;

    :goto_28
    const v0, -0x596e2e9f

    const v0, -0x596e2e9f

    const v0, 0x116916da

    :goto_29
    sparse-switch v0, :sswitch_data_14

    goto :goto_28

    :sswitch_15
    const v0, -0x125b95af

    const v0, -0x125b95af

    const v0, 0x145aad6e

    goto :goto_29

    :sswitch_16
    new-instance v1, Lcom/google/firebase/analytics/hc;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->v()Lcom/google/firebase/analytics/hb;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/hc;-><init>(Lcom/google/firebase/analytics/hb;)V

    :goto_2a
    const v0, 0x1e1d6a93

    const v0, 0x3d91ae61

    const v0, 0x3d91ae61

    const v0, 0x1169eda3

    :goto_2b
    sparse-switch v0, :sswitch_data_15

    goto :goto_2a

    :sswitch_17
    const v0, -0x12c71a2b

    const v0, -0x12c71a2b

    const v0, 0x58d35dee

    goto :goto_2b

    :sswitch_18
    const/4 v0, 0x1

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/firebase/analytics/in;

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hi()Lcom/google/firebase/analytics/in;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/hb;->l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hc;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->ar(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/hc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->if(Ljava/lang/Object;)Lcom/google/firebase/analytics/hb;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/hb;->b:Lcom/google/firebase/analytics/hb;

    new-instance v0, Lcom/google/firebase/analytics/hc;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/hc;-><init>(Z)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->if(Ljava/lang/Object;)Lcom/google/firebase/analytics/hb;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/hb;->a:Lcom/google/firebase/analytics/hb;

    :goto_2c
    const v0, 0x1b116a81

    const v0, 0x1181ab61

    const v0, 0x1181ab61

    const v0, 0x1168b1a1

    :goto_2d
    sparse-switch v0, :sswitch_data_16

    goto :goto_2c

    :sswitch_19
    const v0, 0x47570780    # 55047.5f

    goto :goto_2d

    :sswitch_1a
    const v0, -0x47a9c1a5

    goto/16 :goto_15

    :sswitch_1b
    invoke-static {}, Lcom/google/firebase/analytics/nt;->gn()Lcom/google/firebase/analytics/in;

    move-result-object v4

    goto/16 :goto_26

    :sswitch_1c
    invoke-static {}, Lcom/google/firebase/analytics/nt;->iq()Lcom/google/firebase/analytics/gw;

    move-result-object v2

    goto/16 :goto_4

    :sswitch_1d
    const v0, 0x8c12e39

    goto/16 :goto_7

    :sswitch_1e
    const v0, -0x4df7616b

    goto/16 :goto_23

    :sswitch_1f
    const v0, -0x7bd5416e

    goto/16 :goto_d

    :sswitch_20
    const v0, -0x45e218be

    goto/16 :goto_1d

    :sswitch_21
    const v0, -0x16f7d62b

    goto/16 :goto_9

    :sswitch_22
    const v0, -0x262ab1b5

    goto/16 :goto_1b

    :sswitch_23
    const v0, -0x18bdb9ab

    goto/16 :goto_1

    :sswitch_24
    const v0, -0x362c6b3c

    goto/16 :goto_13

    :sswitch_25
    const v0, -0x330786f

    goto/16 :goto_17

    :sswitch_26
    const v0, -0x14ac9876

    goto/16 :goto_19

    :sswitch_27
    const v0, -0x9c151b7

    goto/16 :goto_1f

    :sswitch_28
    const v0, -0x24af0051

    goto/16 :goto_11

    :sswitch_29
    invoke-static {}, Lcom/google/firebase/analytics/ns;->ib()Lcom/google/firebase/analytics/gw;

    move-result-object v3

    goto/16 :goto_6

    :sswitch_2a
    const v0, -0x65c531b6

    goto/16 :goto_b

    :sswitch_2b
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cp()Lcom/google/firebase/analytics/gw;

    move-result-object v8

    goto/16 :goto_10

    :sswitch_2c
    const v0, -0x1fd0c7e4

    goto/16 :goto_21

    :sswitch_2d
    return-void

    :array_0
    .array-data 2
        0x541s
        0x559s
        0x546s
        0x54as
        0x553s
        0x554s
        0x559s
        0x559s
        0x557s
        0x554s
        0x556s
        0x55es
        0x54as
        0x546s
        0x556s
        0x546s
        0x543s
        0xa7fs
        0xa53s
        0xa52s
        0xa52s
        0xa59s
        0xa5fs
        0xa48s
        0xa55s
        0xa53s
        0xa52s
        0xa6fs
        0xa4cs
        0xa59s
        0xa5fs
        0xa14s
        0xa15s
        0x3aes
        0x382s
        0x383s
        0x383s
        0x388s
        0x38es
        0x399s
        0x384s
        0x382s
        0x383s
        0x3bes
        0x39ds
        0x388s
        0x38es
        0x3c5s
        0x38es
        0x384s
        0x39ds
        0x385s
        0x388s
        0x39fs
        0x3bes
        0x398s
        0x384s
        0x399s
        0x388s
        0x39es
        0x3d0s
        0xa55s
        0xa59s
        0xa0ds
        0xa15s
        0xa0as
        0xa2fs
        0xa1cs
        0xa0bs
        0xa0as
        0xa10s
        0xa16s
        0xa17s
        0xa0as
        0xa44s
        0xc74s
        0xc78s
        0xc2bs
        0xc2ds
        0xc28s
        0xc28s
        0xc37s
        0xc2as
        0xc2cs
        0xc2bs
        0xc0cs
        0xc34s
        0xc2bs
        0xc1ds
        0xc20s
        0xc2cs
        0xc3ds
        0xc36s
        0xc2bs
        0xc31s
        0xc37s
        0xc36s
        0xc2bs
        0xc65s
        0x8fes
        0x7bes
        0x784s
        0x789s
        0x789s
        0x7c5s
        0x780s
        0x78bs
        0x784s
        0x787s
        0x789s
        0x780s
        0x781s
        0x7b8s
        0x13bs
        0x101s
        0x10cs
        0x10cs
        0x140s
        0x105s
        0x10es
        0x101s
        0x102s
        0x10cs
        0x105s
        0x104s
        0x13ds
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x18bdb9ab -> :sswitch_0
        0x11947146 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1194ef35 -> :sswitch_1
        0x2bbbd63d -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11946c32 -> :sswitch_2
        0x1a3e4f98 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x8c12e39 -> :sswitch_3
        0x11940a75 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x16f7d62b -> :sswitch_4
        0x11943855 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x65c531b6 -> :sswitch_5
        0x116a9aa7 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7bd5416e -> :sswitch_6
        0x116934be -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x11698a46 -> :sswitch_7
        0x56065dd2 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x24af0051 -> :sswitch_8
        0x1169f8a7 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x362c6b3c -> :sswitch_9
        0x11698d6e -> :sswitch_24
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x47a9c1a5 -> :sswitch_a
        0x11692c6f -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x330786f -> :sswitch_b
        0x116991fc -> :sswitch_25
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x14ac9876 -> :sswitch_c
        0x11684f43 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x262ab1b5 -> :sswitch_d
        0x11696fe2 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x45e218be -> :sswitch_e
        0x11681e25 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x9c151b7 -> :sswitch_f
        0x116a4044 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x1fd0c7e4 -> :sswitch_10
        0x1168f010 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x4df7616b -> :sswitch_11
        0x1168e111 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0x116946ff -> :sswitch_12
        0x3754880f -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0x11694775 -> :sswitch_13
        0x25d78227 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0x116916da -> :sswitch_15
        0x145aad6e -> :sswitch_16
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0x1169eda3 -> :sswitch_17
        0x58d35dee -> :sswitch_18
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0x1168b1a1 -> :sswitch_19
        0x47570780 -> :sswitch_2d
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/hc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/hb;->u(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/analytics/hb;->f:Z

    invoke-static {p1}, Lcom/google/firebase/analytics/hb;->s(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/hb;->d:[Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/hb;->w(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/hb;->g:[Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/hb;->m(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/analytics/hb;->e:Z

    :goto_0
    const v0, -0x156eee9f

    const v0, -0x156eee9f

    const v0, 0x11691a1e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x86a642d

    const v0, -0x86a642d

    const v0, 0x35d9b79f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11691a1e -> :sswitch_0
        0x35d9b79f -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static ab(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static ac(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hb;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/hb;->f:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static ae(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/in;->g([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hb;

    iget-object v0, p0, Lcom/google/firebase/analytics/hb;->g:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private an(Ljavax/net/ssl/SSLSocket;Z)Lcom/google/firebase/analytics/hb;
    .locals 9

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x18196291

    const v0, 0x19912861

    const v0, 0x19912861

    const v0, 0x11698921

    :goto_1
    const v2, 0xd508

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, 0x117740cc

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    :goto_6
    const v0, -0x629e658f

    const v0, -0x629e658f

    const v0, 0x1176ad99

    :goto_7
    const v3, 0xaa1b

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hm(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    :goto_9
    const v2, -0x5c8e228f

    const v2, -0x5c8e228f

    const v2, 0x1177d3da

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    move-object v2, v0

    :goto_b
    invoke-static {p1}, Lcom/google/firebase/analytics/nv;->hc(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v3

    :goto_c
    const v0, 0x14187261

    const v0, 0x18612471

    const v0, 0x18612471

    const v0, 0x11764821

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/hb;->i()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/hb;->o()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/np;->gr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ac1a8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hp()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9882

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cx()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ab7ea

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/hb;->z(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    :goto_e
    const v0, -0x348e5e8f    # -1.5835505E7f

    const v0, -0x348e5e8f    # -1.5835505E7f

    const v0, 0x11771bac

    :goto_f
    xor-int/lit16 v0, v0, 0x3daa

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :goto_11
    :sswitch_5
    const v0, -0x448e3e8f

    const v0, -0x448e3e8f

    const v0, 0x11771bcb

    :goto_12
    const v5, 0xc2e0

    xor-int/2addr v0, v5

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_6
    aget-object v0, v3, v4

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fh(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    :goto_14
    new-instance v1, Lcom/google/firebase/analytics/hc;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/hc;-><init>(Lcom/google/firebase/analytics/hb;)V

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hj(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hc;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->if(Ljava/lang/Object;)Lcom/google/firebase/analytics/hb;

    move-result-object v1

    :goto_15
    const v0, -0x5c9e7a8f

    const v0, -0x5c9e7a8f

    const v0, 0x1176538a

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_15

    :sswitch_7
    return-object v1

    :goto_17
    :sswitch_8
    const v0, -0x676e8a8f

    const v0, -0x676e8a8f

    const v0, 0x11795879

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/hb;->i()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :goto_19
    :sswitch_a
    const v0, 0x1177e801

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_b
    const v0, 0x56e88fa1

    const v0, 0x18aef685

    const v0, 0x18aef685

    const v0, 0x5e8a68f1

    goto :goto_1a

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dp()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hm(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_b

    :sswitch_d
    if-eqz v2, :cond_1

    const v0, -0x21c917ed

    goto/16 :goto_8

    :sswitch_e
    const v0, 0x555cc7b

    goto :goto_16

    :sswitch_f
    if-eqz p2, :cond_2

    const v0, -0x4b9a88e5

    goto/16 :goto_10

    :cond_0
    const v0, -0x3b8d465c

    goto/16 :goto_1

    :cond_1
    const v0, -0x7c4c3539

    goto/16 :goto_7

    :sswitch_10
    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    const v0, -0x7df0916e

    goto/16 :goto_13

    :sswitch_11
    if-eqz v1, :cond_0

    const v0, 0x19140fad

    goto/16 :goto_2

    :sswitch_12
    const v0, -0x5d418a18

    goto :goto_18

    :cond_2
    const v0, -0x27860f50

    goto/16 :goto_f

    :sswitch_13
    const v0, -0x1c2bdea3

    goto/16 :goto_d

    :cond_3
    const v0, 0x53cdaba1

    const v0, 0x1dacb3a5

    const v0, 0x1dacb3a5

    const v0, 0x5caa3db1

    goto/16 :goto_12

    :sswitch_14
    const v2, -0x1da5a111

    goto/16 :goto_a

    :sswitch_15
    const v0, -0xc2829a7

    goto/16 :goto_4

    :sswitch_16
    move-object v0, v1

    goto/16 :goto_14

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b8d9354 -> :sswitch_0
        0x11695c29 -> :sswitch_11
        0x19140fad -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xc2829a7 -> :sswitch_1
        0x117740cc -> :sswitch_15
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7c4c9f24 -> :sswitch_2
        -0x21c917ed -> :sswitch_a
        0x11760782 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1da5a111 -> :sswitch_3
        0x1177d3da -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1c2bdea3 -> :sswitch_4
        0x11764821 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4b9a88e5 -> :sswitch_5
        -0x278632e6 -> :sswitch_16
        0x11772606 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7df0916e -> :sswitch_6
        0x1177d92b -> :sswitch_10
        0x5caaff51 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x555cc7b -> :sswitch_7
        0x1176538a -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5d418a18 -> :sswitch_9
        0x11795879 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x1177e801 -> :sswitch_b
        0x5e8a68f1 -> :sswitch_c
    .end sparse-switch
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static i()Ljava/util/Comparator;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gw;->a:Ljava/util/Comparator;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hc;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hc;

    check-cast p1, [Lcom/google/firebase/analytics/gw;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/hc;->p([Lcom/google/firebase/analytics/gw;)Lcom/google/firebase/analytics/hc;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hc;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hc;

    check-cast p1, [Lcom/google/firebase/analytics/in;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/hc;->q([Lcom/google/firebase/analytics/in;)Lcom/google/firebase/analytics/hc;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hc;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/hc;->b:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static o()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hb;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/gw;->dl([Ljava/lang/String;)Ljava/util/List;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hb;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/hb;->e:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hc;

    iget-object v0, p0, Lcom/google/firebase/analytics/hc;->a:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static u(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hc;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/hc;->c:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/google/firebase/analytics/hb;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hb;

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/hb;->an(Ljavax/net/ssl/SSLSocket;Z)Lcom/google/firebase/analytics/hb;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hc;

    iget-object v0, p0, Lcom/google/firebase/analytics/hc;->d:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hb;

    iget-object v0, p0, Lcom/google/firebase/analytics/hb;->d:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y()[Lcom/google/firebase/analytics/gw;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hb;->am:[Lcom/google/firebase/analytics/gw;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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


# virtual methods
.method public ag(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->ac(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, -0x379e248f

    const v0, -0x379e248f

    const v0, 0x1176b8dc

    :goto_1
    const v3, 0xaece

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    :sswitch_1
    const v1, 0x1177c230

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x14c17ce7

    const v1, 0x71ecc471

    const v1, 0x71ecc471

    const v1, 0x1c7e41c7

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    :goto_5
    const v0, 0x117726d0

    :goto_6
    const v3, 0x111f3

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_4
    const v0, 0x11760cab

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dp()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hm(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    const v0, 0x1177270e

    :goto_b
    xor-int/lit16 v0, v0, 0x61fb

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    move v0, v1

    goto :goto_3

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    :goto_d
    const v0, -0x288edd8f

    const v0, -0x288edd8f

    const v0, 0x1177272d

    :goto_e
    const v3, 0xb073

    xor-int/2addr v0, v3

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    if-eqz v2, :cond_4

    const v0, 0x52449bb7

    const v0, 0x74b4b295

    const v0, 0x74b4b295

    const v0, 0x549b24b7

    goto :goto_f

    :goto_10
    :sswitch_9
    const v0, 0x1c197775

    const v0, 0x59717c71

    const v0, 0x59717c71

    const v0, 0x1177c975

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/hb;->i()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_12
    const v0, -0x488e9d8f

    const v0, -0x488e9d8f

    const v0, 0x1177276b

    :goto_13
    const v3, 0x11f05

    xor-int/2addr v0, v3

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_b
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_15
    const v1, 0x11760c84

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    const v1, -0x7f6a129c

    goto :goto_16

    :sswitch_d
    if-eqz v2, :cond_1

    const v0, -0x69596517

    goto/16 :goto_7

    :sswitch_e
    if-nez v2, :cond_0

    const v0, -0x71ddb504    # -2.0004145E-30f

    goto/16 :goto_2

    :sswitch_f
    if-eqz v2, :cond_2

    const v0, 0x321ff6c7

    const v0, 0x7fc162f3

    const v0, 0x7fc162f3

    const v0, 0x31fc2f67

    goto/16 :goto_c

    :cond_0
    const v0, -0xe1b5a8f

    goto/16 :goto_1

    :cond_1
    const v0, -0x3d8581a7

    goto/16 :goto_6

    :sswitch_10
    const v0, -0x6fb256a8

    goto/16 :goto_9

    :cond_2
    const v0, -0x3524e7a5    # -7179309.5f

    goto/16 :goto_b

    :sswitch_11
    move v0, v1

    goto/16 :goto_3

    :sswitch_12
    const v0, -0x4e348581

    goto :goto_11

    :sswitch_13
    if-eqz v2, :cond_3

    const v0, -0x100eb8bd

    goto :goto_14

    :cond_3
    const v0, 0x7baac875

    const v0, 0x5a7a8bc7

    const v0, 0x5a7a8bc7

    const v0, 0x7ac7ba85

    goto :goto_13

    :cond_4
    const v0, 0x72672083

    goto/16 :goto_e

    :sswitch_14
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71ddb504 -> :sswitch_0
        -0xe1bf441 -> :sswitch_3
        0x11761612 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1177c230 -> :sswitch_2
        0x1c7e41c7 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x69596517 -> :sswitch_4
        -0x3d849056 -> :sswitch_7
        0x11763723 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6fb256a8 -> :sswitch_5
        0x11760cab -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x35248660 -> :sswitch_6
        0x117746f5 -> :sswitch_f
        0x31fc2f67 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x1177975e -> :sswitch_8
        0x549b24b7 -> :sswitch_9
        0x726790f0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4e348581 -> :sswitch_a
        0x1177c975 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x100eb8bd -> :sswitch_b
        0x1176386e -> :sswitch_13
        0x7ac6a580 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7f6a129c -> :sswitch_1
        0x11760c84 -> :sswitch_c
    .end sparse-switch
.end method

.method ah(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 4

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/hb;->v(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/google/firebase/analytics/hb;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v0, 0x117820fe

    :goto_1
    const v3, 0xfc03

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    invoke-static {v1}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    :goto_4
    const v0, -0x239e648f

    const v0, -0x239e648f

    const v0, 0x1176bc9d

    :goto_5
    xor-int/lit16 v0, v0, 0x7908

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :goto_7
    :sswitch_1
    const v0, 0x18117363

    const v0, 0x31613871

    const v0, 0x31613871

    const v0, 0x11768133

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {v1}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bk(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :sswitch_4
    invoke-static {v1}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gc(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :sswitch_5
    if-eqz v2, :cond_1

    const v0, 0x4e1231f6    # 6.1318694E8f

    const v0, 0x62f11e34

    const v0, 0x62f11e34

    const v0, 0x413fe216

    goto :goto_2

    :cond_0
    const v0, 0x6cd6db2

    goto :goto_5

    :sswitch_6
    const v0, -0x15d65bb6

    goto :goto_8

    :cond_1
    const v0, 0xb58a914

    goto :goto_1

    :sswitch_7
    if-eqz v2, :cond_0

    const v0, -0x47cdcbaf

    const v0, -0x47cdcbaf

    const v0, 0x1253483b

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        0xb585517 -> :sswitch_0
        0x1178dcfd -> :sswitch_5
        0x413fe216 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x6cd14ba -> :sswitch_1
        0x1176c595 -> :sswitch_7
        0x1253483b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x15d65bb6 -> :sswitch_2
        0x11768133 -> :sswitch_6
    .end sparse-switch
.end method

.method public ai()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/gw;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x121a7971

    const v0, 0x1a719271

    const v0, 0x1a719271

    const v0, 0x11772a91

    :goto_1
    const v2, 0x12e00

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0x117706f7

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x4cc77696    # 1.0457618E8f

    const v1, 0x679c6c74

    const v1, 0x679c6c74

    const v1, 0x4c79c766    # 6.547804E7f

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/hb;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    :sswitch_3
    const v1, 0x1177470e

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x58d9f663

    const v1, 0x396d68f5

    const v1, 0x396d68f5

    const v1, 0x5df68963

    goto :goto_6

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, -0x4995e02f

    const v0, -0x4995e02f

    const v0, 0x1ad6f61b

    goto :goto_2

    :cond_0
    const v0, -0x289cb966

    goto :goto_1

    :sswitch_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x289d9766 -> :sswitch_0
        0x11760491 -> :sswitch_5
        0x1ad6f61b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x117706f7 -> :sswitch_1
        0x4c79c766 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1177470e -> :sswitch_4
        0x5df68963 -> :sswitch_6
    .end sparse-switch
.end method

.method public aj()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->ac(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x11770ddd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x6f0d374b

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6f0d374b -> :sswitch_0
        0x11770ddd -> :sswitch_1
    .end sparse-switch
.end method

.method public ak()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x11773205

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7f75ef0f

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0x11773205 -> :sswitch_0
        0x7f75ef0f -> :sswitch_1
    .end sparse-switch
.end method

.method public al()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/in;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x348edd8f    # -1.5802993E7f

    const v0, -0x348edd8f    # -1.5802993E7f

    const v0, 0x11772b2c

    :goto_1
    const v2, 0xb55d

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0x1179609b

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0x11763025

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x43ec34f5

    const v1, 0x5cfe4334

    const v1, 0x5cfe4334

    const v1, 0x4e3f3c45    # 8.020995E8f

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/hb;->ae(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_0
    const v0, -0x704f7d3a

    goto :goto_1

    :sswitch_4
    const v1, -0x3f6b24d

    goto :goto_4

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, 0x7420101a

    goto :goto_2

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x704fc865 -> :sswitch_0
        0x11779e71 -> :sswitch_5
        0x7420101a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3f6b24d -> :sswitch_1
        0x1179609b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11763025 -> :sswitch_2
        0x4e3f3c45 -> :sswitch_6
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0x1f157263

    const v0, 0x35612f71

    const v0, 0x35612f71

    const v0, 0x1176f523

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v3, p1, Lcom/google/firebase/analytics/hb;

    :goto_2
    const v0, -0x4a7e4e8f

    const v0, -0x4a7e4e8f

    const v0, 0x117815bb

    :goto_3
    xor-int/lit16 v0, v0, 0x5832

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    move v0, v1

    :goto_5
    const v1, 0x1a1f7367

    const v1, 0x7f613a71

    const v1, 0x7f613a71

    const v1, 0x1176af37

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x5ca15a97

    const v1, 0x719aac55

    const v1, 0x719aac55

    const v1, 0x5a59c1a7

    goto :goto_6

    :goto_7
    :sswitch_3
    const v0, -0x1d9e348f

    const v0, -0x1d9e348f

    const v0, 0x1176b2ce

    :goto_8
    xor-int/lit16 v0, v0, 0x5dc6

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :goto_a
    :sswitch_4
    const v0, 0x117605b2

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    move v0, v2

    goto :goto_5

    :sswitch_6
    check-cast p1, Lcom/google/firebase/analytics/hb;

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->ac(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, Lcom/google/firebase/analytics/hb;->ac(Ljava/lang/Object;)Z

    move-result v4

    :goto_c
    const v0, -0x208e9e8f

    const v0, -0x208e9e8f

    const v0, 0x11771f6d

    :goto_d
    xor-int/lit16 v0, v0, 0x1945

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_7
    move v0, v1

    goto :goto_5

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->ac(Ljava/lang/Object;)Z

    move-result v3

    :goto_f
    const v0, -0x308e7e8f

    const v0, -0x308e7e8f

    const v0, 0x11771f8c

    :goto_10
    const v4, 0x16622

    xor-int/2addr v0, v4

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nw;->gu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_12
    const v0, -0x408e5e8f

    const v0, -0x408e5e8f

    const v0, 0x11771fab

    :goto_13
    xor-int/lit16 v0, v0, 0x6e8f

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_a
    if-eqz v3, :cond_0

    const v0, 0x2581d1f4

    const v0, 0x41f815d2

    const v0, 0x41f815d2

    const v0, 0x28df5114

    goto :goto_14

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nw;->gu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_15
    const v0, -0x508e3e8f

    const v0, -0x508e3e8f

    const v0, 0x11771fca

    :goto_16
    const v4, 0x1840c

    xor-int/2addr v0, v4

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    move v0, v1

    goto/16 :goto_5

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->r(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, Lcom/google/firebase/analytics/hb;->r(Ljava/lang/Object;)Z

    move-result v4

    :goto_18
    const v0, -0x608e1e8f

    const v0, -0x608e1e8f

    const v0, 0x11771fe9

    :goto_19
    const v5, 0x1559e

    xor-int/2addr v0, v5

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :goto_1b
    :sswitch_e
    const v0, 0x18137161

    const v0, 0x13611871

    const v0, 0x13611871

    const v0, 0x11768311

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1b

    :sswitch_f
    move v0, v2

    goto/16 :goto_5

    :sswitch_10
    const v0, -0x4e8131b2

    goto/16 :goto_b

    :sswitch_11
    if-ne p1, p0, :cond_6

    const v0, -0x41965bc5

    goto/16 :goto_9

    :sswitch_12
    move v0, v1

    goto/16 :goto_5

    :sswitch_13
    if-eqz v3, :cond_5

    const v0, 0x63e9f51

    goto/16 :goto_11

    :sswitch_14
    if-ne v3, v4, :cond_1

    const v0, -0x3bcaa97d

    goto :goto_1a

    :cond_0
    const v0, 0x191f0e1a

    goto :goto_13

    :sswitch_15
    if-eqz v3, :cond_3

    const v0, -0x977dab0

    goto :goto_17

    :cond_1
    const v0, -0x370ee58e

    const v0, -0x370ee58e

    const v0, 0x217fa81c

    goto :goto_19

    :sswitch_16
    const v0, -0x3d5eea28

    goto/16 :goto_1

    :cond_2
    const v0, -0x62d83196

    goto/16 :goto_3

    :sswitch_17
    if-nez v3, :cond_2

    const v0, -0x6eaddc27

    goto/16 :goto_4

    :cond_3
    const v0, -0x62b0a4e5

    goto :goto_16

    :cond_4
    const v0, -0x129d470f

    goto/16 :goto_d

    :sswitch_18
    if-ne v3, v4, :cond_4

    const v0, 0x388e9f57

    const v0, 0x7e58f893

    const v0, 0x7e58f893

    const v0, 0x38958ef7

    goto/16 :goto_e

    :sswitch_19
    const v0, -0x6fb46298

    goto :goto_1c

    :sswitch_1a
    move v0, v1

    goto/16 :goto_5

    :cond_5
    const v0, 0x719305f2

    goto/16 :goto_10

    :cond_6
    const v0, -0x397900aa

    const v0, -0x397900aa

    const v0, 0x6658f6fc

    goto/16 :goto_8

    :sswitch_1b
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x3d5eea28 -> :sswitch_0
        0x1176f523 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6eaddc27 -> :sswitch_1
        -0x62d869a8 -> :sswitch_3
        0x11784d89 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1176af37 -> :sswitch_2
        0x5a59c1a7 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x41965bc5 -> :sswitch_4
        0x1176ef08 -> :sswitch_11
        0x6658ab3a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4e8131b2 -> :sswitch_5
        0x117605b2 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x129d5e4c -> :sswitch_7
        0x11770628 -> :sswitch_18
        0x38958ef7 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x63e9f51 -> :sswitch_9
        0x117679ae -> :sswitch_13
        0x719263d0 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x11777124 -> :sswitch_a
        0x191f6095 -> :sswitch_1a
        0x28df5114 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x62b120e9 -> :sswitch_c
        -0x977dab0 -> :sswitch_d
        0x11769bc6 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3bcaa97d -> :sswitch_e
        0x11764a77 -> :sswitch_14
        0x217efd82 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x6fb46298 -> :sswitch_f
        0x11768311 -> :sswitch_19
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->ac(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x367e8e8f

    const v0, -0x367e8e8f

    const v0, 0x1178197c

    :goto_1
    xor-int/lit16 v0, v0, 0x4294

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x11

    :goto_3
    const v1, 0x1177dc90

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return v0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->gl(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->gl(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, -0x4a9ee48f

    const v0, -0x4a9ee48f

    const v0, 0x1176b51b

    :goto_6
    const v4, 0xe854

    xor-int/2addr v0, v4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_8
    const v1, -0x258e428f

    const v1, -0x258e428f

    const v1, 0x1177dabd

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v1, 0x7cff2ca1

    const v1, 0x1fafcc27

    const v1, 0x1fafcc27

    const v1, 0x7f2acfc1

    goto :goto_9

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_6
    add-int/lit16 v1, v2, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    goto :goto_3

    :cond_0
    const v0, -0x527aa4b7

    goto :goto_6

    :sswitch_7
    if-eqz v1, :cond_1

    const v0, -0x75da877f

    const v0, -0x75da877f

    const v0, 0x15828a78

    goto :goto_2

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, -0x1969cba2

    goto :goto_7

    :cond_1
    const v0, -0x4def6955

    goto :goto_1

    :sswitch_9
    const v1, -0x62166a0

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4def2bc1 -> :sswitch_0
        0x11785be8 -> :sswitch_7
        0x15828a78 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x62166a0 -> :sswitch_1
        0x1177dc90 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x527a4ce3 -> :sswitch_3
        -0x1969cba2 -> :sswitch_5
        0x11765d4f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1177dabd -> :sswitch_4
        0x7f2acfc1 -> :sswitch_6
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->ac(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x1c8edd8f

    const v0, -0x1c8edd8f

    const v0, 0x1177232e

    :goto_1
    xor-int/lit16 v0, v0, 0x1464

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/hb;->o()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa735

    invoke-static {}, Lcom/google/firebase/analytics/nt;->au()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac21d

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9f07

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hb;->ab(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_3
    :sswitch_1
    const v1, 0x11760dfa

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x56cd3c12

    const v1, 0x2d1cc635

    const v1, 0x2d1cc635

    const v1, 0x5c316dc2

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->x(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    :goto_5
    const v0, -0x3c8e9d8f

    const v0, -0x3c8e9d8f

    const v0, 0x1177236c

    :goto_6
    xor-int/lit16 v0, v0, 0x1c43

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->fv(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->af(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    :goto_8
    const v1, -0x4c8e7d8f

    const v1, -0x4c8e7d8f

    const v1, 0x1177238b

    :goto_9
    const v3, 0x14733

    xor-int/2addr v1, v3

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/hb;->o()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ca()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad5f3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab8bb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ic()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aae36

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/hb;->ad(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const v2, 0x11790521

    :goto_c
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v2, 0x60b25e09

    goto :goto_c

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->hm(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :sswitch_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/hb;->o()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aba9f

    invoke-static {}, Lcom/google/firebase/analytics/nv;->db()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a89d5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bj()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa98e

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/hb;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/hb;->o()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ct()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a8901

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8833

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ga()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac3e0

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/hb;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/hb;->o()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abc93

    invoke-static {}, Lcom/google/firebase/analytics/np;->z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abd09

    invoke-static {}, Lcom/google/firebase/analytics/nv;->eo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa65f

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/hb;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hb;->r(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gl(Ljava/lang/Object;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/hb;->o()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ce()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9905

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac930

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ef()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab935

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/hb;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    const v1, 0x12187c65

    const v1, 0x5861c271

    const v1, 0x5861c271

    const v1, 0x117628c5

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    const v1, 0x7dae5ff0

    goto :goto_e

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/hb;->o()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aac2e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab962

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hb;->k(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8ee6

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hb;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_f
    const v1, -0x239ea08f

    const v1, -0x239ea08f

    const v1, 0x1176fc5d

    :goto_10
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_c
    const v1, 0x54d7fa62

    const v1, 0x276da4f5

    const v1, 0x276da4f5

    const v1, 0x5df647a2

    goto :goto_10

    :sswitch_d
    if-eqz v1, :cond_1

    const v0, -0x52f06f21

    goto/16 :goto_7

    :cond_0
    const v1, -0x4dc7dca4

    goto/16 :goto_9

    :sswitch_e
    if-nez v1, :cond_2

    const v0, -0x433a0f29

    goto/16 :goto_2

    :cond_1
    const v0, 0x2e07d65b

    goto/16 :goto_6

    :sswitch_f
    if-eqz v2, :cond_0

    const v1, -0x16759549

    const v1, -0x16759549

    const v1, 0x7ab8a96e

    goto/16 :goto_a

    :cond_2
    const v0, 0x24b8132

    goto/16 :goto_1

    :sswitch_10
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x433a0f29 -> :sswitch_0
        0x24b9556 -> :sswitch_3
        0x1177374a -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11760dfa -> :sswitch_2
        0x5c316dc2 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x52f06f21 -> :sswitch_4
        0x11773f2f -> :sswitch_d
        0x2e07ca18 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4dc69b91 -> :sswitch_6
        0x117664b8 -> :sswitch_f
        0x7ab8a96e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x11790521 -> :sswitch_7
        0x60b25e09 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x117628c5 -> :sswitch_a
        0x7dae5ff0 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x1176fc5d -> :sswitch_c
        0x5df647a2 -> :sswitch_5
    .end sparse-switch
.end method
