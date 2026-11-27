.class public final Lcom/google/firebase/analytics/u;
.super Ljava/lang/Object;


# static fields
.field private static final bo:Lcom/google/firebase/analytics/fk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/fk",
            "<*>;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/at;",
            ">;"
        }
    .end annotation
.end field

.field final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/at;",
            ">;"
        }
    .end annotation
.end field

.field private final bp:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Ljava/util/Map",
            "<",
            "Lcom/google/firebase/analytics/fk",
            "<*>;",
            "Lcom/google/firebase/analytics/aa",
            "<*>;>;>;"
        }
    .end annotation
.end field

.field private final bq:Lcom/google/firebase/analytics/be;

.field private final br:Lcom/google/firebase/analytics/cx;

.field private final bs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/google/firebase/analytics/fk",
            "<*>;",
            "Lcom/google/firebase/analytics/ar",
            "<*>;>;"
        }
    .end annotation
.end field

.field final c:Z

.field final d:Ljava/lang/String;

.field final e:I

.field final f:Lcom/google/firebase/analytics/bt;

.field final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/at;",
            ">;"
        }
    .end annotation
.end field

.field final h:Lcom/google/firebase/analytics/t;

.field final i:Z

.field final j:Z

.field final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/firebase/analytics/ab",
            "<*>;>;"
        }
    .end annotation
.end field

.field final l:Z

.field final m:Lcom/google/firebase/analytics/ao;

.field final n:Z

.field final o:Z

.field final p:Z

