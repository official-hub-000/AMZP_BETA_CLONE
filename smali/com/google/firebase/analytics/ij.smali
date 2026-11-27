.class public Lcom/google/firebase/analytics/ij;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field a:Lcom/google/firebase/analytics/hr;

.field b:Lcom/google/firebase/analytics/ik;

.field c:Lcom/google/firebase/analytics/ii;

.field d:I

.field e:Lcom/google/firebase/analytics/hp;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field f:Ljava/lang/String;

.field g:Lcom/google/firebase/analytics/ii;

.field h:Lcom/google/firebase/analytics/ii;

.field i:Lcom/google/firebase/analytics/ib;

.field j:J

.field k:Lcom/google/firebase/analytics/ie;

.field l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xbf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ij;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb8cs
        0xb8es
        0xb95s
        0xb93s
        0xb8es
        0xbaes
        0xb99s
        0xb8fs
        0xb8cs
        0xb93s
        0xb92s
        0xb8fs
        0xb99s
        0xbd2s
        0xb9es
        0xb93s
        0xb98s
        0xb85s
        0xbdcs
        0xbdds
        0xbc1s
        0xbdcs
        0xb92s
        0xb89s
        0xb90s
        0xb90s
        0x5c9s
        0x585s
        0x588s
        0x583s
        0x59es
        0x5c7s
        0x5c6s
        0x5das
        0x5c7s
        0x589s
        0x592s
        0x58bs
        0x58bs
        0x8fes
        0x8bes
        0x8b5s
        0x8a4s
        0x8a7s
        0x8bfs
        0x8a2s
        0x8bbs
        0x882s
        0x8b5s
        0x8a3s
        0x8a0s
        0x8bfs
        0x8bes
        0x8a3s
        0x8b5s
        0x8f0s
        0x8f1s
        0x8eds
        0x8f0s
        0x8bes
        0x8a5s
        0x8bcs
        0x8bcs
        0x759s
        0x714s
        0x716s
        0x714s
        0x71fs
        0x712s
        0x725s
        0x712s
        0x704s
        0x707s
        0x718s
        0x719s
        0x704s
        0x712s
        0x757s
        0x756s
        0x74as
        0x757s
        0x719s
        0x702s
        0x71bs
        0x71bs
        0x909s
        0x957s
        0x955s
        0x94es
        0x948s
        0x955s
        0x975s
        0x942s
        0x954s
        0x957s
        0x948s
        0x949s
        0x954s
        0x942s
        0x907s
        0x906s
        0x91as
        0x907s
        0x949s
        0x952s
        0x94bs
        0x94bs
        0xc3bs
        0xc39s
        0xc3bs
        0xc30s
        0xc3ds
        0xc0as
        0xc3ds
        0xc2bs
        0xc28s
        0xc37s
        0xc36s
        0xc2bs
        0xc3ds
        0xc5ds
        0xc56s
        0xc47s
        0xc44s
        0xc5cs
        0xc41s
        0xc58s
        0xc61s
        0xc56s
        0xc40s
        0xc43s
        0xc5cs
        0xc5ds
        0xc40s
        0xc56s
        0xafes
        0xae9s
        0xafds
        0xaf9s
        0xae9s
        0xaffs
        0xaf8s
        0xaacs
        0xab1s
        0xab1s
        0xaacs
        0xae2s
        0xaf9s
        0xae0s
        0xae0s
        0x86as
        0x868s
        0x875s
        0x86es
        0x875s
        0x879s
        0x875s
        0x876s
        0x83as
        0x827s
        0x827s
        0x83as
        0x874s
        0x86fs
        0x876s
        0x876s
        0x56bs
        0x567s
        0x56cs
        0x56ds
        0x528s
        0x534s
        0x528s
        0x538s
        0x532s
        0x528s
        0x121s
        0x129s
        0x13fs
        0x13fs
        0x12ds
        0x12bs
        0x129s
        0x16cs
        0x171s
        0x171s
        0x16cs
        0x122s
        0x139s
        0x120s
        0x120s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/ij;->d:I

    new-instance v0, Lcom/google/firebase/analytics/hr;

    invoke-direct {v0}, Lcom/google/firebase/analytics/hr;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->a:Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xc3949bf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4ea9231b

    const v0, -0x4ea9231b

    const v0, 0x56e5c1db

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc3949bf -> :sswitch_0
        0x56e5c1db -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ii;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/ij;->d:I

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->k:Lcom/google/firebase/analytics/ie;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->i:Lcom/google/firebase/analytics/ib;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->ad(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/ij;->d:I

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->ag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->e:Lcom/google/firebase/analytics/hp;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hg(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->a:Lcom/google/firebase/analytics/hr;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->b:Lcom/google/firebase/analytics/ik;

    invoke-static {p1}, Lcom/google/firebase/analytics/ij;->p(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->g:Lcom/google/firebase/analytics/ii;

    invoke-static {p1}, Lcom/google/firebase/analytics/ij;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->c:Lcom/google/firebase/analytics/ii;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->h:Lcom/google/firebase/analytics/ii;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->p(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/ij;->l:J

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->s(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/ij;->j:J

    :goto_0
    const v0, 0xc39661c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3d752ab4

    const v0, 0x45b7ad23

    const v0, 0x45b7ad23

    const v0, 0x372bd5a4

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc39661c -> :sswitch_0
        0x372bd5a4 -> :sswitch_1
    .end sparse-switch
.end method

.method private ao(Lcom/google/firebase/analytics/ii;)V
    .locals 6

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v1

    :goto_0
    const v0, 0xc3aade5

    :goto_1
    const v2, 0xfab1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ad426

    invoke-static {}, Lcom/google/firebase/analytics/nt;->jb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abc88

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac3da

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ij;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_1
    const v0, 0xc386a93

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x1593b50b

    goto :goto_2

    :sswitch_4
    const v0, -0x311a560c

    goto :goto_4

    :cond_0
    const v0, 0x62d59c03

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1593b50b -> :sswitch_0
        0xc3a5754 -> :sswitch_3
        0x62d566b2 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x311a560c -> :sswitch_2
        0xc386a93 -> :sswitch_4
    .end sparse-switch
.end method

.method private ap(Ljava/lang/String;Lcom/google/firebase/analytics/ii;)V
    .locals 7

    invoke-static {p2}, Lcom/google/firebase/analytics/ii;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v1

    :goto_0
    const v0, 0xc394af8

    :goto_1
    const v2, 0xb771

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_2

    const v0, 0x19798247

    const v0, 0x79472981

    const v0, 0x79472981

    const v0, 0x17849927

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->dp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1aaf87

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->aw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa65c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->at()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab4c0

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ij;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    invoke-static {p2}, Lcom/google/firebase/analytics/ij;->p(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    :goto_3
    const v0, 0xc39b778

    :goto_4
    xor-int/lit16 v0, v0, 0x7d8f

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fa()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a9b40

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abacd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cv()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa7f1

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ij;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    invoke-static {p2}, Lcom/google/firebase/analytics/ij;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    :goto_6
    const v0, 0xc39b797

    :goto_7
    const v2, 0x147f4

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ad7dc

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac9d3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bn()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a94d0

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ij;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_6
    invoke-static {p2}, Lcom/google/firebase/analytics/ii;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    :goto_9
    const v0, 0xc39b7b6

    :goto_a
    const v2, 0xf66e

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_7
    if-eqz v1, :cond_1

    const v0, 0x5dfb5aa2

    const v0, 0x2bafad55

    const v0, 0x2bafad55

    const v0, 0x5f5adba2

    goto :goto_b

    :sswitch_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ad497

    invoke-static {}, Lcom/google/firebase/analytics/ns;->bh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab1c4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abbab

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ij;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_c
    :sswitch_9
    const v0, 0xc398e3f

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_a
    const v0, -0x668e57c

    const v0, -0x668e57c

    const v0, 0x4789a91f

    goto :goto_d

    :sswitch_b
    if-eqz v1, :cond_3

    const v0, -0x3bfae83b

    goto/16 :goto_5

    :cond_0
    const v0, -0x4cef7976

    goto/16 :goto_7

    :sswitch_c
    if-eqz v1, :cond_0

    const v0, -0x6e517401

    goto/16 :goto_8

    :cond_1
    const v0, 0x3740d38b

    goto/16 :goto_a

    :cond_2
    const v0, 0x2c06c495

    goto/16 :goto_1

    :cond_3
    const v0, 0x2ee03989

    goto/16 :goto_4

    :sswitch_d
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc39fd89 -> :sswitch_0
        0x17849927 -> :sswitch_1
        0x2c0673e4 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3bfae83b -> :sswitch_3
        0xc39caf7 -> :sswitch_b
        0x2ee04406 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6e517401 -> :sswitch_5
        -0x4cee3e82 -> :sswitch_6
        0xc38f063 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc3941d8 -> :sswitch_7
        0x374025e5 -> :sswitch_9
        0x5f5adba2 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc398e3f -> :sswitch_a
        0x4789a91f -> :sswitch_d
    .end sparse-switch
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static o(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static p(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-object v0, p0, Lcom/google/firebase/analytics/ii;->g:Lcom/google/firebase/analytics/ii;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-object v0, p0, Lcom/google/firebase/analytics/ii;->c:Lcom/google/firebase/analytics/ii;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ij;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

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

.method public static u(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    check-cast p1, Lcom/google/firebase/analytics/ii;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/ij;->ao(Lcom/google/firebase/analytics/ii;)V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static w(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/google/firebase/analytics/ii;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/ij;->ap(Ljava/lang/String;Lcom/google/firebase/analytics/ii;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public aa(Lcom/google/firebase/analytics/hp;)Lcom/google/firebase/analytics/ij;
    .locals 1
    .param p1    # Lcom/google/firebase/analytics/hp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/firebase/analytics/ij;->e:Lcom/google/firebase/analytics/hp;

    :goto_0
    const v0, 0xc38a999

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x360d891b

    goto :goto_1

    :sswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xc38a999 -> :sswitch_0
        0x360d891b -> :sswitch_1
    .end sparse-switch
.end method

.method public ab(Lcom/google/firebase/analytics/ib;)Lcom/google/firebase/analytics/ij;
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ij;->i:Lcom/google/firebase/analytics/ib;

    :goto_0
    const v0, 0xc38c9ca

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x131bd17e

    const v0, -0x131bd17e

    const v0, 0x248eec2e

    goto :goto_1

    :sswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xc38c9ca -> :sswitch_0
        0x248eec2e -> :sswitch_1
    .end sparse-switch
.end method

.method public ac(Lcom/google/firebase/analytics/ik;)Lcom/google/firebase/analytics/ij;
    .locals 1
    .param p1    # Lcom/google/firebase/analytics/ik;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/firebase/analytics/ij;->b:Lcom/google/firebase/analytics/ik;

    :goto_0
    const v0, 0xc39f55f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, 0x4d6e4e7

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x4d6e4e7 -> :sswitch_0
        0xc39f55f -> :sswitch_1
    .end sparse-switch
.end method

.method public ad(Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ij;
    .locals 5
    .param p1    # Lcom/google/firebase/analytics/ii;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xc3ab1a6

    :goto_1
    const v1, 0x12372

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz p1, :cond_0

    const v0, 0x6dee93d7

    const v0, 0x7ede3d96

    const v0, 0x7ede3d96

    const v0, 0x6e9dde37

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8893

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->am()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9143

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9d43

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ij;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/google/firebase/analytics/ij;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_2
    iput-object p1, p0, Lcom/google/firebase/analytics/ij;->c:Lcom/google/firebase/analytics/ii;

    :goto_3
    const v0, 0xc38cc04

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object p0

    :cond_0
    const v0, 0x7674b4e4

    const v0, 0x44e746b7

    const v0, 0x44e746b7

    const v0, 0x77be6444

    goto :goto_1

    :sswitch_4
    const v0, -0x6370921b

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        0xc3b92d4 -> :sswitch_0
        0x6e9dde37 -> :sswitch_1
        0x77bf4736 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6370921b -> :sswitch_3
        0xc38cc04 -> :sswitch_4
    .end sparse-switch
.end method

.method public ae(J)Lcom/google/firebase/analytics/ij;
    .locals 1

    iput-wide p1, p0, Lcom/google/firebase/analytics/ij;->j:J

    :goto_0
    const v0, 0xc39ca45

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x61ea66a4

    const v0, 0x4aae6166    # 5714099.0f

    const v0, 0x4aae6166    # 5714099.0f

    const v0, 0x6e6a1a64

    goto :goto_1

    :sswitch_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc39ca45 -> :sswitch_0
        0x6e6a1a64 -> :sswitch_1
    .end sparse-switch
.end method

.method public af(Lcom/google/firebase/analytics/hq;)Lcom/google/firebase/analytics/ij;
    .locals 1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->hg(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ij;->a:Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xc39c0eb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0xc4b65a2

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xc4b65a2 -> :sswitch_0
        0xc39c0eb -> :sswitch_1
    .end sparse-switch
.end method

.method public ag(Lcom/google/firebase/analytics/ie;)Lcom/google/firebase/analytics/ij;
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ij;->k:Lcom/google/firebase/analytics/ie;

    :goto_0
    const v0, 0xc38fc8e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x1dc95025

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1dc95025 -> :sswitch_0
        0xc38fc8e -> :sswitch_1
    .end sparse-switch
.end method

.method public ah(Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ij;
    .locals 5
    .param p1    # Lcom/google/firebase/analytics/ii;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xc39bb77

    :goto_1
    const v1, 0x170f3

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->af()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac38b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aaf9a

    invoke-static {}, Lcom/google/firebase/analytics/np;->dh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaa4e

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ij;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/google/firebase/analytics/ij;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_1
    iput-object p1, p0, Lcom/google/firebase/analytics/ij;->g:Lcom/google/firebase/analytics/ii;

    :goto_3
    const v0, 0xc38fbc6

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x1b523e26

    const v0, 0x6225eb31

    const v0, 0x6225eb31

    const v0, 0x1532b2e6

    goto :goto_4

    :sswitch_3
    if-eqz p1, :cond_0

    const v0, -0x1c74f5c2

    goto :goto_2

    :cond_0
    const v0, -0x346336dc

    const v0, -0x346336dc

    const v0, 0x4c299bcc    # 4.446187E7f

    goto :goto_1

    :sswitch_4
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1c74f5c2 -> :sswitch_0
        0xc38cb84 -> :sswitch_3
        0x4c28eb3f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc38fbc6 -> :sswitch_2
        0x1532b2e6 -> :sswitch_4
    .end sparse-switch
.end method

.method public ai(J)Lcom/google/firebase/analytics/ij;
    .locals 1

    iput-wide p1, p0, Lcom/google/firebase/analytics/ij;->l:J

    :goto_0
    const v0, 0xc398dfe

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, 0x3b6cf7c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x3b6cf7c -> :sswitch_0
        0xc398dfe -> :sswitch_1
    .end sparse-switch
.end method

.method public aj(Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ij;
    .locals 2
    .param p1    # Lcom/google/firebase/analytics/ii;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xc39bbd4

    :goto_1
    const v1, 0xc813

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ij;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_1
    iput-object p1, p0, Lcom/google/firebase/analytics/ij;->h:Lcom/google/firebase/analytics/ii;

    :goto_3
    const v0, 0xc381311

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object p0

    :sswitch_3
    const v0, -0x2d7e1a57

    goto :goto_4

    :sswitch_4
    if-eqz p1, :cond_0

    const v0, -0x5e81b39c

    goto :goto_2

    :cond_0
    const v0, -0x3e9c20a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5e81b39c -> :sswitch_0
        -0x3e90a1b -> :sswitch_1
        0xc3973c7 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2d7e1a57 -> :sswitch_2
        0xc381311 -> :sswitch_3
    .end sparse-switch
.end method

.method public ak(I)Lcom/google/firebase/analytics/ij;
    .locals 1

    iput p1, p0, Lcom/google/firebase/analytics/ij;->d:I

    :goto_0
    const v0, 0xc2c17a6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x71779c98

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x71779c98 -> :sswitch_0
        0xc2c17a6 -> :sswitch_1
    .end sparse-switch
.end method

.method public al(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/analytics/ij;
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xc2b8244

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x60677389

    const v0, -0x60677389

    const v0, 0x7879cf89

    goto :goto_1

    :sswitch_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc2b8244 -> :sswitch_0
        0x7879cf89 -> :sswitch_1
    .end sparse-switch
.end method

.method public am(Ljava/lang/String;)Lcom/google/firebase/analytics/ij;
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ij;->f:Ljava/lang/String;

    :goto_0
    const v0, 0xc2b03b9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x39a530ac

    const v0, -0x39a530ac

    const v0, 0x4a55f6cc    # 3505587.0f

    goto :goto_1

    :sswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xc2b03b9 -> :sswitch_0
        0x4a55f6cc -> :sswitch_1
    .end sparse-switch
.end method

.method public an()Lcom/google/firebase/analytics/ii;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    :goto_0
    const v0, 0xc2c39e0

    :goto_1
    const v2, 0x134c9

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, 0x74ab7c51

    const v0, 0x1b5ac477

    const v0, 0x1b5ac477

    const v0, 0x7a754bc1

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ab251

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa9a6

    invoke-static {}, Lcom/google/firebase/analytics/ns;->io()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8395

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ij;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v1

    :goto_3
    const v0, 0xc2c39ff

    :goto_4
    const v2, 0x950c

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/hz;->d(Ljava/lang/Object;)I

    move-result v1

    :goto_6
    const v0, 0xc2c3a1e

    :goto_7
    const v2, 0xe4a4

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    if-gez v1, :cond_1

    const v0, -0x196ad53f

    const v0, -0x196ad53f

    const v0, 0x15c9a62e

    goto :goto_8

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->dg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a8a1d

    invoke-static {}, Lcom/google/firebase/analytics/nw;->dr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9771

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8564

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ij;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ab2ef

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->az()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a865e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aaa3d

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ij;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hz;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ah(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const v0, 0xc2c3a3d

    :goto_a
    const v2, 0x1765f

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_8
    new-instance v1, Lcom/google/firebase/analytics/ii;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/ii;-><init>(Lcom/google/firebase/analytics/ij;)V

    :goto_c
    const v0, 0xc2d353b

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_9
    return-object v1

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/ij;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ac508

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9bb0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ee()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ij;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad641

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ij;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const v0, 0x559047c7

    goto/16 :goto_1

    :cond_1
    const v0, 0x5df0e1c9

    goto/16 :goto_7

    :sswitch_b
    if-nez v1, :cond_2

    const v0, -0x2167109d

    const v0, -0x2167109d

    const v0, 0x3869feed

    goto :goto_b

    :cond_2
    const v0, 0x57ce9f1

    goto :goto_a

    :sswitch_c
    const v0, -0x205f622d

    goto :goto_d

    :sswitch_d
    if-nez v1, :cond_3

    const v0, 0x47851ce5

    const v0, 0x55e8c714

    const v0, 0x55e8c714

    const v0, 0x481e75c5

    goto/16 :goto_5

    :cond_3
    const v0, -0x263f6b38

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        0xc2d0d29 -> :sswitch_0
        0x5591730e -> :sswitch_2
        0x7a754bc1 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x263ffe3c -> :sswitch_3
        0xc2cacf3 -> :sswitch_d
        0x481e75c5 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc2cdeba -> :sswitch_4
        0x15c9a62e -> :sswitch_6
        0x5df0056d -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x57d9fae -> :sswitch_8
        0xc2d4c62 -> :sswitch_b
        0x3869feed -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x205f622d -> :sswitch_9
        0xc2d353b -> :sswitch_c
    .end sparse-switch
.end method