.field final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x172

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/u;->short:[S

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->hk(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/u;->bo:Lcom/google/firebase/analytics/fk;

    :goto_0
    const v0, 0x33726c5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x65000bce

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x74as
        0x703s
        0x719s
        0x74as
        0x704s
        0x705s
        0x71es
        0x74as
        0x70bs
        0x74as
        0x71cs
        0x70bs
        0x706s
        0x703s
        0x70es
        0x74as
        0x70es
        0x705s
        0x71fs
        0x708s
        0x706s
        0x70fs
        0x74as
        0x71cs
        0x70bs
        0x706s
        0x71fs
        0x70fs
        0x74as
        0x70bs
        0x719s
        0x74as
        0x71as
        0x70fs
        0x718s
        0x74as
        0x720s
        0x739s
        0x725s
        0x724s
        0x74as
        0x719s
        0x71as
        0x70fs
        0x709s
        0x703s
        0x70cs
        0x703s
        0x709s
        0x70bs
        0x71es
        0x703s
        0x705s
        0x704s
        0x744s
        0x74as
        0x73es
        0x705s
        0x74as
        0x705s
        0x71cs
        0x70fs
        0x718s
        0x718s
        0x703s
        0x70es
        0x70fs
        0x74as
        0x71es
        0x702s
        0x703s
        0x719s
        0x74as
        0x708s
        0x70fs
        0x702s
        0x70bs
        0x71cs
        0x703s
        0x705s
        0x718s
        0x746s
        0x74as
        0x71fs
        0x719s
        0x70fs
        0x74as
        0x72ds
        0x719s
        0x705s
        0x704s
        0x728s
        0x71fs
        0x703s
        0x706s
        0x70es
        0x70fs
        0x718s
        0x744s
        0x719s
        0x70fs
        0x718s
        0x703s
        0x70bs
        0x706s
        0x703s
        0x710s
        0x70fs
        0x739s
        0x71as
        0x70fs
        0x709s
        0x703s
        0x70bs
        0x706s
        0x72cs
        0x706s
        0x705s
        0x70bs
        0x71es
        0x703s
        0x704s
        0x70ds
        0x73as
        0x705s
        0x703s
        0x704s
        0x71es
        0x73cs
        0x70bs
        0x706s
        0x71fs
        0x70fs
        0x719s
        0x742s
        0x743s
        0x74as
        0x707s
        0x70fs
        0x71es
        0x702s
        0x705s
        0x70es
        0x744s
        0xcc8s
        0xcd1s
        0xccds
        0xcccs
        0xca2s
        0xce6s
        0xceds
        0xce1s
        0xcf7s
        0xcefs
        0xce7s
        0xcecs
        0xcf6s
        0xca2s
        0xcf5s
        0xce3s
        0xcf1s
        0xca2s
        0xcecs
        0xceds
        0xcf6s
        0xca2s
        0xce4s
        0xcf7s
        0xcees
        0xcees
        0xcfbs
        0xca2s
        0xce1s
        0xceds
        0xcecs
        0xcf1s
        0xcf7s
        0xcefs
        0xce7s
        0xce6s
        0xcacs
        0xbb9s
        0xbb1s
        0xba7s
        0xbb0s
        0xbabs
        0xba3s
        0xbaes
        0xbabs
        0xbb8s
        0xba7s
        0xb8cs
        0xbb7s
        0xbaes
        0xbaes
        0xbb1s
        0xbf8s
        0x3d2s
        0x398s
        0x39fs
        0x39ds
        0x38as
        0x391s
        0x38cs
        0x397s
        0x39bs
        0x38ds
        0x3c4s
        0x28bs
        0x2ces
        0x2c9s
        0x2d4s
        0x2d3s
        0x2c6s
        0x2c9s
        0x2c4s
        0x2c2s
        0x2e4s
        0x2d5s
        0x2c2s
        0x2c6s
        0x2d3s
        0x2c8s
        0x2d5s
        0x2d4s
        0x29ds
        0x218s
        0x3a7s
        0x3b3s
        0x3afs
        0x3aes
        0x3c0s
        0x383s
        0x381s
        0x38es
        0x38es
        0x38fs
        0x394s
        0x3c0s
        0x393s
        0x385s
        0x392s
        0x389s
        0x381s
        0x38cs
        0x389s
        0x39as
        0x385s
        0x3c0s
        0x28es
        0x29as
        0x286s
        0x287s
        0x2e9s
        0x2e1s
        0x2fbs
        0x2e7s
        0x2f1s
        0x2e7s
        0x2fes
        0x2e0s
        0x2e9s
        0x2aas
        0x2a8s
        0x2a7s
        0x2a7s
        0x2a6s
        0x2bds
        0x2e9s
        0x2a1s
        0x2a8s
        0x2a7s
        0x2ads
        0x2a5s
        0x2acs
        0x2e9s
        0x2d6s
        0x2a2s
        0x282s
        0x2d8s
        0x2f5s
        0x7afs
        0x7afs
        0xc24s
        0xc16s
        0xc16s
        0xc00s
        0xc17s
        0xc11s
        0xc0cs
        0xc0as
        0xc0bs
        0xc20s
        0xc17s
        0xc17s
        0xc0as
        0xc17s
        0xc45s
        0xc4ds
        0xc22s
        0xc36s
        0xc2as
        0xc2bs
        0xc45s
        0xc57s
        0xc4bs
        0xc5ds
        0xc4bs
        0xc52s
        0xc4cs
        0xc5fs
        0xc45s
        0x951s
        0x963s
        0x963s
        0x975s
        0x962s
        0x964s
        0x979s
        0x97fs
        0x97es
        0x955s
        0x962s
        0x962s
        0x97fs
        0x962s
        0x930s
        0x938s
        0x957s
        0x943s
        0x95fs
        0x95es
        0x930s
        0x922s
        0x93es
        0x928s
        0x93es
        0x927s
        0x939s
        0x92as
        0x930s
        0x373s
        0x341s
        0x341s
        0x357s
        0x340s
        0x346s
        0x35bs
        0x35ds
        0x35cs
        0x377s
        0x340s
        0x340s
        0x35ds
        0x340s
        0x312s
        0x31as
        0x375s
        0x361s
        0x37ds
        0x37cs
        0x312s
        0x300s
        0x31cs
        0x30as
        0x31cs
        0x305s
        0x31bs
        0x308s
        0x312s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x65000bce -> :sswitch_0
        0x33726c5 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 18

    :goto_0
    const v0, 0x335d1ec

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7b450d5d

    goto :goto_1

    :goto_2
    const v0, 0x336409f

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, 0x290c9bd6

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nw;->n()Lcom/google/firebase/analytics/m;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ho()Ljava/util/Map;

    move-result-object v3

    :goto_4
    const v0, 0x334eac2

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    const v0, 0x12ff5e04

    goto :goto_5

    :sswitch_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->b()Lcom/google/firebase/analytics/ao;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v16

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v17

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/google/firebase/analytics/u;-><init>(Lcom/google/firebase/analytics/bt;Lcom/google/firebase/analytics/t;Ljava/util/Map;ZZZZZZZLcom/google/firebase/analytics/ao;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_6
    const v0, 0x334a6d5

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_5
    return-void

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bs()Lcom/google/firebase/analytics/bt;

    move-result-object v1

    goto :goto_2

    :sswitch_7
    const v0, -0x1b273565

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        0x335d1ec -> :sswitch_0
        0x7b450d5d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x336409f -> :sswitch_1
        0x290c9bd6 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x334eac2 -> :sswitch_3
        0x12ff5e04 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1b273565 -> :sswitch_5
        0x334a6d5 -> :sswitch_7
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/bt;Lcom/google/firebase/analytics/t;Ljava/util/Map;ZZZZZZZLcom/google/firebase/analytics/ao;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/bt;",
            "Lcom/google/firebase/analytics/t;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/firebase/analytics/ab",
            "<*>;>;ZZZZZZZ",
            "Lcom/google/firebase/analytics/ao;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/at;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/at;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/at;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, p0, Lcom/google/firebase/analytics/u;->bp:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/google/firebase/analytics/u;->bs:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/firebase/analytics/u;->f:Lcom/google/firebase/analytics/bt;

    iput-object p2, p0, Lcom/google/firebase/analytics/u;->h:Lcom/google/firebase/analytics/t;

    iput-object p3, p0, Lcom/google/firebase/analytics/u;->k:Ljava/util/Map;

    new-instance v1, Lcom/google/firebase/analytics/be;

    invoke-direct {v1, p3}, Lcom/google/firebase/analytics/be;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/google/firebase/analytics/u;->bq:Lcom/google/firebase/analytics/be;

    iput-boolean p4, p0, Lcom/google/firebase/analytics/u;->o:Z

    iput-boolean p5, p0, Lcom/google/firebase/analytics/u;->c:Z

    iput-boolean p6, p0, Lcom/google/firebase/analytics/u;->i:Z

    iput-boolean p7, p0, Lcom/google/firebase/analytics/u;->j:Z

    iput-boolean p8, p0, Lcom/google/firebase/analytics/u;->n:Z

    iput-boolean p9, p0, Lcom/google/firebase/analytics/u;->l:Z

    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/google/firebase/analytics/u;->p:Z

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/google/firebase/analytics/u;->m:Lcom/google/firebase/analytics/ao;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/google/firebase/analytics/u;->d:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, p0, Lcom/google/firebase/analytics/u;->e:I

    move/from16 v0, p14

    iput v0, p0, Lcom/google/firebase/analytics/u;->q:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/google/firebase/analytics/u;->a:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/google/firebase/analytics/u;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const v1, 0x336dc61

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, -0x41b5a3da

    const v1, -0x41b5a3da

    const v1, 0x6a24ce5b

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nw;->ho()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    const v1, 0x3360e1a

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, 0x5187a876

    const v1, 0x677881a5

    const v1, 0x677881a5

    const v1, 0x58a71786

    goto :goto_3

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->eo()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v0, p17

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->au(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    const v1, 0x3360afc

    :goto_5
    sparse-switch v1, :sswitch_data_2

    goto :goto_4

    :sswitch_4
    const v1, 0x472a0bfe

    goto :goto_5

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gb()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    const v1, 0x337113a

    :goto_7
    sparse-switch v1, :sswitch_data_3

    goto :goto_6

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hu()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    const v1, 0x3372586

    :goto_9
    sparse-switch v1, :sswitch_data_4

    goto :goto_8

    :sswitch_7
    const v1, -0x1859dd9

    const v1, -0x1859dd9

    const v1, 0x7a272e6f

    goto :goto_9

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/nu;->ga()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    const v1, 0x33654da

    :goto_b
    sparse-switch v1, :sswitch_data_5

    goto :goto_a

    :sswitch_9
    const v1, -0xb67595a

    const v1, -0xb67595a

    const v1, 0x68a964af

    goto :goto_b

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ed()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_c
    const v1, 0x3349e23

    :goto_d
    sparse-switch v1, :sswitch_data_6

    goto :goto_c

    :sswitch_b
    const v1, -0x3417621c    # -3.0489544E7f

    const v1, -0x3417621c    # -3.0489544E7f

    const v1, 0x48eedb9c

    goto :goto_d

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fd()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static/range {p11 .. p11}, Lcom/google/firebase/analytics/u;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v3

    :goto_e
    const v1, 0x337836e

    :goto_f
    sparse-switch v1, :sswitch_data_7

    goto :goto_e

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/nt;->fz()Ljava/lang/Class;

    move-result-object v1

    const-class v4, Ljava/lang/Long;

    invoke-static {v1, v4, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_10
    const v1, 0x335fe8b

    :goto_11
    sparse-switch v1, :sswitch_data_8

    goto :goto_10

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hs()Ljava/lang/Class;

    move-result-object v1

    const-class v4, Ljava/lang/Double;

    move/from16 v0, p10

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/u;->ai(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/ar;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_12
    const v1, 0x3351feb

    :goto_13
    sparse-switch v1, :sswitch_data_9

    goto :goto_12

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/nu;->ho()Ljava/lang/Class;

    move-result-object v1

    const-class v4, Ljava/lang/Float;

    move/from16 v0, p10

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/u;->s(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/ar;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_14
    const v1, 0x336db3f

    :goto_15
    sparse-switch v1, :sswitch_data_a

    goto :goto_14

    :sswitch_10
    const v1, 0x37ceab05

    goto :goto_15

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hl()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_16
    const v1, 0x3368397

    :goto_17
    sparse-switch v1, :sswitch_data_b

    goto :goto_16

    :sswitch_12
    const v1, 0x2f645713

    const v1, 0x34167f52

    const v1, 0x34167f52

    const v1, 0x2651f473

    goto :goto_17

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ix()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_18
    const v1, 0x337312f

    :goto_19
    sparse-switch v1, :sswitch_data_c

    goto :goto_18

    :sswitch_14
    const v1, -0x23abda2f

    const v1, -0x23abda2f

    const v1, 0x14d55c2d

    goto :goto_19

    :sswitch_15
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hr()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, Lcom/google/firebase/analytics/u;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fi(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v1, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v3}, Lcom/google/firebase/analytics/u;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fi(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1a
    const v1, 0x3376e07

    :goto_1b
    sparse-switch v1, :sswitch_data_d

    goto :goto_1a

    :sswitch_16
    const v1, 0x594c0f0c

    goto :goto_1b

    :sswitch_17
    invoke-static {}, Lcom/google/firebase/analytics/nu;->fk()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1c
    const v1, 0x3362c33

    :goto_1d
    sparse-switch v1, :sswitch_data_e

    goto :goto_1c

    :sswitch_18
    const v1, 0x47d0b558

    goto :goto_1d

    :sswitch_19
    invoke-static {}, Lcom/google/firebase/analytics/ns;->iq()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1e
    const v1, 0x336e779

    :goto_1f
    sparse-switch v1, :sswitch_data_f

    goto :goto_1e

    :sswitch_1a
    const v1, 0x37685b32

    const v1, 0x2836b753

    const v1, 0x2836b753

    const v1, 0x365378b2

    goto :goto_1f

    :sswitch_1b
    invoke-static {}, Lcom/google/firebase/analytics/ns;->hj()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_20
    const v1, 0x3359fc4

    :goto_21
    sparse-switch v1, :sswitch_data_10

    goto :goto_20

    :sswitch_1c
    const v1, 0x176497a5

    const v1, 0x54a67791

    const v1, 0x54a67791

    const v1, 0x169a7475

    goto :goto_21

    :sswitch_1d
    invoke-static {}, Lcom/google/firebase/analytics/nr;->hb()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_22
    const v1, 0x329b72a

    :goto_23
    sparse-switch v1, :sswitch_data_11

    goto :goto_22

    :sswitch_1e
    const-class v1, Ljava/math/BigDecimal;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ae()Lcom/google/firebase/analytics/ar;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fi(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_24
    const v1, 0x328572f

    :goto_25
    sparse-switch v1, :sswitch_data_12

    goto :goto_24

    :sswitch_1f
    const-class v1, Ljava/math/BigInteger;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bo()Lcom/google/firebase/analytics/ar;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fi(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_26
    const v1, 0x3295acf

    :goto_27
    sparse-switch v1, :sswitch_data_13

    goto :goto_26

    :sswitch_20
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dh()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_28
    const v1, 0x3284ed0

    :goto_29
    sparse-switch v1, :sswitch_data_14

    goto :goto_28

    :sswitch_21
    const v1, 0x13b9dbc0

    goto :goto_29

    :sswitch_22
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->eg()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2a
    const v1, 0x3285810

    :goto_2b
    sparse-switch v1, :sswitch_data_15

    goto :goto_2a

    :sswitch_23
    invoke-static {}, Lcom/google/firebase/analytics/nt;->bd()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2c
    const v1, 0x329a0e1

    :goto_2d
    sparse-switch v1, :sswitch_data_16

    goto :goto_2c

    :sswitch_24
    invoke-static {}, Lcom/google/firebase/analytics/nu;->ca()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2e
    const v1, 0x32980ea

    :goto_2f
    sparse-switch v1, :sswitch_data_17

    goto :goto_2e

    :sswitch_25
    const v1, 0x35390405

    goto :goto_2f

    :sswitch_26
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->m()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_30
    const v1, 0x329ff5a

    :goto_31
    sparse-switch v1, :sswitch_data_18

    goto :goto_30

    :sswitch_27
    const v1, 0x2731b1a5

    const v1, 0x51a317b2

    const v1, 0x51a317b2

    const v1, 0x23ba7115

    goto :goto_31

    :sswitch_28
    invoke-static {}, Lcom/google/firebase/analytics/nu;->cm()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_32
    const v1, 0x329ddb8

    :goto_33
    sparse-switch v1, :sswitch_data_19

    goto :goto_32

    :sswitch_29
    const v1, 0x162a31f7

    const v1, 0x7af21631

    const v1, 0x7af21631

    const v1, 0x123f6a17

    goto :goto_33

    :sswitch_2a
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hc()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_34
    const v1, 0x3284740

    :goto_35
    sparse-switch v1, :sswitch_data_1a

    goto :goto_34

    :sswitch_2b
    invoke-static {}, Lcom/google/firebase/analytics/nw;->cb()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_36
    const v1, 0x620d5fce

    :goto_37
    sparse-switch v1, :sswitch_data_1b

    goto :goto_36

    :sswitch_2c
    invoke-static {}, Lcom/google/firebase/analytics/np;->ah()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_38
    const v1, 0x620b1907

    :goto_39
    sparse-switch v1, :sswitch_data_1c

    goto :goto_38

    :sswitch_2d
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->am()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3a
    const v1, 0x620a83cd

    :goto_3b
    sparse-switch v1, :sswitch_data_1d

    goto :goto_3a

    :sswitch_2e
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hv()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3c
    const v1, 0x620c2d59

    :goto_3d
    sparse-switch v1, :sswitch_data_1e

    goto :goto_3c

    :sswitch_2f
    invoke-static {}, Lcom/google/firebase/analytics/nu;->bj()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3e
    const v1, 0x620d0f7c

    :goto_3f
    sparse-switch v1, :sswitch_data_1f

    goto :goto_3e

    :sswitch_30
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->x()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_40
    const v1, 0x620c2b84

    :goto_41
    sparse-switch v1, :sswitch_data_20

    goto :goto_40

    :sswitch_31
    invoke-static {}, Lcom/google/firebase/analytics/nu;->ac()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/firebase/analytics/ct;

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/google/firebase/analytics/ct;-><init>(Lcom/google/firebase/analytics/be;)V

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/firebase/analytics/dc;

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;

    move-result-object v3

    invoke-direct {v1, v3, p5}, Lcom/google/firebase/analytics/dc;-><init>(Lcom/google/firebase/analytics/be;Z)V

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/firebase/analytics/cx;

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/google/firebase/analytics/cx;-><init>(Lcom/google/firebase/analytics/be;)V

    iput-object v1, p0, Lcom/google/firebase/analytics/u;->br:Lcom/google/firebase/analytics/cx;

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/cx;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_42
    const v1, 0x620c18b5

    :goto_43
    sparse-switch v1, :sswitch_data_21

    goto :goto_42

    :sswitch_32
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dw()Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/firebase/analytics/dh;

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/cx;

    move-result-object v4

    invoke-direct {v1, v3, p2, p1, v4}, Lcom/google/firebase/analytics/dh;-><init>(Lcom/google/firebase/analytics/be;Lcom/google/firebase/analytics/t;Lcom/google/firebase/analytics/bt;Lcom/google/firebase/analytics/cx;)V

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bb(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/u;->g:Ljava/util/List;

    :goto_44
    const v1, 0x620ccd05

    :goto_45
    sparse-switch v1, :sswitch_data_22

    goto :goto_44

    :sswitch_33
    return-void

    :sswitch_34
    const v1, -0x396dcc58

    goto/16 :goto_39

    :sswitch_35
    const v1, -0xf41c74b

    goto/16 :goto_2d

    :sswitch_36
    const v1, -0x2d5d0efb

    goto/16 :goto_23

    :sswitch_37
    const v1, 0x23cc7e6

    goto/16 :goto_2b

    :sswitch_38
    const v1, -0xd7b4b5b

    goto/16 :goto_35

    :sswitch_39
    const v1, 0xc3ad377

    goto/16 :goto_3f

    :sswitch_3a
    const v1, -0x436c8cbd    # -0.017999297f

    goto/16 :goto_25

    :sswitch_3b
    const v1, -0x745de3cd

    goto/16 :goto_7

    :sswitch_3c
    const v1, 0x2dba0037

    goto :goto_45

    :sswitch_3d
    const v1, -0x5772434f

    const v1, -0x5772434f

    const v1, 0x1db8c8ba

    goto/16 :goto_3d

    :sswitch_3e
    const v1, -0x5410ed1

    goto/16 :goto_41

    :sswitch_3f
    const v1, -0x235d31c2

    goto/16 :goto_37

    :sswitch_40
    const v1, -0x1f57d833

    goto/16 :goto_11

    :sswitch_41
    const v1, -0x4d7b69db

    goto/16 :goto_13

    :sswitch_42
    const v1, -0x947405b

    goto/16 :goto_f

    :sswitch_43
    const v1, -0x67902566    # -3.1000392E-24f

    goto/16 :goto_3b

    :sswitch_44
    const v1, 0x3cff3275

    const v1, 0x5f7f2c33

    const v1, 0x5f7f2c33

    const v1, 0x3f37cf25

    goto/16 :goto_43

    :sswitch_45
    const v1, -0x719030d5

    goto/16 :goto_27

    nop

    :sswitch_data_0
    .sparse-switch
        0x336dc61 -> :sswitch_0
        0x6a24ce5b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3360e1a -> :sswitch_2
        0x58a71786 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x3360afc -> :sswitch_4
        0x472a0bfe -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x745de3cd -> :sswitch_6
        0x337113a -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x3372586 -> :sswitch_7
        0x7a272e6f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x33654da -> :sswitch_9
        0x68a964af -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x3349e23 -> :sswitch_b
        0x48eedb9c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x947405b -> :sswitch_d
        0x337836e -> :sswitch_42
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x1f57d833 -> :sswitch_e
        0x335fe8b -> :sswitch_40
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4d7b69db -> :sswitch_f
        0x3351feb -> :sswitch_41
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x336db3f -> :sswitch_10
        0x37ceab05 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x3368397 -> :sswitch_12
        0x2651f473 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x337312f -> :sswitch_14
        0x14d55c2d -> :sswitch_15
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x3376e07 -> :sswitch_16
        0x594c0f0c -> :sswitch_17
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x3362c33 -> :sswitch_18
        0x47d0b558 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0x336e779 -> :sswitch_1a
        0x365378b2 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x3359fc4 -> :sswitch_1c
        0x169a7475 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x2d5d0efb -> :sswitch_1e
        0x329b72a -> :sswitch_36
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x436c8cbd -> :sswitch_1f
        0x328572f -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x719030d5 -> :sswitch_20
        0x3295acf -> :sswitch_45
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0x3284ed0 -> :sswitch_21
        0x13b9dbc0 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0x23cc7e6 -> :sswitch_23
        0x3285810 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0xf41c74b -> :sswitch_24
        0x329a0e1 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        0x32980ea -> :sswitch_25
        0x35390405 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0x329ff5a -> :sswitch_27
        0x23ba7115 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        0x329ddb8 -> :sswitch_29
        0x123f6a17 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0xd7b4b5b -> :sswitch_2b
        0x3284740 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x235d31c2 -> :sswitch_2c
        0x620d5fce -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x396dcc58 -> :sswitch_2d
        0x620b1907 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x67902566 -> :sswitch_2e
        0x620a83cd -> :sswitch_43
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        0x1db8c8ba -> :sswitch_2f
        0x620c2d59 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        0xc3ad377 -> :sswitch_30
        0x620d0f7c -> :sswitch_39
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x5410ed1 -> :sswitch_31
        0x620c2b84 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        0x3f37cf25 -> :sswitch_32
        0x620c18b5 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        0x2dba0037 -> :sswitch_33
        0x620ccd05 -> :sswitch_3c
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/u;->n:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ar;

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->bx(Lcom/google/firebase/analytics/ar;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    iget-object v0, p0, Lcom/google/firebase/analytics/u;->g:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/cx;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    iget-object v0, p0, Lcom/google/firebase/analytics/u;->br:Lcom/google/firebase/analytics/cx;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    iget-object v0, p0, Lcom/google/firebase/analytics/u;->bq:Lcom/google/firebase/analytics/be;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/z;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/z;->j()Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static ah(D)V
    .locals 8

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nr;->db(D)Z

    move-result v1

    :goto_0
    const v0, 0x61e11510

    :goto_1
    const v2, 0x14fe3

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bv(D)Z

    move-result v1

    :goto_3
    const v0, 0x61e0a589    # 5.1799984E20f

    :goto_4
    xor-int/lit16 v0, v0, 0x2073

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const v0, 0x6e1feb21

    const v0, 0x1f21bee6

    const v0, 0x1f21bee6

    const v0, 0x61e2efb1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    return-void

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ct(Ljava/lang/Object;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ex()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a8473

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ev()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa726

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a812c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/u;->ab(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    if-nez v1, :cond_1

    const v0, -0x7e6e2d3d

    goto :goto_2

    :sswitch_5
    const v0, 0x9baf93c

    goto :goto_7

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, -0x19421e8b

    const v0, -0x19421e8b

    const v0, 0x5d7b16ee

    goto :goto_5

    :cond_0
    const v0, -0x458dc464

    goto :goto_4

    :cond_1
    const v0, -0x77cc8c21

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e6e2d3d -> :sswitch_0
        -0x77cdc3c4 -> :sswitch_3
        0x61e05af3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x458de411 -> :sswitch_1
        0x5d7b16ee -> :sswitch_3
        0x61e085fa -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x9baf93c -> :sswitch_2
        0x61e2efb1 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ai(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/u;->bv(Z)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static ak(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    iget-object v0, p0, Lcom/google/firebase/analytics/u;->bs:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/u;->l:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static am(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/u;->bw(Ljava/lang/Object;Lcom/google/firebase/analytics/fl;)V

    :cond_0
    return-void
.end method

.method public static an(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ao(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/y;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/y;->j()Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ap(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ar;

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->bu(Lcom/google/firebase/analytics/ar;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ar(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/u;->i:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static as(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static at(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static au(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static av(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static aw()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/u;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ax(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static ay(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/aa;

    check-cast p1, Lcom/google/firebase/analytics/ar;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/aa;->b(Lcom/google/firebase/analytics/ar;)V

    :cond_0
    return-void
.end method

.method private static bt(Lcom/google/firebase/analytics/ao;)Lcom/google/firebase/analytics/ar;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/ao;",
            ")",
            "Lcom/google/firebase/analytics/ar",
            "<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    :goto_0
    const v0, 0x620c3af1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->b()Lcom/google/firebase/analytics/ao;

    move-result-object v1

    :goto_2
    const v0, 0x620bcd48

    :goto_3
    const v2, 0x12622

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    new-instance v0, Lcom/google/firebase/analytics/x;

    invoke-direct {v0}, Lcom/google/firebase/analytics/x;-><init>()V

    :goto_5
    const v1, 0x61e0f1e0

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x6f9c8124

    const v1, 0x4c291f86    # 4.4334616E7f

    const v1, 0x4c291f86    # 4.4334616E7f

    const v1, 0x6982fc14

    goto :goto_6

    :goto_7
    :sswitch_3
    const v0, 0x641ae525

    const v0, 0x5a2154e6

    const v0, 0x5a2154e6

    const v0, 0x61e24a55

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cq()Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_9
    :sswitch_5
    const v1, -0x68eee01a

    const v1, -0x68eee01a

    const v1, 0x61e1f719

    :goto_a
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    return-object v0

    :sswitch_7
    const v0, -0x52490928

    goto :goto_8

    :sswitch_8
    if-ne p0, v1, :cond_0

    const v0, 0x620757dd

    goto :goto_4

    :sswitch_9
    const v0, -0x2123c0cf

    const v0, -0x2123c0cf

    const v0, 0x1c3dfe3d

    goto :goto_1

    :cond_0
    const v0, -0x1a85817d

    const v0, -0x1a85817d

    const v0, 0x3a87e57e

    goto :goto_3

    :sswitch_a
    const v1, -0x6858566b

    goto :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c3dfe3d -> :sswitch_0
        0x620c3af1 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3a86c35c -> :sswitch_1
        0x620757dd -> :sswitch_3
        0x620aeb6a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x61e0f1e0 -> :sswitch_2
        0x6982fc14 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x52490928 -> :sswitch_4
        0x61e24a55 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6858566b -> :sswitch_6
        0x61e1f719 -> :sswitch_a
    .end sparse-switch
.end method

.method private static bu(Lcom/google/firebase/analytics/ar;)Lcom/google/firebase/analytics/ar;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/ar",
            "<",
            "Ljava/lang/Number;",
            ">;)",
            "Lcom/google/firebase/analytics/ar",
            "<",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/analytics/y;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/y;-><init>(Lcom/google/firebase/analytics/ar;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/u;->ao(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    :goto_0
    const v0, -0x1deeec1a

    const v0, -0x1deeec1a

    const v0, 0x61e1321e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x11333562

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x11333562 -> :sswitch_0
        0x61e1321e -> :sswitch_1
    .end sparse-switch
.end method

.method private bv(Z)Lcom/google/firebase/analytics/ar;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/firebase/analytics/ar",
            "<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    :goto_0
    const v0, 0x6114e914

    const v0, 0x441191e6

    const v0, 0x441191e6

    const v0, 0x61e11494    # 5.1900003E20f

    :goto_1
    const v1, 0x172d7

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x6718e116

    const v0, 0x681117e6

    const v0, 0x681117e6

    const v0, 0x61e17816

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ct()Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_5
    :sswitch_2
    const v1, 0x61e07874

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    new-instance v0, Lcom/google/firebase/analytics/v;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/v;-><init>(Lcom/google/firebase/analytics/u;)V

    :goto_7
    const v1, 0x6612e412

    const v1, 0x221146e6

    const v1, 0x221146e6

    const v1, 0x61e16242

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, -0x1308ded

    goto :goto_8

    :sswitch_6
    if-eqz p1, :cond_0

    const v0, -0xa0cbc9e

    goto :goto_2

    :sswitch_7
    const v1, 0x104a92b9

    goto :goto_6

    :cond_0
    const v0, 0x58441b64

    const v0, 0x4464b815

    const v0, 0x4464b815

    const v0, 0x541684b4

    goto :goto_1

    :sswitch_8
    const v0, -0x342d6aae    # -2.7601572E7f

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xa0cbc9e -> :sswitch_0
        0x5417f663 -> :sswitch_4
        0x61e06643 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x342d6aae -> :sswitch_1
        0x61e17816 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x104a92b9 -> :sswitch_3
        0x61e07874 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1308ded -> :sswitch_2
        0x61e16242 -> :sswitch_5
    .end sparse-switch
.end method

.method private static bw(Ljava/lang/Object;Lcom/google/firebase/analytics/fl;)V
    .locals 6

    :goto_0
    const v0, 0x61e0d38d

    :goto_1
    const v1, 0xf3f1

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;
    :try_end_0
    .catch Lcom/google/firebase/analytics/fp; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v1

    :goto_3
    const v0, 0x61e0d89e

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dh()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_5
    const v0, 0x6411e811    # 1.0766E22f

    const v0, 0x111184e6

    const v0, 0x111184e6

    const v0, 0x61e14181

    :goto_6
    const v3, 0xbf57

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_2
    const v0, -0x2aee451a

    const v0, -0x2aee451a

    const v0, 0x61e1a5bd

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    return-void

    :sswitch_4
    :try_start_1
    new-instance v0, Lcom/google/firebase/analytics/ag;

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac87f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad743

    invoke-static {}, Lcom/google/firebase/analytics/np;->cf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab3a6

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/u;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lcom/google/firebase/analytics/fp; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/ag;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_5
    if-eqz p0, :cond_0

    const v0, -0x1280810f

    goto :goto_2

    :sswitch_6
    if-eq v1, v2, :cond_1

    const v0, -0x9fb7341

    goto :goto_7

    :sswitch_7
    const v0, 0x3b9a5737

    const v0, 0x7a397b53

    const v0, 0x7a397b53

    const v0, 0x3953ba77

    goto :goto_9

    :cond_0
    const v0, 0x466fbbf

    goto/16 :goto_1

    :sswitch_8
    const v0, -0x3a79e696

    goto/16 :goto_4

    :cond_1
    const v0, -0x2b032b59

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1280810f -> :sswitch_0
        0x466084e -> :sswitch_2
        0x61e0207c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3a79e696 -> :sswitch_1
        0x61e0d89e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2b039410 -> :sswitch_2
        -0x9fb7341 -> :sswitch_4
        0x61e1fed6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x3953ba77 -> :sswitch_3
        0x61e1a5bd -> :sswitch_7
    .end sparse-switch
.end method

.method private static bx(Lcom/google/firebase/analytics/ar;)Lcom/google/firebase/analytics/ar;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/ar",
            "<",
            "Ljava/lang/Number;",
            ">;)",
            "Lcom/google/firebase/analytics/ar",
            "<",
            "Ljava/util/concurrent/atomic/AtomicLongArray;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/analytics/z;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/z;-><init>(Lcom/google/firebase/analytics/ar;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/u;->ag(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    :goto_0
    const v0, 0x61e01256

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x27d73702

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x27d73702 -> :sswitch_0
        0x61e01256 -> :sswitch_1
    .end sparse-switch
.end method

.method private by(Z)Lcom/google/firebase/analytics/ar;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/firebase/analytics/ar",
            "<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    :goto_0
    const v0, -0x1eee2b1a

    const v0, -0x1eee2b1a

    const v0, 0x61e141de

    :goto_1
    const v1, 0x9976

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Lcom/google/firebase/analytics/w;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/w;-><init>(Lcom/google/firebase/analytics/u;)V

    :goto_3
    const v1, 0x61e08114

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0x61e00cd6

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-object v0

    :goto_7
    :sswitch_3
    const v0, 0x61e034a9

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/ns;->ha()Lcom/google/firebase/analytics/ar;

    move-result-object v0

    goto :goto_5

    :sswitch_5
    if-eqz p1, :cond_0

    const v0, -0x4c075b1c

    goto :goto_2

    :sswitch_6
    const v1, -0x7b62cac

    const v1, -0x7b62cac

    const v1, 0x495438df

    goto :goto_6

    :cond_0
    const v0, -0x7b16892f

    goto :goto_1

    :sswitch_7
    const v0, 0x5ad31ac0

    goto :goto_8

    :sswitch_8
    const v1, 0x26929dc3

    const v1, 0x32c9d692

    const v1, 0x32c9d692

    const v1, 0x299c62d3

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x7b161059 -> :sswitch_0
        -0x4c075b1c -> :sswitch_3
        0x61e1d8a8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x299c62d3 -> :sswitch_1
        0x61e08114 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x495438df -> :sswitch_2
        0x61e00cd6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x5ad31ac0 -> :sswitch_4
        0x61e034a9 -> :sswitch_7
    .end sparse-switch
.end method

.method public static r(Ljava/lang/Object;)Ljava/lang/ThreadLocal;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    iget-object v0, p0, Lcom/google/firebase/analytics/u;->bp:Ljava/lang/ThreadLocal;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/u;->by(Z)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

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

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/u;->o:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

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

.method public static w()Lcom/google/firebase/analytics/fk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/u;->bo:Lcom/google/firebase/analytics/fk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ao;

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->bt(Lcom/google/firebase/analytics/ao;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/u;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/u;->j:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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


# virtual methods
.method public az(Lcom/google/firebase/analytics/at;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/at;",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->ad(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->bz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x61edf70d

    :goto_1
    xor-int/lit16 v0, v0, 0x7b4b

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/u;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/cx;

    move-result-object p1

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/u;->ad(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->b(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    :sswitch_2
    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    const v0, 0x6f18e8d1

    const v0, 0x18d18fe6

    const v0, 0x18d18fe6

    const v0, 0x61edf881

    :goto_5
    xor-int/lit16 v0, v0, 0x4f3f

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_3
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/at;

    :goto_7
    const v2, 0x61ee6501

    :goto_8
    const v4, 0xf436

    xor-int/2addr v2, v4

    :goto_9
    sparse-switch v2, :sswitch_data_2

    goto :goto_7

    :goto_a
    :sswitch_4
    const v2, 0x61ee6520

    :goto_b
    const v4, 0x121a8

    xor-int/2addr v2, v4

    :goto_c
    sparse-switch v2, :sswitch_data_3

    goto :goto_a

    :goto_d
    :sswitch_5
    const v0, 0x6f15eae6

    const v0, 0x65e1afe6

    const v0, 0x65e1afe6

    const v0, 0x61eef5a6

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x1

    move v1, v0

    goto :goto_3

    :sswitch_7
    invoke-static {v0, p0, p2}, Lcom/google/firebase/analytics/nt;->cp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v2

    :goto_f
    const v0, -0x1a1ea91a

    const v0, -0x1a1ea91a

    const v0, 0x61ee655e

    :goto_10
    const v4, 0x987c

    xor-int/2addr v0, v4

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_8
    const v0, -0x461e061a

    const v0, -0x461e061a

    const v0, 0x61ee99fb

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_9
    return-object v2

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->eh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ac947

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaecc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ex()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9835

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/u;->au(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_b
    if-eqz v2, :cond_2

    const v0, -0x492ed506

    goto :goto_11

    :sswitch_c
    if-eqz v2, :cond_0

    const v0, 0x42c35dc7

    const v0, 0x73ccd254

    const v0, 0x73ccd254

    const v0, 0x4c5c23d7    # 5.770838E7f

    goto/16 :goto_6

    :sswitch_d
    if-ne v0, p1, :cond_4

    const v2, -0x3976d4cb

    goto/16 :goto_c

    :cond_0
    const v0, 0x44cd8a67

    const v0, 0x7d6ca484

    const v0, 0x7d6ca484

    const v0, 0x4c864da7    # 7.0413624E7f

    goto/16 :goto_5

    :cond_1
    const v0, 0x7ee9cb93

    const v0, 0x399ebec7

    const v0, 0x399ebec7

    const v0, 0x7ec9e9b3

    goto/16 :goto_1

    :cond_2
    const v0, -0xb39b3b

    goto/16 :goto_10

    :sswitch_e
    const v0, 0x753570e

    goto/16 :goto_13

    :sswitch_f
    const v0, -0x2ba8cfba

    goto/16 :goto_e

    :sswitch_10
    if-nez v1, :cond_3

    const v2, -0x722a316

    goto/16 :goto_9

    :sswitch_11
    if-nez v1, :cond_1

    const v0, -0xfa68541

    goto/16 :goto_2

    :cond_3
    const v2, -0x4d0063ac

    const v2, -0x4d0063ac

    const v2, 0x4f5fc29b

    goto/16 :goto_8

    :cond_4
    const v2, -0x2c6ff064

    goto/16 :goto_b

    :sswitch_data_0
    .sparse-switch
        -0xfa68541 -> :sswitch_0
        0x61ed8c46 -> :sswitch_11
        0x7ec992f8 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4c5c23d7 -> :sswitch_3
        0x4c860298 -> :sswitch_a
        0x61edb7be -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x722a316 -> :sswitch_4
        0x4f5f36ad -> :sswitch_7
        0x61ee9137 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3976d4cb -> :sswitch_5
        -0x2c6ed1cc -> :sswitch_2
        0x61ef4488 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2ba8cfba -> :sswitch_6
        0x61eef5a6 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x492ed506 -> :sswitch_8
        -0xb30347 -> :sswitch_2
        0x61eefd22 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x753570e -> :sswitch_9
        0x61ee99fb -> :sswitch_e
    .end sparse-switch
.end method

.method public ba(Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->ak(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const v0, -0x3a1e691a

    const v0, -0x3a1e691a

    const v0, 0x61ee659c

    :goto_1
    xor-int/lit16 v0, v0, 0x4f0

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, -0x6a2eb81a

    const v0, -0x6a2eb81a

    const v0, 0x61ed7549

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move-object v0, p1

    :goto_5
    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ar;

    :goto_6
    const v1, -0xeda1a

    const v1, -0xeda1a

    const v1, 0x61ef5f2f

    :goto_7
    const v2, 0xfc10

    xor-int/2addr v1, v2

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/u;->r(Ljava/lang/Object;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v2, 0x0

    :goto_9
    const v1, 0x6618ece2

    const v1, 0x28e1c6e6

    const v1, 0x28e1c6e6

    const v1, 0x61ee68c2

    :goto_a
    xor-int/lit16 v1, v1, 0x7333

    :goto_b
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    if-nez v0, :cond_7

    const v1, 0x7d0d86ee

    goto :goto_b

    :goto_c
    :sswitch_4
    const v0, 0x6c14eec4

    const v0, 0x44c1ece6

    const v0, 0x44c1ece6

    const v0, 0x61ecc4e4

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/u;->w()Lcom/google/firebase/analytics/fk;

    move-result-object v0

    goto :goto_5

    :goto_e
    :sswitch_6
    const v1, -0x403e311a

    const v1, -0x403e311a

    const v1, 0x61ecefcb

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    const v1, 0x61d5db73

    const v1, 0x357db1d6

    const v1, 0x357db1d6

    const v1, 0x6dd715b3

    goto :goto_f

    :sswitch_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->r(Ljava/lang/Object;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->aj(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    move-object v2, v1

    move v1, v0

    :goto_10
    invoke-static {v2, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/aa;

    :goto_11
    const v3, 0x6618eee1

    const v3, 0x18e1e6e6

    const v3, 0x18e1e6e6

    const v3, 0x61ee68e1

    :goto_12
    const v4, 0xc80e

    xor-int/2addr v3, v4

    :goto_13
    sparse-switch v3, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    :try_start_0
    new-instance v4, Lcom/google/firebase/analytics/aa;

    invoke-direct {v4}, Lcom/google/firebase/analytics/aa;-><init>()V

    invoke-static {v2, p1, v4}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->ad(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->b(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :sswitch_a
    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v3

    :goto_14
    const v0, 0x61ee6900

    :goto_15
    const v6, 0x15048

    xor-int/2addr v0, v6

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_b
    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/at;

    invoke-static {v0, p0, p1}, Lcom/google/firebase/analytics/nt;->cp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_17
    const v3, -0x61ee91a

    const v3, -0x61ee91a

    const v3, 0x61ee691f

    :goto_18
    const v6, 0x10a2b

    xor-int/2addr v3, v6

    :goto_19
    sparse-switch v3, :sswitch_data_8

    goto :goto_17

    :sswitch_c
    invoke-static {v4, v0}, Lcom/google/firebase/analytics/u;->ay(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->ak(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, p1, v0}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dp(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    const v2, -0x161ec91a

    const v2, -0x161ec91a

    const v2, 0x61ee693e

    :goto_1b
    const v3, 0xeac5

    xor-int/2addr v2, v3

    :goto_1c
    sparse-switch v2, :sswitch_data_9

    goto :goto_1a

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/u;->r(Ljava/lang/Object;)Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cx(Ljava/lang/Object;)V

    :goto_1d
    const v1, -0x2a1ed51a

    const v1, -0x2a1ed51a

    const v1, 0x61eea52d

    :goto_1e
    sparse-switch v1, :sswitch_data_a

    goto :goto_1d

    :sswitch_e
    const v1, -0x3c7e2046

    goto :goto_1e

    :sswitch_f
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/np;->hg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1abdd7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cb()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aba14

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ck()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a840a

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/u;->av(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    invoke-static {v2, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dp(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    const v0, 0x6f19edd6

    const v0, 0x69d1dfe6

    const v0, 0x69d1dfe6

    const v0, 0x61edf9d6

    :goto_20
    xor-int/lit16 v0, v0, 0x4f7d

    :goto_21
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/u;->r(Ljava/lang/Object;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cx(Ljava/lang/Object;)V

    :sswitch_11
    throw v3

    :goto_22
    :sswitch_12
    const v1, 0x6316eaf4

    const v1, 0x46f1a3e6

    const v1, 0x46f1a3e6

    const v1, 0x61ef36a4

    :goto_23
    sparse-switch v1, :sswitch_data_c

    goto :goto_22

    :sswitch_13
    move v1, v2

    move-object v2, v0

    goto/16 :goto_10

    :cond_0
    const v2, -0x679a85f9

    goto/16 :goto_1b

    :cond_1
    const v0, -0x1b632d5a

    const v0, -0x1b632d5a

    const v0, 0x6ca924de

    goto/16 :goto_15

    :sswitch_14
    if-eqz v0, :cond_3

    const v3, 0x3b00f5ac

    goto/16 :goto_19

    :cond_2
    const v3, -0x17872823

    goto/16 :goto_12

    :sswitch_15
    if-eqz v1, :cond_5

    const v0, -0x4dbeec05

    goto :goto_21

    :sswitch_16
    const v0, -0x29e3a049

    goto/16 :goto_d

    :sswitch_17
    if-nez v0, :cond_2

    const v3, 0x4ab89f90    # 6049736.0f

    goto/16 :goto_13

    :cond_3
    const v3, 0x14352d06

    goto/16 :goto_18

    :cond_4
    const v0, 0x7acfec7

    goto/16 :goto_1

    :sswitch_18
    if-eqz v3, :cond_1

    const v0, 0x1e896137

    const v0, 0x79381e61

    const v0, 0x79381e61

    const v0, 0x1863e917

    goto/16 :goto_16

    :cond_5
    const v0, 0x48eedc45

    const v0, 0x5e4ec8d4

    const v0, 0x5e4ec8d4

    const v0, 0x4ed48ec5

    goto :goto_20

    :sswitch_19
    if-eqz v0, :cond_6

    const v1, -0x5c8a3839

    goto/16 :goto_8

    :cond_6
    const v1, -0x67c212aa

    goto/16 :goto_7

    :sswitch_1a
    if-eqz v1, :cond_0

    const v2, 0x8ac8b8d

    goto/16 :goto_1c

    :sswitch_1b
    if-nez p1, :cond_4

    const v0, -0x7d9d08db

    const v0, -0x7d9d08db

    const v0, 0x522672f8

    goto/16 :goto_2

    :cond_7
    const v1, -0x357b27ba    # -4353059.0f

    const v1, -0x357b27ba    # -4353059.0f

    const v1, 0x64488adc

    goto/16 :goto_a

    :sswitch_1c
    const v1, 0x5190748d

    goto/16 :goto_23

    :sswitch_1d
    const v0, 0x33fbba11

    const v0, 0x1b1fa3b3

    const v0, 0x1b1fa3b3

    const v0, 0x3fb13ba1

    goto/16 :goto_4

    :sswitch_1e
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x7acfa37 -> :sswitch_0
        0x522672f8 -> :sswitch_4
        0x61ee616c -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3fb13ba1 -> :sswitch_1
        0x61ed7549 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x67c2eeba -> :sswitch_2
        -0x5c8a3839 -> :sswitch_6
        0x61efa33f -> :sswitch_19
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x61ee1bf1 -> :sswitch_3
        0x6448f9ef -> :sswitch_12
        0x7d0d86ee -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x29e3a049 -> :sswitch_5
        0x61ecc4e4 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x61ecefcb -> :sswitch_7
        0x6dd715b3 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x1787e02d -> :sswitch_6
        0x4ab89f90 -> :sswitch_9
        0x61eea0ef -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x1863e917 -> :sswitch_b
        0x61ef3948 -> :sswitch_18
        0x6ca87496 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x1434272d -> :sswitch_a
        0x3b00f5ac -> :sswitch_c
        0x61ef6334 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x679a6f3e -> :sswitch_6
        0x8ac8b8d -> :sswitch_d
        0x61ee83fb -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x3c7e2046 -> :sswitch_6
        0x61eea52d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4dbeec05 -> :sswitch_10
        0x4ed4c1b8 -> :sswitch_11
        0x61edb6ab -> :sswitch_15
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x5190748d -> :sswitch_13
        0x61ef36a4 -> :sswitch_1c
    .end sparse-switch
.end method

.method public bb(Ljava/io/Reader;)Lcom/google/firebase/analytics/fl;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/fl;

    invoke-direct {v1, p1}, Lcom/google/firebase/analytics/fl;-><init>(Ljava/io/Reader;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->al(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->s(Ljava/lang/Object;Z)V

    :goto_0
    const v0, 0x6615e9d5

    const v0, 0x55d196e6

    const v0, 0x55d196e6

    const v0, 0x61ed6595

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x3b80f96d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3b80f96d -> :sswitch_0
        0x61ed6595 -> :sswitch_1
    .end sparse-switch
.end method

.method public bc(Ljava/io/Writer;)Lcom/google/firebase/analytics/fo;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->ar(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x61ee0003

    :goto_1
    const v2, 0x1225e

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a941e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aadb4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->is()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad1c6

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/u;->at(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_1
    new-instance v1, Lcom/google/firebase/analytics/fo;

    invoke-direct {v1, p1}, Lcom/google/firebase/analytics/fo;-><init>(Ljava/io/Writer;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->aa(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const v0, 0x661ce8e3

    const v0, 0x3ce186e6

    const v0, 0x3ce186e6

    const v0, 0x61ee6c83

    :goto_4
    xor-int/lit16 v0, v0, 0x7548

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa98e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ei()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac2c5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac47d

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/u;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bz(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/u;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ek(Ljava/lang/Object;Z)V

    :goto_6
    const v0, 0x6313e7e2

    const v0, 0x23e173e6

    const v0, 0x23e173e6

    const v0, 0x61ee3372

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return-object v1

    :cond_0
    const v0, -0x6189d2a9

    const v0, -0x6189d2a9

    const v0, 0x7657de29

    goto/16 :goto_1

    :sswitch_5
    const v0, -0x7ed6fdd0

    goto :goto_7

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x5244bbc4

    const v0, 0x44c4b2b5

    const v0, 0x44c4b2b5

    const v0, 0x54bc24b4

    goto/16 :goto_2

    :sswitch_7
    if-eqz v2, :cond_1

    const v0, 0x13e3796

    goto :goto_5

    :cond_1
    const v0, -0x2ce6eac9

    const v0, -0x2ce6eac9

    const v0, 0x7931531d

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0x54bc24b4 -> :sswitch_0
        0x61ef225d -> :sswitch_6
        0x7656fc77 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x13e3796 -> :sswitch_2
        0x61ee19cb -> :sswitch_7
        0x79312655 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ed6fdd0 -> :sswitch_4
        0x61ee3372 -> :sswitch_5
    .end sparse-switch
.end method

.method public bd(Lcom/google/firebase/analytics/fl;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/fl;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cz(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->s(Ljava/lang/Object;Z)V

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ht(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {p1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->s(Ljava/lang/Object;Z)V

    :goto_0
    :sswitch_0
    const v1, -0x2a1e3a1a

    const v1, -0x2a1e3a1a

    const v1, 0x61ee55cd

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v1, -0x22309a5a

    const v1, -0x22309a5a

    const v1, 0x6fac5d6d

    goto :goto_1

    :goto_2
    const v0, 0x61ee6ce0

    :goto_3
    xor-int/lit16 v0, v0, 0x3da5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->s(Ljava/lang/Object;Z)V

    :goto_5
    const v1, -0x341e1d1a    # -2.9607372E7f

    const v1, -0x341e1d1a    # -2.9607372E7f

    const v1, 0x61ee2bec

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, -0x5d57d7e7

    goto :goto_6

    :sswitch_4
    :try_start_1
    new-instance v0, Lcom/google/firebase/analytics/an;

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->s(Ljava/lang/Object;Z)V

    throw v0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a8de2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ai()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a94c8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ei()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1aa740

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/u;->as(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ao(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/ns;->fv(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :sswitch_5
    if-eqz v2, :cond_0

    const v0, -0x40cd8ed3

    goto/16 :goto_4

    :cond_0
    const v0, 0x2f9514d7

    const v0, 0x75d94f12

    const v0, 0x75d94f12

    const v0, 0x291df547

    goto/16 :goto_3

    :sswitch_6
    return-object v0

    :catch_3
    move-exception v0

    move v2, v1

    move-object v1, v0

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        0x61ee55cd -> :sswitch_1
        0x6fac5d6d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x40cd8ed3 -> :sswitch_2
        0x291dc8e2 -> :sswitch_4
        0x61ee5145 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5d57d7e7 -> :sswitch_0
        0x61ee2bec -> :sswitch_3
    .end sparse-switch
.end method

.method public be(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hj(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fl;

    move-result-object v0

    invoke-static {p0, v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/u;->am(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x571ec71a

    const v0, -0x571ec71a

    const v0, 0x61ee883a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x6ed46f51

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ed46f51 -> :sswitch_0
        0x61ee883a -> :sswitch_1
    .end sparse-switch
.end method

.method public bf(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    :goto_0
    const v0, 0x6f1de9d7

    const v0, 0x7dd19fe6

    const v0, 0x7dd19fe6

    const v0, 0x61edfd97

    :goto_1
    const v1, 0x14c61

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    :sswitch_1
    const v1, 0x6813e1f7

    const v1, 0x73f118e6

    const v1, 0x73f118e6

    const v1, 0x61ef8317

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x78422af7

    const v1, 0x72f4a827

    const v1, 0x72f4a827

    const v1, 0x742f82a7

    goto :goto_4

    :sswitch_3
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bf(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    const v1, -0x2a0e1e1a

    const v1, -0x2a0e1e1a

    const v1, 0x61ef15ed

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x5bef12e2

    const v1, 0x2fee2b15

    const v1, 0x2fee2b15

    const v1, 0x5e1ebf22

    goto :goto_6

    :cond_0
    const v0, 0x63bd5706

    goto :goto_1

    :sswitch_5
    if-nez p1, :cond_0

    const v0, 0x3670e5e6

    goto :goto_2

    :sswitch_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3670e5e6 -> :sswitch_0
        0x61ecb1f6 -> :sswitch_5
        0x63bc1b67 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x61ef8317 -> :sswitch_2
        0x742f82a7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x5e1ebf22 -> :sswitch_1
        0x61ef15ed -> :sswitch_4
    .end sparse-switch
.end method

.method public bg(Lcom/google/firebase/analytics/af;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/np;->ae(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->io(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x6912e8e2

    const v0, 0x22e189e6

    const v0, 0x22e189e6

    const v0, 0x61ee9282

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x2cfbfdb5

    const v0, 0x5bbfdcf2

    const v0, 0x5bbfdcf2

    const v0, 0x2ffbcbd5

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x2ffbcbd5 -> :sswitch_0
        0x61ee9282 -> :sswitch_1
    .end sparse-switch
.end method

.method public bh(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :goto_0
    const v0, 0x61ee7044

    :goto_1
    const v1, 0xdb49

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x61ef7901

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nw;->gd()Lcom/google/firebase/analytics/ah;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    :sswitch_2
    const v1, 0x61eea203

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/ns;->ct(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    const v1, 0x671ae8f3

    const v1, 0x3af187e6

    const v1, 0x3af187e6

    const v1, 0x61ef7a83    # 5.5219997E20f

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, -0x293a5b6d

    goto :goto_8

    :sswitch_6
    if-nez p1, :cond_0

    const v0, -0x57356fb1

    goto :goto_2

    :sswitch_7
    const v0, -0x5c365296

    goto :goto_4

    :cond_0
    const v0, -0x426f62bb

    goto :goto_1

    :sswitch_8
    const v1, -0x6db487f8

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x57356fb1 -> :sswitch_0
        -0x426fb9f4 -> :sswitch_4
        0x61eeab0d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5c365296 -> :sswitch_1
        0x61ef7901 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6db487f8 -> :sswitch_3
        0x61eea203 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x293a5b6d -> :sswitch_2
        0x61ef7a83 -> :sswitch_5
    .end sparse-switch
.end method

.method public bi(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lcom/google/firebase/analytics/np;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->io(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x641eeaf1

    const v0, 0x1ef1a4e6

    const v0, 0x1ef1a4e6

    const v0, 0x61ef4ea1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x3ab974ad

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ab974ad -> :sswitch_0
        0x61ef4ea1 -> :sswitch_1
    .end sparse-switch
.end method

.method public bj(Lcom/google/firebase/analytics/af;Lcom/google/firebase/analytics/fo;)V
    .locals 11

    invoke-static {p2}, Lcom/google/firebase/analytics/np;->fh(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/np;->am(Ljava/lang/Object;Z)V

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hs(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->ei(Ljava/lang/Object;Z)V

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->aj(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ek(Ljava/lang/Object;Z)V

    :try_start_0
    invoke-static {p1, p2}, Lcom/google/firebase/analytics/nt;->cr(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v1}, Lcom/google/firebase/analytics/np;->am(Ljava/lang/Object;Z)V

    invoke-static {p2, v2}, Lcom/google/firebase/analytics/nv;->ei(Ljava/lang/Object;Z)V

    invoke-static {p2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ek(Ljava/lang/Object;Z)V

    :goto_0
    const v0, -0x741eb91a

    const v0, -0x741eb91a

    const v0, 0x61ee6b48

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v4, Lcom/google/firebase/analytics/ag;

    invoke-direct {v4, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p2, v1}, Lcom/google/firebase/analytics/np;->am(Ljava/lang/Object;Z)V

    invoke-static {p2, v2}, Lcom/google/firebase/analytics/nv;->ei(Ljava/lang/Object;Z)V

    invoke-static {p2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ek(Ljava/lang/Object;Z)V

    throw v0

    :catch_1
    move-exception v0

    :try_start_2
    new-instance v4, Ljava/lang/AssertionError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->co()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1a9406

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a8fa6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ic()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1a9ee6

    xor-int/2addr v7, v10

    invoke-static {v6, v8, v9, v7}, Lcom/google/firebase/analytics/u;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ao(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/ns;->fv(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :sswitch_1
    const v0, -0x4c355fdc

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4c355fdc -> :sswitch_0
        0x61ee6b48 -> :sswitch_1
    .end sparse-switch
.end method

.method public bk(Lcom/google/firebase/analytics/af;Ljava/lang/Appendable;)V
    .locals 2

    :try_start_0
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder;->ey(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nr;->bw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->eh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v0, 0x6217e1e4

    const v0, 0x47e112e6

    const v0, 0x47e112e6

    const v0, 0x61ee2714

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/ag;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_1
    const v0, -0x6beeaf44

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6beeaf44 -> :sswitch_0
        0x61ee2714 -> :sswitch_1
    .end sparse-switch
.end method

.method public bl(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/firebase/analytics/fo;)V
    .locals 11

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ht(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {p3}, Lcom/google/firebase/analytics/np;->fh(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {p3, v2}, Lcom/google/firebase/analytics/np;->am(Ljava/lang/Object;Z)V

    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hs(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->y(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3, v3}, Lcom/google/firebase/analytics/nv;->ei(Ljava/lang/Object;Z)V

    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->aj(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ek(Ljava/lang/Object;Z)V

    :try_start_0
    invoke-static {v0, p3, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3, v1}, Lcom/google/firebase/analytics/np;->am(Ljava/lang/Object;Z)V

    invoke-static {p3, v2}, Lcom/google/firebase/analytics/nv;->ei(Ljava/lang/Object;Z)V

    invoke-static {p3, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ek(Ljava/lang/Object;Z)V

    :goto_0
    const v0, -0x770e481a

    const v0, -0x770e481a

    const v0, 0x61ef78b8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v4, Lcom/google/firebase/analytics/ag;

    invoke-direct {v4, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p3, v1}, Lcom/google/firebase/analytics/np;->am(Ljava/lang/Object;Z)V

    invoke-static {p3, v2}, Lcom/google/firebase/analytics/nv;->ei(Ljava/lang/Object;Z)V

    invoke-static {p3, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ek(Ljava/lang/Object;Z)V

    throw v0

    :catch_1
    move-exception v0

    :try_start_2
    new-instance v4, Ljava/lang/AssertionError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cd()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1a8cde

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bz()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1abe77

    invoke-static {}, Lcom/google/firebase/analytics/np;->w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1ad447

    xor-int/2addr v7, v10

    invoke-static {v6, v8, v9, v7}, Lcom/google/firebase/analytics/u;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ao(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/ns;->fv(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :sswitch_1
    const v0, 0x41d9da08

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x41d9da08 -> :sswitch_0
        0x61ef78b8 -> :sswitch_1
    .end sparse-switch
.end method

.method public bm(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V
    .locals 2

    :try_start_0
    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->ey(Ljava/lang/Object;)Ljava/io/Writer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nr;->bw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/google/firebase/analytics/np;->bl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v0, 0x6812e4f3

    const v0, 0x32f148e6

    const v0, 0x32f148e6

    const v0, 0x61ef8243

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/ag;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_1
    const v0, 0x28bec3b2

    const v0, 0x2ebb38c2

    const v0, 0x2ebb38c2

    const v0, 0x2bcb8e32

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x2bcb8e32 -> :sswitch_0
        0x61ef8243 -> :sswitch_1
    .end sparse-switch
.end method

.method public bn(Ljava/lang/Class;)Lcom/google/firebase/analytics/ar;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->hk(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ht(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    :goto_0
    const v0, 0x651eeef6

    const v0, 0x6ef1e5e6

    const v0, 0x6ef1e5e6

    const v0, 0x61ef5ee6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x25b1ac9

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25b1ac9 -> :sswitch_0
        0x61ef5ee6 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ad()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const v3, 0x1a9b56

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->di()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab9f0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ao()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8fde

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/u;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gl(Ljava/lang/Object;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aae69

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->av()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab230

    invoke-static {}, Lcom/google/firebase/analytics/nr;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abedf

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/u;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->ad(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8d63

    invoke-static {}, Lcom/google/firebase/analytics/np;->cj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaa1a

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaf26

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/u;->an(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/u;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/u;->aw()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9c6d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa6a3

    invoke-static {}, Lcom/google/firebase/analytics/nu;->en()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/u;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a89a6

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/u;->ax(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x61ef0396

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x49c4fa51

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49c4fa51 -> :sswitch_0
        0x61ef0396 -> :sswitch_1
    .end sparse-switch
.end method
