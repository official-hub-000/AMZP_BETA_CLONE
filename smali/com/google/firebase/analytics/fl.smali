.class public Lcom/google/firebase/analytics/fl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final short:[S


# instance fields
.field private a:Z

.field an:I

.field private b:[I

.field private c:[Ljava/lang/String;

.field private d:I

.field private final e:[C

.field private final f:Ljava/io/Reader;

.field private g:I

.field private h:I

.field private i:I

.field private j:J

.field private k:I

.field private l:Ljava/lang/String;

.field private m:I

.field private n:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x315

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/fl;->short:[S

    new-instance v0, Lcom/google/firebase/analytics/fm;

    invoke-direct {v0}, Lcom/google/firebase/analytics/fm;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/bw;->a:Lcom/google/firebase/analytics/bw;

    :goto_0
    const v0, -0x25bf54c3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6b1df627

    const v0, 0x7d216bf6

    const v0, 0x7d216bf6

    const v0, 0x61f2bd67    # 5.5972E20f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :array_0
    .array-data 2
        0x562s
        0x565s
        0x52bs
        0x536s
        0x536s
        0x52bs
        0x565s
        0x57es
        0x567s
        0x567s
        0x91es
        0x925s
        0x93fs
        0x92es
        0x939s
        0x926s
        0x922s
        0x925s
        0x92as
        0x93fs
        0x92es
        0x92fs
        0x96bs
        0x938s
        0x93fs
        0x939s
        0x922s
        0x925s
        0x92cs
        0x75bs
        0x760s
        0x77as
        0x76bs
        0x77cs
        0x763s
        0x767s
        0x760s
        0x76fs
        0x77as
        0x76bs
        0x76as
        0x72es
        0x77ds
        0x77as
        0x77cs
        0x767s
        0x760s
        0x769s
        0x65ds
        0x676s
        0x67cs
        0x638s
        0x677s
        0x67es
        0x638s
        0x671s
        0x676s
        0x668s
        0x66ds
        0x66cs
        0xc6es
        0xc6bs
        0x8bas
        0x881s
        0x89bs
        0x88as
        0x89ds
        0x882s
        0x886s
        0x881s
        0x88es
        0x89bs
        0x88as
        0x88bs
        0x8cfs
        0x88cs
        0x880s
        0x882s
        0x882s
        0x88as
        0x881s
        0x89bs
        0x448s
        0x46es
        0x478s
        0x43ds
        0x457s
        0x46es
        0x472s
        0x473s
        0x44fs
        0x478s
        0x47cs
        0x479s
        0x478s
        0x46fs
        0x433s
        0x46es
        0x478s
        0x469s
        0x451s
        0x478s
        0x473s
        0x474s
        0x478s
        0x473s
        0x469s
        0x435s
        0x469s
        0x46fs
        0x468s
        0x478s
        0x434s
        0x43ds
        0x469s
        0x472s
        0x43ds
        0x47cs
        0x47es
        0x47es
        0x478s
        0x46ds
        0x469s
        0x43ds
        0x470s
        0x47cs
        0x471s
        0x47bs
        0x472s
        0x46fs
        0x470s
        0x478s
        0x479s
        0x43ds
        0x457s
        0x44es
        0x452s
        0x453s
        0x4d5s
        0x4d3s
        0x4d4s
        0x4c4s
        0xcccs
        0xccas
        0xccds
        0xcdds
        0x5abs
        0x5acs
        0x5a1s
        0x5bes
        0x5a8s
        0xb4bs
        0xb4cs
        0xb41s
        0xb5es
        0xb48s
        0x7fds
        0x7e6s
        0x7ffs
        0x7ffs
        0x9d4s
        0x9cfs
        0x9d6s
        0x9d6s
        0x861s
        0x85as
        0x840s
        0x851s
        0x846s
        0x859s
        0x85ds
        0x85as
        0x855s
        0x840s
        0x851s
        0x850s
        0x814s
        0x851s
        0x847s
        0x857s
        0x855s
        0x844s
        0x851s
        0x814s
        0x847s
        0x851s
        0x845s
        0x841s
        0x851s
        0x85as
        0x857s
        0x851s
        0xb0ds
        0xb2as
        0xb32s
        0xb25s
        0xb28s
        0xb2ds
        0xb20s
        0xb64s
        0xb21s
        0xb37s
        0xb27s
        0xb25s
        0xb34s
        0xb21s
        0xb64s
        0xb37s
        0xb21s
        0xb35s
        0xb31s
        0xb21s
        0xb2as
        0xb27s
        0xb21s
        0x334s
        0x30fs
        0x315s
        0x304s
        0x313s
        0x30cs
        0x308s
        0x30fs
        0x300s
        0x315s
        0x304s
        0x305s
        0x341s
        0x304s
        0x312s
        0x302s
        0x300s
        0x311s
        0x304s
        0x341s
        0x312s
        0x304s
        0x310s
        0x314s
        0x304s
        0x30fs
        0x302s
        0x304s
        0x86cs
        0x845s
        0x811s
        0x850s
        0x845s
        0x811s
        0x85ds
        0x858s
        0x85fs
        0x854s
        0x811s
        0x8f4s
        0x8b7s
        0x8bbs
        0x8b8s
        0x8a1s
        0x8b9s
        0x8bas
        0x8f4s
        0x7b6s
        0x7e6s
        0x7f7s
        0x7e2s
        0x7fes
        0x7b6s
        0xb87s
        0xbbas
        0xbb2s
        0xba7s
        0xba1s
        0xbb6s
        0xba7s
        0xba6s
        0xbe2s
        0xb80s
        0xb87s
        0xb85s
        0xb8bs
        0xb8cs
        0xb9ds
        0xb83s
        0xb90s
        0xb90s
        0xb83s
        0xb9bs
        0xbe2s
        0xba0s
        0xbb7s
        0xbb6s
        0xbe2s
        0xbb5s
        0xba3s
        0xbb1s
        0xbe2s
        0xabcs
        0xa81s
        0xa89s
        0xa9cs
        0xa9as
        0xa8ds
        0xa9cs
        0xa9ds
        0xad9s
        0xabbs
        0xabcs
        0xabes
        0xab0s
        0xab7s
        0xaa6s
        0xab6s
        0xabbs
        0xab3s
        0xabcs
        0xabas
        0xaads
        0xad9s
        0xa9bs
        0xa8cs
        0xa8ds
        0xad9s
        0xa8es
        0xa98s
        0xa8as
        0xad9s
        0x108s
        0x135s
        0x13ds
        0x128s
        0x12es
        0x139s
        0x128s
        0x129s
        0x16ds
        0x108s
        0x103s
        0x109s
        0x112s
        0x10cs
        0x11fs
        0x11fs
        0x10cs
        0x114s
        0x16ds
        0x12fs
        0x138s
        0x139s
        0x16ds
        0x13as
        0x12cs
        0x13es
        0x16ds
        0x284s
        0x2b9s
        0x2b1s
        0x2a4s
        0x2a2s
        0x2b5s
        0x2a4s
        0x2a5s
        0x2e1s
        0x284s
        0x28fs
        0x285s
        0x29es
        0x28es
        0x283s
        0x28bs
        0x284s
        0x282s
        0x295s
        0x2e1s
        0x2a3s
        0x2b4s
        0x2b5s
        0x2e1s
        0x2b6s
        0x2a0s
        0x2b2s
        0x2e1s
        0x944s
        0x979s
        0x971s
        0x964s
        0x962s
        0x975s
        0x964s
        0x965s
        0x921s
        0x960s
        0x921s
        0x963s
        0x96es
        0x96es
        0x96ds
        0x964s
        0x960s
        0x96fs
        0x921s
        0x963s
        0x974s
        0x975s
        0x921s
        0x976s
        0x960s
        0x972s
        0x921s
        0xc40s
        0xc59s
        0xc45s
        0xc44s
        0xc2as
        0xc6cs
        0xc65s
        0xc78s
        0xc68s
        0xc63s
        0xc6es
        0xc79s
        0xc2as
        0xc44s
        0xc6bs
        0xc44s
        0xc2as
        0xc6bs
        0xc64s
        0xc6es
        0xc2as
        0xc63s
        0xc64s
        0xc6cs
        0xc63s
        0xc64s
        0xc63s
        0xc7es
        0xc63s
        0xc6fs
        0xc79s
        0xc30s
        0xc2as
        0x974s
        0x949s
        0x941s
        0x954s
        0x952s
        0x945s
        0x954s
        0x955s
        0x911s
        0x950s
        0x911s
        0x955s
        0x95es
        0x944s
        0x953s
        0x95ds
        0x954s
        0x911s
        0x953s
        0x944s
        0x945s
        0x911s
        0x946s
        0x950s
        0x942s
        0x911s
        0x5f6s
        0x5cbs
        0x5c3s
        0x5d6s
        0x5d0s
        0x5c7s
        0x5d6s
        0x5d7s
        0x593s
        0x5d2s
        0x5dds
        0x593s
        0x5das
        0x5dds
        0x5c7s
        0x593s
        0x5d1s
        0x5c6s
        0x5c7s
        0x593s
        0x5c4s
        0x5d2s
        0x5c0s
        0x593s
        0x3cds
        0x3f0s
        0x3f8s
        0x3eds
        0x3ebs
        0x3fcs
        0x3eds
        0x3ecs
        0x3a8s
        0x3e9s
        0x3e6s
        0x3a8s
        0x3e1s
        0x3e6s
        0x3fcs
        0x3a8s
        0x3eas
        0x3fds
        0x3fcs
        0x3a8s
        0x3ffs
        0x3e9s
        0x3fbs
        0x3a8s
        0xaecs
        0xad1s
        0xad9s
        0xaccs
        0xacas
        0xadds
        0xaccs
        0xacds
        0xa89s
        0xac8s
        0xac7s
        0xa89s
        0xac0s
        0xac7s
        0xadds
        0xa89s
        0xacbs
        0xadcs
        0xadds
        0xa89s
        0xades
        0xac8s
        0xadas
        0xa89s
        0x123s
        0x11es
        0x116s
        0x103s
        0x105s
        0x112s
        0x103s
        0x102s
        0x146s
        0x107s
        0x146s
        0x10as
        0x109s
        0x108s
        0x101s
        0x146s
        0x104s
        0x113s
        0x112s
        0x146s
        0x111s
        0x107s
        0x115s
        0x146s
        0x6bes
        0x683s
        0x68bs
        0x69es
        0x698s
        0x68fs
        0x69es
        0x69fs
        0x6dbs
        0x69as
        0x6dbs
        0x697s
        0x694s
        0x695s
        0x69cs
        0x6dbs
        0x699s
        0x68es
        0x68fs
        0x6dbs
        0x68cs
        0x69as
        0x688s
        0x6dbs
        0x2a6s
        0x29bs
        0x293s
        0x286s
        0x280s
        0x297s
        0x286s
        0x287s
        0x2c3s
        0x282s
        0x2c3s
        0x28ds
        0x282s
        0x28es
        0x286s
        0x2c3s
        0x281s
        0x296s
        0x297s
        0x2c3s
        0x294s
        0x282s
        0x290s
        0x2c3s
        0x829s
        0x814s
        0x81cs
        0x809s
        0x80fs
        0x818s
        0x809s
        0x808s
        0x84cs
        0x802s
        0x819s
        0x800s
        0x800s
        0x84cs
        0x80es
        0x819s
        0x818s
        0x84cs
        0x81bs
        0x80ds
        0x81fs
        0x84cs
        0xc39s
        0xc04s
        0xc0cs
        0xc19s
        0xc1fs
        0xc08s
        0xc19s
        0xc18s
        0xc5cs
        0xc1ds
        0xc5cs
        0xc0fs
        0xc08s
        0xc0es
        0xc15s
        0xc12s
        0xc1bs
        0xc5cs
        0xc1es
        0xc09s
        0xc08s
        0xc5cs
        0xc0bs
        0xc1ds
        0xc0fs
        0xc5cs
        0xa95s
        0xa8es
        0xa97s
        0xa97s
        0x8f8s
        0x8c3s
        0x8d9s
        0x8c8s
        0x8dfs
        0x8c0s
        0x8c4s
        0x8c3s
        0x8ccs
        0x8d9s
        0x8c8s
        0x8c9s
        0x88ds
        0x8ccs
        0x8dfs
        0x8dfs
        0x8ccs
        0x8d4s
        0x831s
        0x80as
        0x810s
        0x801s
        0x816s
        0x809s
        0x80ds
        0x80as
        0x805s
        0x810s
        0x801s
        0x800s
        0x844s
        0x80bs
        0x806s
        0x80es
        0x801s
        0x807s
        0x810s
        0x787s
        0x7bas
        0x7b2s
        0x7a7s
        0x7a1s
        0x7b6s
        0x7a7s
        0x7a6s
        0x7e2s
        0x7acs
        0x7a3s
        0x7afs
        0x7a7s
        0x7f1s
        0x7ccs
        0x7c4s
        0x7d1s
        0x7d7s
        0x7c0s
        0x7d1s
        0x7d0s
        0x794s
        0x7das
        0x7d5s
        0x7d9s
        0x7d1s
        0xac1s
        0xafcs
        0xaf4s
        0xae1s
        0xae7s
        0xaf0s
        0xae1s
        0xae0s
        0xaa4s
        0xaa3s
        0xabes
        0xaa3s
        0x4dds
        0x4e4s
        0x4f8s
        0x4f9s
        0x4c5s
        0x4f2s
        0x4f6s
        0x4f3s
        0x4f2s
        0x4e5s
        0x4b7s
        0x4fes
        0x4e4s
        0x4b7s
        0x4f4s
        0x4fbs
        0x4f8s
        0x4e4s
        0x4f2s
        0x4f3s
        0x727s
        0x71cs
        0x717s
        0x70as
        0x702s
        0x717s
        0x711s
        0x706s
        0x717s
        0x716s
        0x752s
        0x704s
        0x713s
        0x71es
        0x707s
        0x717s
        0xab6s
        0xa8bs
        0xa83s
        0xa96s
        0xa90s
        0xa87s
        0xa96s
        0xa97s
        0xad3s
        0xa85s
        0xa92s
        0xa9fs
        0xa86s
        0xa96s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25bf54c3 -> :sswitch_0
        0x61f2bd67 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 6

    const/16 v3, 0x20

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lcom/google/firebase/analytics/fl;->a:Z

    const/16 v0, 0x1

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->e:[C

    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    iput v1, p0, Lcom/google/firebase/analytics/fl;->g:I

    iput v1, p0, Lcom/google/firebase/analytics/fl;->h:I

    iput v1, p0, Lcom/google/firebase/analytics/fl;->i:I

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->n:[I

    iput v1, p0, Lcom/google/firebase/analytics/fl;->d:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/fl;->d:I

    const/4 v2, 0x6

    aput v2, v0, v1

    new-array v0, v3, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->c:[Ljava/lang/String;

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->b:[I

    :goto_0
    const v0, -0x25be6bdb

    :goto_1
    xor-int/lit16 v0, v0, 0x5f0f

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_0

    const v0, 0x2d5d2511

    const v0, 0x1d155d22

    const v0, 0x1d155d22

    const v0, 0x2521dd51

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ad96c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ee()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac5dd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->az()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a803b

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fl;->bu(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    iput-object p1, p0, Lcom/google/firebase/analytics/fl;->f:Ljava/io/Reader;

    :goto_3
    const v0, -0x25bcbd6d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_4
    const v0, -0x46e7c41b

    goto :goto_4

    :cond_0
    const v0, 0x286f29d

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x25be34d6 -> :sswitch_0
        0x286ad92 -> :sswitch_2
        0x2521dd51 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x46e7c41b -> :sswitch_3
        -0x25bcbd6d -> :sswitch_4
    .end sparse-switch
.end method

.method private al()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v1, v0

    :goto_0
    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v5

    :goto_1
    const v3, -0x25b90516

    :goto_2
    xor-int/lit16 v3, v3, 0x5611

    :goto_3
    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v3

    array-length v4, v3

    :goto_4
    const v3, -0x25b89269

    :goto_5
    const v5, 0x87d2

    xor-int/2addr v3, v5

    :goto_6
    sparse-switch v3, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    add-int/lit8 v3, v1, 0x1

    invoke-static {p0, v3}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v4

    :goto_7
    const v3, -0x25b8924a

    :goto_8
    const v5, 0x13279

    xor-int/2addr v3, v5

    :goto_9
    sparse-switch v3, :sswitch_data_2

    goto :goto_7

    :goto_a
    :sswitch_3
    const v0, -0x25b83e53

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_4
    move-object v0, v2

    :goto_c
    const v2, -0x25b9005d

    :goto_d
    const v3, 0x17e11

    xor-int/2addr v2, v3

    :goto_e
    sparse-switch v2, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_f
    const v1, -0x25b8c345

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_7
    const v1, -0x259901ca

    const v1, -0x259901ca

    const v1, 0x6636eafd

    goto :goto_10

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v1

    aget-char v3, v3, v4

    sparse-switch v3, :sswitch_data_6

    add-int/lit8 v1, v1, 0x1

    :goto_11
    const v3, -0x25b712f9

    :goto_12
    sparse-switch v3, :sswitch_data_7

    goto :goto_11

    :sswitch_9
    const v3, -0x55959544

    goto :goto_12

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_c

    :goto_13
    :sswitch_b
    const v3, -0x25b8920c

    :goto_14
    const v4, 0x16fb0

    xor-int/2addr v3, v4

    :goto_15
    sparse-switch v3, :sswitch_data_8

    goto :goto_13

    :sswitch_c
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nw;->co(II)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, v4, v1}, Lcom/google/firebase/analytics/nr;->fp(Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v3

    :goto_16
    const v1, -0x25b891ed

    :goto_17
    const v4, 0x17239

    xor-int/2addr v1, v4

    :goto_18
    sparse-switch v1, :sswitch_data_9

    goto :goto_16

    :sswitch_e
    if-eqz v3, :cond_3

    const v1, 0x559ef966

    const v1, 0x6e6995f5

    const v1, 0x6e6995f5

    const v1, 0x59f65e96

    goto :goto_18

    :goto_19
    :sswitch_f
    const v1, -0x25b84504

    :goto_1a
    sparse-switch v1, :sswitch_data_a

    goto :goto_19

    :sswitch_10
    const v1, -0x15f91341

    goto :goto_1a

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/nr;->fp(Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    const v2, -0x25b81ade

    :goto_1c
    sparse-switch v2, :sswitch_data_b

    goto :goto_1b

    :sswitch_12
    const v2, -0x35b217d9

    goto :goto_1c

    :cond_0
    const v2, -0x4b40eeef

    const v2, -0x4b40eeef

    const v2, 0x1f1b141b

    goto/16 :goto_d

    :cond_1
    const v3, -0x606270d3

    goto :goto_14

    :sswitch_13
    if-nez v2, :cond_1

    const v3, -0x73b25aa2

    goto :goto_15

    :sswitch_14
    if-nez v0, :cond_0

    const v2, -0x3a2a9bb3

    goto/16 :goto_e

    :cond_2
    const v3, 0x73e13a04

    goto/16 :goto_8

    :sswitch_15
    if-ge v1, v4, :cond_4

    const v3, -0x31a7b96a

    goto/16 :goto_6

    :sswitch_16
    if-nez v4, :cond_2

    const v3, -0x63fdee84

    goto/16 :goto_9

    :sswitch_17
    add-int v3, v4, v1

    if-ge v3, v5, :cond_5

    const v3, 0x5c0049d4

    goto/16 :goto_3

    :cond_3
    const v1, -0x132cd23e

    const v1, -0x132cd23e

    const v1, 0x23cddc2e

    goto :goto_17

    :sswitch_18
    move v1, v0

    move-object v0, v2

    goto/16 :goto_c

    :cond_4
    const v3, -0x104f12fd

    goto/16 :goto_5

    :sswitch_19
    move v1, v0

    goto/16 :goto_0

    :sswitch_1a
    const v0, -0x377874c1

    goto/16 :goto_b

    :cond_5
    const v3, -0x6a22593c

    goto/16 :goto_2

    :sswitch_1b
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a220f2b -> :sswitch_1
        -0x25b95305 -> :sswitch_17
        0x5c0049d4 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x31a7b96a -> :sswitch_2
        -0x25b815bb -> :sswitch_15
        -0x104f952f -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63fdee84 -> :sswitch_3
        -0x25b9a031 -> :sswitch_16
        0x73e0087d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x377874c1 -> :sswitch_4
        -0x25b83e53 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3a2a9bb3 -> :sswitch_5
        -0x25b87e4e -> :sswitch_14
        0x1f1a6a0a -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25b8c345 -> :sswitch_7
        0x6636eafd -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x9 -> :sswitch_3
        0xa -> :sswitch_3
        0xc -> :sswitch_3
        0xd -> :sswitch_3
        0x20 -> :sswitch_3
        0x23 -> :sswitch_a
        0x2c -> :sswitch_3
        0x2f -> :sswitch_a
        0x3a -> :sswitch_3
        0x3b -> :sswitch_a
        0x3d -> :sswitch_a
        0x5b -> :sswitch_3
        0x5c -> :sswitch_a
        0x5d -> :sswitch_3
        0x7b -> :sswitch_3
        0x7d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x55959544 -> :sswitch_0
        -0x25b712f9 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x73b25aa2 -> :sswitch_c
        -0x60631f63 -> :sswitch_d
        -0x25b9fdbc -> :sswitch_13
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x25b9e3d6 -> :sswitch_e
        0x23ccae17 -> :sswitch_18
        0x59f65e96 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x25b84504 -> :sswitch_10
        -0x15f91341 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x35b217d9 -> :sswitch_6
        -0x25b81ade -> :sswitch_12
    .end sparse-switch
.end method

.method public static ao(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static ap(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static aq(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget v0, p0, Lcom/google/firebase/analytics/fl;->k:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ar(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget-wide v0, p0, Lcom/google/firebase/analytics/fl;->j:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static as()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fl;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static at(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static au(Ljava/lang/Object;)[C
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget-object v0, p0, Lcom/google/firebase/analytics/fl;->e:[C

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static av(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget v0, p0, Lcom/google/firebase/analytics/fl;->g:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aw(Ljava/lang/Object;C)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fl;->q(C)V

    :cond_0
    return-void
.end method

.method public static ax(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/fl;->cp()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ay(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static az(Ljava/lang/Object;)[I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget-object v0, p0, Lcom/google/firebase/analytics/fl;->n:[I

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ba(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static bb(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget v0, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bc(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fl;->cs()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bd(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static be(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget v0, p0, Lcom/google/firebase/analytics/fl;->i:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bf(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static bg(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fl;->x()V

    :cond_0
    return-void
.end method

.method public static bh(Ljava/lang/Object;Z)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fl;->t(Z)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bi(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static bj(Ljava/lang/Object;)[I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget-object v0, p0, Lcom/google/firebase/analytics/fl;->b:[I

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bk(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fl;->cw()V

    :cond_0
    return-void
.end method

.method public static bl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fl;->al()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bm(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fl;->cv()V

    :cond_0
    return-void
.end method

.method public static bn(Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fl;->r(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bo(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static bp(Ljava/lang/Object;C)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fl;->p(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bq(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static br(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget-object v0, p0, Lcom/google/firebase/analytics/fl;->c:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bs(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fl;->s(I)V

    :cond_0
    return-void
.end method

.method public static bt(Ljava/lang/Object;)C
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fl;->cu()C

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bu(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static bv(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fl;->ct()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bw(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static bx(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static by(Ljava/lang/Object;)Ljava/io/Reader;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget-object v0, p0, Lcom/google/firebase/analytics/fl;->f:Ljava/io/Reader;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bz(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fl;->u(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ca(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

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

.method public static cb(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static cc(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fl;->w()V

    :cond_0
    return-void
.end method

.method public static cd(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static ce(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static cf(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/fl;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static cg(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget v0, p0, Lcom/google/firebase/analytics/fl;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ch(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/fl;->cq()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ci(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static cj(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ck(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    iget v0, p0, Lcom/google/firebase/analytics/fl;->h:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static cl(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static cm(Ljava/lang/Object;C)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fl;->o(C)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/fl;->v(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private cs()I
    .locals 10

    const/4 v5, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    aget-char v1, v0, v1

    :goto_0
    const v0, -0x25b7983b

    :goto_1
    const v2, 0x13d98

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x74

    if-eq v1, v0, :cond_5

    const v0, 0x7689fa17

    const v0, 0x7918a6f7

    const v0, 0x7918a6f7

    const v0, 0x78f169a7

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, -0x25b8fc9c

    :goto_4
    const v2, 0xd93b

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/16 v0, 0x1

    const/16 v0, 0x54

    if-ne v1, v0, :cond_9

    const v0, 0x4a04be66    # 2174873.5f

    goto :goto_5

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->il()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac6f9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bf()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aae7a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a89d8

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->bq(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8498

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a93a5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gp()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x1ad846

    xor-int/2addr v2, v6

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fl;->cl(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    :sswitch_4
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x1

    :goto_6
    :sswitch_5
    const v4, -0x25b8fb28

    :goto_7
    xor-int/lit16 v4, v4, 0x37d4

    :goto_8
    sparse-switch v4, :sswitch_data_2

    goto :goto_6

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v8

    :goto_9
    const v4, -0x25b88ea8

    :goto_a
    xor-int/lit16 v4, v4, 0x7965

    :goto_b
    sparse-switch v4, :sswitch_data_3

    goto :goto_9

    :sswitch_7
    add-int v4, v7, v3

    if-lt v4, v8, :cond_8

    const v4, 0x52897720

    goto :goto_b

    :sswitch_8
    add-int/lit8 v4, v3, 0x1

    invoke-static {p0, v4}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v7

    :goto_c
    const v4, -0x25b88e89

    :goto_d
    const v8, 0x1156d

    xor-int/2addr v4, v8

    :goto_e
    sparse-switch v4, :sswitch_data_4

    goto :goto_c

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v4

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v3

    aget-char v7, v4, v7

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v8

    :goto_f
    const v4, -0x25b88ae7

    :goto_10
    const v9, 0x1210f

    xor-int/2addr v4, v9

    :goto_11
    sparse-switch v4, :sswitch_data_5

    goto :goto_f

    :sswitch_a
    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v8

    :goto_12
    const v4, -0x25b88ac8

    :goto_13
    xor-int/lit16 v4, v4, 0x2f7d

    :goto_14
    sparse-switch v4, :sswitch_data_6

    goto :goto_12

    :sswitch_b
    add-int/lit8 v3, v3, 0x1

    :goto_15
    const v4, -0x25b8f739

    :goto_16
    sparse-switch v4, :sswitch_data_7

    goto :goto_15

    :sswitch_c
    const v4, -0x57ab6cc0

    goto :goto_16

    :sswitch_d
    move v2, v5

    :goto_17
    :sswitch_e
    const v0, -0x25b8e204

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_f
    return v2

    :goto_19
    :sswitch_10
    const v0, -0x25b88e4b

    :goto_1a
    const v2, 0xafc5

    xor-int/2addr v0, v2

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->eu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1abbc6

    invoke-static {}, Lcom/google/firebase/analytics/nr;->hk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aca57

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1adda7

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->bq(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8b2f

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fe()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac0ab

    invoke-static {}, Lcom/google/firebase/analytics/nr;->gy()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x1ab6e8

    xor-int/2addr v2, v6

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fl;->bw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    :goto_1c
    const v3, -0x25b8a314

    :goto_1d
    sparse-switch v3, :sswitch_data_a

    goto :goto_1c

    :sswitch_12
    const v3, -0x484f48d3

    goto :goto_1d

    :goto_1e
    :sswitch_13
    const v0, -0x25b88e2c

    :goto_1f
    const v2, 0x17ebc

    xor-int/2addr v0, v2

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1e

    :sswitch_14
    const/16 v0, 0x1

    const/16 v0, 0x46

    if-ne v1, v0, :cond_d

    const v0, -0x21d9f8f4

    goto :goto_20

    :goto_21
    :sswitch_15
    const v0, -0x25b8fd94

    :goto_22
    xor-int/lit16 v0, v0, 0x752a

    :goto_23
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :goto_24
    :sswitch_16
    const v0, -0x25b7947a

    :goto_25
    const v2, 0xa95d

    xor-int/2addr v0, v2

    :goto_26
    sparse-switch v0, :sswitch_data_d

    goto :goto_24

    :sswitch_17
    const/16 v0, 0x1

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_c

    const v0, -0x2dff7e3

    goto :goto_26

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ek()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad391

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad828

    invoke-static {}, Lcom/google/firebase/analytics/np;->hu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8e3b

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->bq(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa658

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fa()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a84a7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x1ad18d

    xor-int/2addr v2, v6

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fl;->cd(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    :goto_27
    const v3, -0x25b8c1df

    :goto_28
    sparse-switch v3, :sswitch_data_e

    goto :goto_27

    :sswitch_19
    const v3, -0x4e00225e    # -7.4466735E-9f

    const v3, -0x4e00225e    # -7.4466735E-9f

    const v3, 0x2fafd1db

    goto :goto_28

    :goto_29
    :sswitch_1a
    const v0, -0x25b8a9f6

    :goto_2a
    sparse-switch v0, :sswitch_data_f

    goto :goto_29

    :sswitch_1b
    const v0, 0x18bc440

    goto :goto_2a

    :goto_2b
    :sswitch_1c
    const v0, -0x25b8c258

    :goto_2c
    sparse-switch v0, :sswitch_data_10

    goto :goto_2b

    :sswitch_1d
    const v0, 0x6a32d3b6

    const v0, 0x62b33ad6

    const v0, 0x62b33ad6

    const v0, 0x63dba236

    goto :goto_2c

    :sswitch_1e
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v3

    :goto_2d
    const v0, -0x25b88a6b

    :goto_2e
    xor-int/lit16 v0, v0, 0x78dd

    :goto_2f
    sparse-switch v0, :sswitch_data_11

    goto :goto_2d

    :sswitch_1f
    add-int v0, v1, v6

    if-lt v0, v3, :cond_1

    const v0, -0x318d94aa

    const v0, -0x318d94aa

    const v0, 0x6257be6c

    goto :goto_2f

    :sswitch_20
    add-int/lit8 v0, v6, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v1

    :goto_30
    const v0, -0x25b88a4c

    :goto_31
    xor-int/lit16 v0, v0, 0x4670

    :goto_32
    sparse-switch v0, :sswitch_data_12

    goto :goto_30

    :sswitch_21
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    iput v2, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_33
    const v0, -0x25c7263f

    :goto_34
    sparse-switch v0, :sswitch_data_13

    goto :goto_33

    :sswitch_22
    const v0, 0xb9bde51

    goto :goto_34

    :sswitch_23
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v6

    aget-char v0, v0, v1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cm(Ljava/lang/Object;C)Z

    move-result v1

    :goto_35
    const v0, -0x25b8f9d3

    :goto_36
    const v3, 0x14c1a

    xor-int/2addr v0, v3

    :goto_37
    sparse-switch v0, :sswitch_data_14

    goto :goto_35

    :sswitch_24
    if-eqz v1, :cond_0

    const v0, 0xbed8df5

    goto :goto_37

    :goto_38
    :sswitch_25
    const v0, -0x25c52372

    :goto_39
    sparse-switch v0, :sswitch_data_15

    goto :goto_38

    :sswitch_26
    const v0, -0x295ee85e

    const v0, -0x295ee85e

    const v0, 0x21aa761d

    goto :goto_39

    :sswitch_27
    if-ge v3, v6, :cond_6

    const v4, -0x59f81a7b

    goto/16 :goto_8

    :sswitch_28
    if-eqz v1, :cond_7

    const v0, 0x30026e02

    goto :goto_32

    :sswitch_29
    const/16 v0, 0x1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    const v0, -0x7843fe3c

    goto/16 :goto_23

    :cond_0
    const v0, 0x40e816e

    goto :goto_36

    :sswitch_2a
    if-nez v7, :cond_4

    const v4, 0x2032656b

    goto/16 :goto_e

    :cond_1
    const v0, 0x4d9f6cb0

    goto/16 :goto_2e

    :cond_2
    const v0, -0x4b79a892

    goto/16 :goto_1a

    :cond_3
    const v0, -0x10da46d3

    goto/16 :goto_22

    :sswitch_2b
    const/16 v0, 0x1

    const/16 v0, 0x66

    if-eq v1, v0, :cond_2

    const v0, 0x107db82a

    goto/16 :goto_1b

    :cond_4
    const v4, -0x7735fdbb

    goto/16 :goto_d

    :cond_5
    const v0, -0x18074e7d

    const v0, -0x18074e7d

    const v0, 0x388f17be

    goto/16 :goto_1

    :sswitch_2c
    if-eq v7, v8, :cond_a

    const v4, -0x5b9c6d86

    goto/16 :goto_14

    :sswitch_2d
    move v2, v5

    goto/16 :goto_17

    :sswitch_2e
    move v2, v5

    goto/16 :goto_17

    :cond_6
    const v4, 0x1c04050

    goto/16 :goto_7

    :cond_7
    const v0, -0x2e30464f

    goto/16 :goto_31

    :cond_8
    const v4, 0x499b544

    goto/16 :goto_a

    :sswitch_2f
    if-eq v7, v8, :cond_b

    const v4, -0x294785b7

    goto/16 :goto_11

    :sswitch_30
    const v0, -0x69ce1a9e

    goto/16 :goto_18

    :cond_9
    const v0, 0x3403dc5c

    goto/16 :goto_4

    :cond_a
    const v4, -0x624d357a

    goto/16 :goto_13

    :cond_b
    const v4, 0x179d8825

    const v4, 0x5d298781

    const v4, 0x5d298781

    const v4, 0x19827d85

    goto/16 :goto_10

    :sswitch_31
    move v2, v5

    goto/16 :goto_17

    :cond_c
    const v0, -0x82028c

    const v0, -0x82028c

    const v0, 0x4d77dfff    # 2.5991576E8f

    goto/16 :goto_25

    :cond_d
    const v0, -0xb97954d

    const v0, -0xb97954d

    const v0, 0x38b6a46f

    goto/16 :goto_1f

    :sswitch_data_0
    .sparse-switch
        -0x25b6a5a3 -> :sswitch_0
        0x388e2a26 -> :sswitch_3
        0x78f169a7 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25b825a1 -> :sswitch_2
        0x34030567 -> :sswitch_10
        0x4a04be66 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x59f81a7b -> :sswitch_6
        -0x25b8ccf4 -> :sswitch_27
        0x1c07784 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25b8f7c3 -> :sswitch_7
        0x499cc21 -> :sswitch_9
        0x52897720 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7734e8d8 -> :sswitch_9
        -0x25b99be6 -> :sswitch_2a
        0x2032656b -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x294785b7 -> :sswitch_a
        -0x25b9abea -> :sswitch_2f
        0x19835c8a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x624d1a05 -> :sswitch_b
        -0x5b9c6d86 -> :sswitch_1c
        -0x25b8a5bb -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x57ab6cc0 -> :sswitch_5
        -0x25b8f739 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x69ce1a9e -> :sswitch_f
        -0x25b8e204 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4b790755 -> :sswitch_11
        -0x25b82190 -> :sswitch_2b
        0x107db82a -> :sswitch_13
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x484f48d3 -> :sswitch_4
        -0x25b8a314 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x25b9f098 -> :sswitch_14
        -0x21d9f8f4 -> :sswitch_11
        0x38b7dad3 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7843fe3c -> :sswitch_16
        -0x25b888ba -> :sswitch_29
        -0x10da33f9 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x25b73d25 -> :sswitch_17
        -0x2dff7e3 -> :sswitch_18
        0x4d7776a2 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x25b8c1df -> :sswitch_19
        0x2fafd1db -> :sswitch_4
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x25b8a9f6 -> :sswitch_1b
        0x18bc440 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x25b8c258 -> :sswitch_1d
        0x63dba236 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x25b8f2b8 -> :sswitch_1f
        0x4d9f146d -> :sswitch_23
        0x6257be6c -> :sswitch_20
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x2e30003f -> :sswitch_21
        -0x25b8cc3c -> :sswitch_28
        0x30026e02 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x25c7263f -> :sswitch_22
        0xb9bde51 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x25b9b5c9 -> :sswitch_24
        0x40fcd74 -> :sswitch_21
        0xbed8df5 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x25c52372 -> :sswitch_26
        0x21aa761d -> :sswitch_2d
    .end sparse-switch
.end method

.method private ct()I
    .locals 14

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v11

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    :sswitch_0
    const v8, -0x25c678c0

    :goto_1
    const v9, 0x171ac

    xor-int/2addr v8, v9

    :goto_2
    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    add-int v8, v7, v2

    if-ne v8, v6, :cond_d

    const v8, 0x59c67a73

    const v8, 0x367ca975

    const v8, 0x367ca975

    const v8, 0x5c7796a3

    goto :goto_2

    :sswitch_2
    array-length v7, v11

    :goto_3
    const v6, -0x25c60c40

    :goto_4
    const v8, 0x933d

    xor-int/2addr v6, v8

    :goto_5
    sparse-switch v6, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    if-ne v2, v7, :cond_13

    const v6, 0x8f8b03e

    goto :goto_5

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    :sswitch_5
    const v1, -0x25c63b46

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_6
    const v1, 0x51434aa0

    goto :goto_7

    :sswitch_7
    add-int/lit8 v6, v2, 0x1

    invoke-static {p0, v6}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v7

    :goto_8
    const v6, -0x25c60c02

    :goto_9
    xor-int/lit16 v6, v6, 0x5635

    :goto_a
    sparse-switch v6, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_8
    const v6, -0x25c60be3

    :goto_c
    const v7, 0x8bd7

    xor-int/2addr v6, v7

    :goto_d
    sparse-switch v6, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_9
    const v6, -0x25c60bc4

    :goto_f
    const v7, 0x180e2

    xor-int/2addr v6, v7

    :goto_10
    sparse-switch v6, :sswitch_data_5

    goto :goto_e

    :goto_11
    :sswitch_a
    const v4, -0x25c60ba5

    :goto_12
    const v6, 0xdad4

    xor-int/2addr v4, v6

    :goto_13
    sparse-switch v4, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v4, v0, v6

    if-nez v4, :cond_1d

    const v4, 0x62402afb

    goto :goto_13

    :goto_14
    :sswitch_c
    const v4, -0x25c67b2c

    :goto_15
    const v6, 0xadca

    xor-int/2addr v4, v6

    :goto_16
    sparse-switch v4, :sswitch_data_7

    goto :goto_14

    :sswitch_d
    if-eqz v5, :cond_4

    const v4, 0x32e426b6

    const v4, 0x64be6223

    const v4, 0x64be6223

    const v4, 0x3e2b2466

    goto :goto_16

    :goto_17
    :sswitch_e
    const v4, -0x2402838c    # -1.4270001E17f

    :goto_18
    const v6, 0x15954

    xor-int/2addr v4, v6

    :goto_19
    sparse-switch v4, :sswitch_data_8

    goto :goto_17

    :sswitch_f
    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-nez v4, :cond_2

    const v4, -0xcd5132a

    goto :goto_19

    :goto_1a
    :sswitch_10
    const v4, -0x2403e7ed

    :goto_1b
    xor-int/lit16 v4, v4, 0x4c83

    :goto_1c
    sparse-switch v4, :sswitch_data_9

    goto :goto_1a

    :goto_1d
    :sswitch_11
    const v3, -0x2403e679

    :goto_1e
    xor-int/lit16 v3, v3, 0x6176

    :goto_1f
    sparse-switch v3, :sswitch_data_a

    goto :goto_1d

    :sswitch_12
    neg-long v0, v0

    :goto_20
    const v3, -0x242169b1

    :goto_21
    sparse-switch v3, :sswitch_data_b

    goto :goto_20

    :sswitch_13
    const v3, 0xf32f75f

    goto :goto_21

    :sswitch_14
    iput-wide v0, p0, Lcom/google/firebase/analytics/fl;->j:J

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    const/16 v0, 0x1

    const/16 v0, 0xf

    const/16 v1, 0x1

    const/16 v1, 0xf

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_22
    const v1, -0x24026de4

    :goto_23
    sparse-switch v1, :sswitch_data_c

    goto :goto_22

    :sswitch_15
    const v1, 0x5d6fc9c2

    const v1, 0x2fc69dc5

    const v1, 0x2fc69dc5

    const v1, 0x56ccdf92

    goto :goto_23

    :sswitch_16
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v6

    :sswitch_17
    add-int v8, v7, v2

    aget-char v9, v11, v8

    sparse-switch v9, :sswitch_data_d

    :goto_24
    const v8, -0x240379da

    :goto_25
    const v10, 0x14081

    xor-int/2addr v8, v10

    :goto_26
    sparse-switch v8, :sswitch_data_e

    goto :goto_24

    :goto_27
    :sswitch_18
    const v8, -0x240379bb

    :goto_28
    const v10, 0x16fd5

    xor-int/2addr v8, v10

    :goto_29
    sparse-switch v8, :sswitch_data_f

    goto :goto_27

    :goto_2a
    :sswitch_19
    const v8, -0x242e74ac

    :goto_2b
    xor-int/lit16 v8, v8, 0x713a

    :goto_2c
    sparse-switch v8, :sswitch_data_10

    goto :goto_2a

    :goto_2d
    :sswitch_1a
    const v8, -0x242e748d

    :goto_2e
    const v10, 0xf875

    xor-int/2addr v8, v10

    :goto_2f
    sparse-switch v8, :sswitch_data_11

    goto :goto_2d

    :goto_30
    :sswitch_1b
    const v8, -0x242e744f

    :goto_31
    const v10, 0x11758

    xor-int/2addr v8, v10

    :goto_32
    sparse-switch v8, :sswitch_data_12

    goto :goto_30

    :sswitch_1c
    const/4 v8, 0x2

    if-ne v3, v8, :cond_8

    const v8, -0x397c641b

    const v8, -0x397c641b

    const v8, 0x53e8b69c

    goto :goto_32

    :sswitch_1d
    invoke-static {p0, v9}, Lcom/google/firebase/analytics/fl;->cm(Ljava/lang/Object;C)Z

    move-result v7

    :goto_33
    const v6, -0x2403799c

    :goto_34
    xor-int/lit16 v6, v6, 0x11a0

    :goto_35
    sparse-switch v6, :sswitch_data_13

    goto :goto_33

    :sswitch_1e
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_36
    const v1, -0x24032901

    :goto_37
    sparse-switch v1, :sswitch_data_14

    goto :goto_36

    :sswitch_1f
    const v1, -0x7c09b43a

    const v1, -0x7c09b43a

    const v1, 0x66cfb348

    goto :goto_37

    :goto_38
    :sswitch_20
    const v8, -0x2403795e

    :goto_39
    const v9, 0xf167

    xor-int/2addr v8, v9

    :goto_3a
    sparse-switch v8, :sswitch_data_15

    goto :goto_38

    :sswitch_21
    if-nez v3, :cond_1c

    const v8, 0x260dcdd3

    goto :goto_3a

    :sswitch_22
    const/4 v5, 0x1

    const/4 v3, 0x1

    :goto_3b
    :sswitch_23
    add-int/lit8 v2, v2, 0x1

    :goto_3c
    const v8, -0x2402e109

    :goto_3d
    sparse-switch v8, :sswitch_data_16

    goto :goto_3c

    :sswitch_24
    const v8, -0x127ae56d

    const v8, -0x127ae56d

    const v8, 0x3598ad1e

    goto :goto_3d

    :goto_3e
    :sswitch_25
    const v8, -0x242dab4b

    :goto_3f
    xor-int/lit16 v8, v8, 0x55e

    :goto_40
    sparse-switch v8, :sswitch_data_17

    goto :goto_3e

    :sswitch_26
    const/4 v8, 0x5

    if-ne v3, v8, :cond_6

    const v8, -0x115f8082

    goto :goto_40

    :sswitch_27
    const/4 v3, 0x6

    :goto_41
    const v8, -0x242e3468

    :goto_42
    sparse-switch v8, :sswitch_data_18

    goto :goto_41

    :sswitch_28
    const v8, -0x2f452d8d

    goto :goto_42

    :sswitch_29
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_43
    const v1, -0x242fee8a

    :goto_44
    sparse-switch v1, :sswitch_data_19

    goto :goto_43

    :sswitch_2a
    const v1, -0x5d6884f3

    goto :goto_44

    :goto_45
    :sswitch_2b
    const v8, -0x242ea1b8

    :goto_46
    xor-int/lit16 v8, v8, 0x68ba

    :goto_47
    sparse-switch v8, :sswitch_data_1a

    goto :goto_45

    :sswitch_2c
    const/4 v3, 0x6

    :goto_48
    const v8, -0x242e25f7

    :goto_49
    sparse-switch v8, :sswitch_data_1b

    goto :goto_48

    :sswitch_2d
    const v8, 0x16616446

    const v8, 0x61464661

    const v8, 0x61464661

    const v8, 0x16646146

    goto :goto_49

    :sswitch_2e
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_4a
    const v1, -0x242e9707

    :goto_4b
    sparse-switch v1, :sswitch_data_1c

    goto :goto_4a

    :sswitch_2f
    const v1, 0x4e7ddd6

    goto :goto_4b

    :goto_4c
    :sswitch_30
    const v8, -0x242ea15b

    :goto_4d
    xor-int/lit16 v8, v8, 0x5c8b

    :goto_4e
    sparse-switch v8, :sswitch_data_1d

    goto :goto_4c

    :goto_4f
    :sswitch_31
    const v8, -0x242ea13c

    :goto_50
    const v9, 0xef86

    xor-int/2addr v8, v9

    :goto_51
    sparse-switch v8, :sswitch_data_1e

    goto :goto_4f

    :sswitch_32
    const/4 v8, 0x4

    if-ne v3, v8, :cond_9

    const v8, 0x53d77017

    goto :goto_51

    :sswitch_33
    const/4 v3, 0x5

    :goto_52
    const v8, -0x242e89ae

    :goto_53
    sparse-switch v8, :sswitch_data_1f

    goto :goto_52

    :sswitch_34
    const v8, 0x2d646662

    const v8, 0x24666d62

    const v8, 0x24666d62

    const v8, 0x2666d462

    goto :goto_53

    :sswitch_35
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_54
    const v1, -0x242e5bd8

    :goto_55
    sparse-switch v1, :sswitch_data_20

    goto :goto_54

    :sswitch_36
    const v1, 0x6acf364

    goto :goto_55

    :goto_56
    :sswitch_37
    const v8, -0x242d7e3f

    :goto_57
    xor-int/lit16 v8, v8, 0x10ca

    :goto_58
    sparse-switch v8, :sswitch_data_21

    goto :goto_56

    :sswitch_38
    const/4 v3, 0x3

    :goto_59
    const v8, -0x242e483a

    :goto_5a
    sparse-switch v8, :sswitch_data_22

    goto :goto_59

    :sswitch_39
    const v8, 0x2fceb1f5

    const v8, 0x5efc1fb2

    const v8, 0x5efc1fb2

    const v8, 0x2cbffe15

    goto :goto_5a

    :sswitch_3a
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5b
    const v1, -0x242f8db3

    :goto_5c
    sparse-switch v1, :sswitch_data_23

    goto :goto_5b

    :sswitch_3b
    const v1, -0x16595c2

    goto :goto_5c

    :sswitch_3c
    add-int/lit8 v0, v9, -0x30

    neg-int v0, v0

    int-to-long v0, v0

    const/4 v3, 0x2

    :goto_5d
    const v8, -0x242f631a

    :goto_5e
    sparse-switch v8, :sswitch_data_24

    goto :goto_5d

    :sswitch_3d
    const v8, 0x60ea41e9

    goto :goto_5e

    :goto_5f
    :sswitch_3e
    const v8, -0x242e7430

    :goto_60
    const v10, 0xb0e3

    xor-int/2addr v8, v10

    :goto_61
    sparse-switch v8, :sswitch_data_25

    goto :goto_5f

    :sswitch_3f
    const-wide/16 v12, 0x0

    cmp-long v8, v0, v12

    if-nez v8, :cond_f

    const v8, 0x2b139646

    const v8, 0x63416b92

    const v8, 0x63416b92

    const v8, 0x2194b366

    goto :goto_61

    :sswitch_40
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_62
    const v1, -0x242f6041

    :goto_63
    sparse-switch v1, :sswitch_data_26

    goto :goto_62

    :sswitch_41
    const v1, -0x7d948c69

    goto :goto_63

    :sswitch_42
    const-wide/16 v12, 0xa

    mul-long/2addr v12, v0

    add-int/lit8 v8, v9, -0x30

    int-to-long v8, v8

    sub-long v8, v12, v8

    :goto_64
    const v10, -0x242ee398

    :goto_65
    const v12, 0x9e98

    xor-int/2addr v10, v12

    :goto_66
    sparse-switch v10, :sswitch_data_27

    goto :goto_64

    :goto_67
    :sswitch_43
    const v10, -0x24205abf

    :goto_68
    const v12, 0x10ab3

    xor-int/2addr v10, v12

    :goto_69
    sparse-switch v10, :sswitch_data_28

    goto :goto_67

    :goto_6a
    :sswitch_44
    const v10, -0x2421bf20

    :goto_6b
    const v12, 0x16235

    xor-int/2addr v10, v12

    :goto_6c
    sparse-switch v10, :sswitch_data_29

    goto :goto_6a

    :sswitch_45
    const/4 v0, 0x1

    const/4 v0, 0x1

    :sswitch_46
    and-int/2addr v4, v0

    :goto_6d
    const v0, -0x2421d456

    :goto_6e
    sparse-switch v0, :sswitch_data_2a

    goto :goto_6d

    :sswitch_47
    move-wide v0, v8

    goto/16 :goto_3b

    :sswitch_48
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6f
    const v1, -0x2421e18d

    :goto_70
    sparse-switch v1, :sswitch_data_2b

    goto :goto_6f

    :sswitch_49
    const v1, 0x30663528

    goto :goto_70

    :goto_71
    :sswitch_4a
    const v8, -0x2421510d

    :goto_72
    const v9, 0x122be

    xor-int/2addr v8, v9

    :goto_73
    sparse-switch v8, :sswitch_data_2c

    goto :goto_71

    :sswitch_4b
    const/4 v8, 0x3

    if-ne v3, v8, :cond_18

    const v8, 0x646c7781

    const v8, 0x1c867476

    const v8, 0x1c867476

    const v8, 0x66784c71

    goto :goto_73

    :sswitch_4c
    const/4 v3, 0x4

    :goto_74
    const v8, -0x24210e52

    :goto_75
    sparse-switch v8, :sswitch_data_2d

    goto :goto_74

    :sswitch_4d
    const v8, 0xd6ccc2d

    goto :goto_75

    :goto_76
    :sswitch_4e
    const v8, -0x242150cf

    :goto_77
    xor-int/lit16 v8, v8, 0x2e46

    :goto_78
    sparse-switch v8, :sswitch_data_2e

    goto :goto_76

    :sswitch_4f
    const/4 v8, 0x5

    if-eq v3, v8, :cond_17

    const v8, -0x17c90c3b

    const v8, -0x17c90c3b

    const v8, 0x56c338fe

    goto :goto_78

    :goto_79
    :sswitch_50
    const v8, -0x242150b0

    :goto_7a
    const v9, 0x14e92

    xor-int/2addr v8, v9

    :goto_7b
    sparse-switch v8, :sswitch_data_2f

    goto :goto_79

    :sswitch_51
    const/4 v8, 0x6

    if-ne v3, v8, :cond_1b

    const v8, -0x493b1c9e

    const v8, -0x493b1c9e

    const v8, 0x246c36eb

    goto :goto_7b

    :sswitch_52
    const/4 v3, 0x7

    :goto_7c
    const v8, -0x2421ce3e

    :goto_7d
    sparse-switch v8, :sswitch_data_30

    goto :goto_7c

    :sswitch_53
    const v8, 0x23ede1b6

    const v8, 0x6dbe13e2

    const v8, 0x6dbe13e2

    const v8, 0x2eeb3d16

    goto :goto_7d

    :goto_7e
    :sswitch_54
    const v0, -0x242056fe

    :goto_7f
    const v1, 0x126f0

    xor-int/2addr v0, v1

    :goto_80
    sparse-switch v0, :sswitch_data_31

    goto :goto_7e

    :sswitch_55
    const/4 v0, 0x1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    const v0, -0x698c079c

    const v0, -0x698c079c

    const v0, 0x436786f9

    goto :goto_80

    :goto_81
    :sswitch_56
    const v0, -0x2421bb5f

    :goto_82
    const v1, 0x14a05

    xor-int/2addr v0, v1

    :goto_83
    sparse-switch v0, :sswitch_data_32

    goto :goto_81

    :sswitch_57
    const/4 v0, 0x1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1e

    const v0, 0x1f4972b2

    const v0, 0x29b42f71

    const v0, 0x29b42f71

    const v0, 0x147bf922

    goto :goto_83

    :goto_84
    :sswitch_58
    const v0, -0x2421b9eb

    :goto_85
    const v1, 0xf99a

    xor-int/2addr v0, v1

    :goto_86
    sparse-switch v0, :sswitch_data_33

    goto :goto_84

    :sswitch_59
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_87
    const v1, -0x2421463c

    :goto_88
    sparse-switch v1, :sswitch_data_34

    goto :goto_87

    :sswitch_5a
    const v1, -0x136c195f

    goto :goto_88

    :sswitch_5b
    iput v2, p0, Lcom/google/firebase/analytics/fl;->k:I

    const/16 v0, 0x1

    const/16 v0, 0x10

    const/16 v1, 0x1

    const/16 v1, 0x10

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_89
    const v1, -0x2421dd67

    :goto_8a
    sparse-switch v1, :sswitch_data_35

    goto :goto_89

    :sswitch_5c
    const v1, -0x1ef88a4

    goto :goto_8a

    :goto_8b
    :sswitch_5d
    const v8, -0x2421c20e

    :goto_8c
    sparse-switch v8, :sswitch_data_36

    goto :goto_8b

    :sswitch_5e
    const v8, -0x24e9848d

    goto :goto_8c

    :cond_0
    const v8, -0x14df2f71

    goto/16 :goto_4d

    :sswitch_5f
    const/16 v8, 0x30

    if-lt v9, v8, :cond_a

    const v8, -0x65906e38

    goto/16 :goto_26

    :cond_1
    const v6, -0x2d90549b

    const v6, -0x2d90549b

    const v6, 0x5f66b2ad

    goto/16 :goto_f

    :sswitch_60
    if-nez v5, :cond_c

    const v4, -0x3bc07bdd

    goto/16 :goto_1c

    :cond_2
    const v4, -0x10c0c53f

    goto/16 :goto_18

    :cond_3
    const v0, -0x3342f366    # -9.911624E7f

    goto :goto_85

    :cond_4
    const v4, -0x48aa932f

    const v4, -0x48aa932f

    const v4, 0x15d5c76b

    goto/16 :goto_15

    :cond_5
    const v8, 0x404acb59

    goto/16 :goto_2b

    :cond_6
    const v8, 0x6f2990df

    goto/16 :goto_3f

    :cond_7
    const v8, 0x74402dd3

    goto/16 :goto_57

    :cond_8
    const v8, -0xfc8927d

    goto/16 :goto_31

    :sswitch_61
    const/4 v8, 0x2

    if-eq v3, v8, :cond_0

    const v8, -0x79d29ea5

    goto/16 :goto_4e

    :cond_9
    const v8, 0x6f511d90

    goto/16 :goto_50

    :sswitch_62
    if-nez v7, :cond_1f

    const v6, -0x5bb34f50

    goto/16 :goto_a

    :cond_a
    const v8, -0x7a50bd8d

    const v8, -0x7a50bd8d

    const v8, 0x3f7a2548

    goto/16 :goto_25

    :cond_b
    const v8, 0x32be3645

    const v8, 0x5e4b6233

    const v8, 0x5e4b6233

    const v8, 0x3b342e65

    goto/16 :goto_46

    :sswitch_63
    const-wide v12, -0xcccccccccccccccL

    cmp-long v10, v0, v12

    if-nez v10, :cond_15

    const v10, -0x40c8a645

    goto/16 :goto_69

    :sswitch_64
    const/4 v8, 0x1

    if-eq v3, v8, :cond_5

    const v8, -0x6a0a16e0

    goto/16 :goto_2c

    :cond_c
    const v4, -0x154c00a1

    goto/16 :goto_1b

    :cond_d
    const v8, 0x28704e8e

    goto/16 :goto_1

    :sswitch_65
    const/16 v8, 0x39

    if-le v9, v8, :cond_16

    const v8, -0x3772aea

    const v8, -0x3772aea

    const v8, 0x68185cdf

    goto/16 :goto_29

    :sswitch_66
    const/4 v8, 0x5

    if-ne v3, v8, :cond_b

    const v8, -0x37c6a364

    goto/16 :goto_47

    :cond_e
    const v0, 0x38be408

    goto/16 :goto_7f

    :sswitch_67
    if-nez v3, :cond_12

    const v8, 0x639f01ae

    goto/16 :goto_2f

    :sswitch_68
    const/4 v0, 0x1

    const/4 v0, 0x7

    if-ne v3, v0, :cond_3

    const v0, 0x707ee781

    goto/16 :goto_86

    :cond_f
    const v8, 0x7b4a6874

    const v8, 0x4a748b67    # 4006617.8f

    const v8, 0x4a748b67    # 4006617.8f

    const v8, 0x7467ba84

    goto/16 :goto_60

    :sswitch_69
    const-wide v12, -0xcccccccccccccccL

    cmp-long v10, v0, v12

    if-gtz v10, :cond_14

    const v10, -0x34d79fa5    # -1.1034715E7f

    goto/16 :goto_66

    :cond_10
    const v10, -0x15e81f9b

    goto/16 :goto_6b

    :cond_11
    const v6, -0x24c99a54

    goto/16 :goto_c

    :sswitch_6a
    if-eqz v7, :cond_1a

    const v6, -0x7547976e

    goto/16 :goto_35

    :sswitch_6b
    const/4 v6, 0x2

    if-ne v3, v6, :cond_11

    const v6, -0x39135886

    goto/16 :goto_d

    :cond_12
    const v8, -0x3b84e7a6

    goto/16 :goto_2e

    :sswitch_6c
    cmp-long v10, v8, v0

    if-gez v10, :cond_10

    const v10, -0x6fb4fbed

    goto/16 :goto_6c

    :cond_13
    const v6, 0x2cb34892

    const v6, 0x239b8c42

    const v6, 0x239b8c42

    const v6, 0x2b49c382

    goto/16 :goto_4

    :cond_14
    const v10, 0x2cafd462

    const v10, 0x2f6a4cd2

    const v10, 0x2f6a4cd2

    const v10, 0x2ad6cf42

    goto/16 :goto_65

    :sswitch_6d
    const/4 v8, 0x2

    if-ne v3, v8, :cond_7

    const v8, -0x43a33122

    goto/16 :goto_58

    :cond_15
    const v10, -0x115ce439

    goto/16 :goto_68

    :cond_16
    const v8, -0x3c558db7

    goto/16 :goto_28

    :cond_17
    const v8, 0x65ab97a7

    const v8, 0x7baa7596

    const v8, 0x7baa7596

    const v8, 0x6a9a5b77

    goto/16 :goto_77

    :cond_18
    const v8, 0x3ede064e

    goto/16 :goto_72

    :cond_19
    const v3, -0x478f9cad

    goto/16 :goto_1e

    :sswitch_6e
    if-eqz v4, :cond_1

    const v6, -0x6b68f174

    goto/16 :goto_10

    :cond_1a
    const v6, 0x67ba3761

    const v6, 0x1a6b7736

    const v6, 0x1a6b7736

    const v6, 0x6b367a71

    goto/16 :goto_34

    :sswitch_6f
    if-eqz v5, :cond_19

    const v3, 0x204352e2

    goto/16 :goto_1f

    :cond_1b
    const v8, -0x11355788

    goto/16 :goto_7a

    :cond_1c
    const v8, 0x71349773

    const v8, 0x34737197

    const v8, 0x34737197

    const v8, 0x73971473

    goto/16 :goto_39

    :cond_1d
    const v4, -0x1c690052

    goto/16 :goto_12

    :sswitch_70
    const v0, -0x54e3d49b

    goto/16 :goto_6e

    :cond_1e
    const v0, -0xff575a

    goto/16 :goto_82

    :cond_1f
    const v6, 0x353da8a4

    const v6, 0x4da385a3    # 3.4293053E8f

    const v6, 0x4da385a3    # 3.4293053E8f

    const v6, 0x33aa5d84

    goto/16 :goto_9

    :sswitch_71
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x25c70914 -> :sswitch_1
        0x28713f22 -> :sswitch_17
        0x5c7796a3 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25c69f03 -> :sswitch_3
        0x8f8b03e -> :sswitch_4
        0x2b4950bf -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25c63b46 -> :sswitch_6
        0x51434aa0 -> :sswitch_71
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5bb34f50 -> :sswitch_8
        -0x25c65a35 -> :sswitch_62
        0x33aa0bb1 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x39135886 -> :sswitch_9
        -0x25c68036 -> :sswitch_6b
        -0x24c91185 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6b68f174 -> :sswitch_a
        -0x25c78b22 -> :sswitch_6e
        0x5f67324f -> :sswitch_54
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x25c6d171 -> :sswitch_b
        -0x1c69da86 -> :sswitch_e
        0x62402afb -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x25c6d6e2 -> :sswitch_d
        0x15d56aa1 -> :sswitch_54
        0x3e2b2466 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2403dae0 -> :sswitch_f
        -0x10c19c6b -> :sswitch_11
        -0xcd5132a -> :sswitch_10
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3bc07bdd -> :sswitch_11
        -0x2403ab70 -> :sswitch_60
        -0x154c4c24 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x478ffddb -> :sswitch_12
        -0x2403870f -> :sswitch_6f
        0x204352e2 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x242169b1 -> :sswitch_13
        0xf32f75f -> :sswitch_14
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x24026de4 -> :sswitch_15
        0x56ccdf92 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x2b -> :sswitch_2b
        0x2d -> :sswitch_20
        0x2e -> :sswitch_37
        0x45 -> :sswitch_30
        0x65 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x65906e38 -> :sswitch_18
        -0x24023959 -> :sswitch_5f
        0x3f7b65c9 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x3c54e264 -> :sswitch_19
        -0x24021670 -> :sswitch_65
        0x68185cdf -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x6a0a16e0 -> :sswitch_1a
        -0x242e0592 -> :sswitch_64
        0x404aba63 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x3b841fd1 -> :sswitch_1b
        -0x242e8cfa -> :sswitch_67
        0x639f01ae -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x242f6317 -> :sswitch_1c
        -0xfc98525 -> :sswitch_4a
        0x53e8b69c -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x7547976e -> :sswitch_1e
        -0x2403683c -> :sswitch_6a
        0x6b366bd1 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x24032901 -> :sswitch_1f
        0x66cfb348 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x2403883b -> :sswitch_21
        0x260dcdd3 -> :sswitch_22
        0x7397e514 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x2402e109 -> :sswitch_24
        0x3598ad1e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x242dae15 -> :sswitch_26
        -0x115f8082 -> :sswitch_27
        0x6f299581 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x2f452d8d -> :sswitch_23
        -0x242e3468 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x5d6884f3 -> :sswitch_5
        -0x242fee8a -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x37c6a364 -> :sswitch_2c
        -0x242ec90e -> :sswitch_66
        0x3b3446df -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x242e25f7 -> :sswitch_2d
        0x16646146 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x242e9707 -> :sswitch_2f
        0x4e7ddd6 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x79d29ea5 -> :sswitch_31
        -0x242efdd2 -> :sswitch_61
        -0x14df73fc -> :sswitch_33
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x242e4ebe -> :sswitch_32
        0x53d77017 -> :sswitch_33
        0x6f51f216 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x242e89ae -> :sswitch_34
        0x2666d462 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x242e5bd8 -> :sswitch_36
        0x6acf364 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x43a33122 -> :sswitch_38
        -0x242d6ef5 -> :sswitch_6d
        0x74403d19 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x242e483a -> :sswitch_39
        0x2cbffe15 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0x242f8db3 -> :sswitch_3b
        -0x16595c2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_24
    .sparse-switch
        -0x242f631a -> :sswitch_3d
        0x60ea41e9 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_25
    .sparse-switch
        -0x242ec4cd -> :sswitch_3f
        0x2194b366 -> :sswitch_40
        0x74670a67 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_26
    .sparse-switch
        -0x7d948c69 -> :sswitch_5
        -0x242f6041 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_27
    .sparse-switch
        -0x34d79fa5 -> :sswitch_43
        -0x242e7d10 -> :sswitch_69
        0x2ad651da -> :sswitch_45
    .end sparse-switch

    :sswitch_data_28
    .sparse-switch
        -0x40c8a645 -> :sswitch_44
        -0x2421500e -> :sswitch_63
        -0x115dee8c -> :sswitch_48
    .end sparse-switch

    :sswitch_data_29
    .sparse-switch
        -0x6fb4fbed -> :sswitch_45
        -0x2420dd2b -> :sswitch_6c
        -0x15e97db0 -> :sswitch_48
    .end sparse-switch

    :sswitch_data_2a
    .sparse-switch
        -0x54e3d49b -> :sswitch_47
        -0x2421d456 -> :sswitch_70
    .end sparse-switch

    :sswitch_data_2b
    .sparse-switch
        -0x2421e18d -> :sswitch_49
        0x30663528 -> :sswitch_46
    .end sparse-switch

    :sswitch_data_2c
    .sparse-switch
        -0x242073b3 -> :sswitch_4b
        0x3edf24f0 -> :sswitch_4e
        0x66784c71 -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_2d
    .sparse-switch
        -0x24210e52 -> :sswitch_4d
        0xd6ccc2d -> :sswitch_23
    .end sparse-switch

    :sswitch_data_2e
    .sparse-switch
        -0x24217e89 -> :sswitch_4f
        0x56c338fe -> :sswitch_50
        0x6a9a7531 -> :sswitch_52
    .end sparse-switch

    :sswitch_data_2f
    .sparse-switch
        -0x24201e3e -> :sswitch_51
        -0x11341916 -> :sswitch_5d
        0x246c36eb -> :sswitch_52
    .end sparse-switch

    :sswitch_data_30
    .sparse-switch
        -0x2421ce3e -> :sswitch_53
        0x2eeb3d16 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_31
    .sparse-switch
        -0x2421700e -> :sswitch_55
        0x38ac2f8 -> :sswitch_5b
        0x436786f9 -> :sswitch_56
    .end sparse-switch

    :sswitch_data_32
    .sparse-switch
        -0x2420f15c -> :sswitch_57
        -0xfe1d5d -> :sswitch_5b
        0x147bf922 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_33
    .sparse-switch
        -0x33420b00 -> :sswitch_59
        -0x24214071 -> :sswitch_68
        0x707ee781 -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_34
    .sparse-switch
        -0x2421463c -> :sswitch_5a
        -0x136c195f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_35
    .sparse-switch
        -0x2421dd67 -> :sswitch_5c
        -0x1ef88a4 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_36
    .sparse-switch
        -0x24e9848d -> :sswitch_23
        -0x2421c20e -> :sswitch_5e
    .end sparse-switch
.end method

.method private cu()C
    .locals 8

    const/4 v7, 0x4

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, -0x24214d0e

    :goto_1
    const v3, 0x18576

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v1

    :goto_3
    const v0, -0x24214cef

    :goto_4
    xor-int/lit16 v0, v0, 0x654b

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac969

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad2f3

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ct()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aca52

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->ci(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/fl;->m:I

    aget-char v0, v0, v1

    sparse-switch v0, :sswitch_data_2

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8851

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ik()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab9fe

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ex()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8e90

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->bw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    const v0, -0x24214cd0

    :goto_7
    const v3, 0x18577

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    move v1, v2

    :goto_9
    :sswitch_5
    const v3, -0x2420533d

    :goto_a
    xor-int/lit16 v3, v3, 0x3063

    :goto_b
    sparse-switch v3, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v3

    aget-char v3, v3, v1

    shl-int/lit8 v0, v0, 0x4

    int-to-char v4, v0

    :goto_c
    const v0, -0x2421b79e

    :goto_d
    xor-int/lit16 v0, v0, 0x7193

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :goto_f
    :sswitch_7
    const v0, -0x2421b62a

    :goto_10
    const v5, 0x1264e

    xor-int/2addr v0, v5

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_8
    const/16 v0, 0x1

    const/16 v0, 0x39

    if-gt v3, v0, :cond_6

    const v0, -0xb50b2ae

    goto :goto_11

    :sswitch_9
    invoke-static {p0, v7}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v1

    :goto_12
    const v0, -0x2421bc57

    :goto_13
    const v2, 0xe7eb

    xor-int/2addr v0, v2

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_a
    if-nez v1, :cond_a

    const v0, 0x52273523

    const v0, 0x37225235

    const v0, 0x37225235

    const v0, 0x52322753

    goto :goto_14

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a896d

    invoke-static {}, Lcom/google/firebase/analytics/nr;->gi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac199

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a96b3

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->bo(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_c
    add-int/lit8 v0, v3, -0x30

    add-int/2addr v0, v4

    int-to-char v0, v0

    :sswitch_d
    add-int/lit8 v1, v1, 0x1

    :goto_15
    const v3, -0x24218b14

    :goto_16
    sparse-switch v3, :sswitch_data_8

    goto :goto_15

    :sswitch_e
    const v3, -0x34447455    # -2.4581974E7f

    goto :goto_16

    :goto_17
    :sswitch_f
    const v0, -0x2421498b

    :goto_18
    xor-int/lit16 v0, v0, 0x1e67

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_10
    const/16 v0, 0x1

    const/16 v0, 0x61

    if-lt v3, v0, :cond_1

    const v0, 0x61e6dba6

    const v0, 0x66aeb1d6

    const v0, 0x66aeb1d6

    const v0, 0x6eda16b6

    goto :goto_19

    :goto_1a
    :sswitch_11
    const v0, -0x2421496c

    :goto_1b
    xor-int/lit16 v0, v0, 0x422d

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_12
    const/16 v0, 0x1

    const/16 v0, 0x66

    if-gt v3, v0, :cond_3

    const v0, -0x7b34d7d

    const v0, -0x7b34d7d

    const v0, 0x3c8428bf

    goto :goto_1c

    :sswitch_13
    add-int/lit8 v0, v3, -0x61

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v4

    int-to-char v0, v0

    :goto_1d
    const v3, -0x2420154f

    :goto_1e
    sparse-switch v3, :sswitch_data_b

    goto :goto_1d

    :sswitch_14
    const v3, -0x12c4f9c7

    goto :goto_1e

    :goto_1f
    :sswitch_15
    const v0, -0x2421492e

    :goto_20
    const v5, 0xd53b

    xor-int/2addr v0, v5

    :goto_21
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :sswitch_16
    const/16 v0, 0x1

    const/16 v0, 0x41

    if-lt v3, v0, :cond_4

    const v0, 0x2ccec740

    goto :goto_21

    :goto_22
    :sswitch_17
    const v0, -0x2421490f

    :goto_23
    const v5, 0x9210

    xor-int/2addr v0, v5

    :goto_24
    sparse-switch v0, :sswitch_data_d

    goto :goto_22

    :sswitch_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NumberFormatException;

    const v4, 0x1aa746

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->az()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aadfe

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gh()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a842f

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->cl(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v4

    invoke-direct {v1, v2, v4, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_19
    add-int/lit8 v0, v3, -0x41

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v4

    int-to-char v0, v0

    :goto_25
    const v3, -0x242155e7

    :goto_26
    sparse-switch v3, :sswitch_data_e

    goto :goto_25

    :sswitch_1a
    const v3, -0x557830f7

    goto :goto_26

    :sswitch_1b
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_27
    :sswitch_1c
    const v1, -0x2420d42e

    :goto_28
    sparse-switch v1, :sswitch_data_f

    goto :goto_27

    :sswitch_1d
    return v0

    :sswitch_1e
    const/16 v0, 0x1

    const/16 v0, 0x9

    :goto_29
    const v1, -0x2421eee3

    :goto_2a
    sparse-switch v1, :sswitch_data_10

    goto :goto_29

    :sswitch_1f
    const v1, -0x68cb3891

    goto :goto_2a

    :sswitch_20
    const/16 v0, 0x1

    const/16 v0, 0x8

    :goto_2b
    const v1, -0x2420dbcb

    :goto_2c
    sparse-switch v1, :sswitch_data_11

    goto :goto_2b

    :sswitch_21
    const v1, 0x62951e17

    const v1, 0x7519e216

    const v1, 0x7519e216

    const v1, 0x691125e7

    goto :goto_2c

    :sswitch_22
    const/16 v0, 0x1

    const/16 v0, 0xa

    :goto_2d
    const v1, -0x24217b03

    :goto_2e
    sparse-switch v1, :sswitch_data_12

    goto :goto_2d

    :sswitch_23
    const v1, -0x11a54e2d

    goto :goto_2e

    :sswitch_24
    const/16 v0, 0x1

    const/16 v0, 0xd

    :goto_2f
    const v1, -0x2420c540

    :goto_30
    sparse-switch v1, :sswitch_data_13

    goto :goto_2f

    :sswitch_25
    const v1, -0x2323eab4

    goto :goto_30

    :sswitch_26
    const/16 v0, 0x1

    const/16 v0, 0xc

    :goto_31
    const v1, -0x2421b159

    :goto_32
    sparse-switch v1, :sswitch_data_14

    goto :goto_31

    :sswitch_27
    const v1, -0x349f9737    # -1.4706889E7f

    goto :goto_32

    :sswitch_28
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ck(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/firebase/analytics/fl;->h:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, Lcom/google/firebase/analytics/fl;->i:I

    :goto_33
    const v1, -0x2421bd24

    :goto_34
    sparse-switch v1, :sswitch_data_15

    goto :goto_33

    :sswitch_29
    const v1, 0xfd958cb

    goto :goto_34

    :cond_0
    const v0, 0x13e970e7

    goto/16 :goto_d

    :sswitch_2a
    if-ne v1, v2, :cond_9

    const v0, -0x250d1931

    goto/16 :goto_2

    :sswitch_2b
    add-int/lit8 v0, v1, 0x4

    if-le v0, v2, :cond_5

    const v0, -0x3d69b5b9

    const v0, -0x3d69b5b9

    const v0, 0x7649a24c

    goto/16 :goto_8

    :sswitch_2c
    add-int/lit8 v3, v2, 0x4

    if-ge v1, v3, :cond_8

    const v3, -0x38692297

    goto/16 :goto_b

    :cond_1
    const v0, 0x68af96d0

    goto/16 :goto_18

    :sswitch_2d
    const/16 v0, 0x1

    const/16 v0, 0x46

    if-gt v3, v0, :cond_2

    const v0, -0x58719d4

    goto/16 :goto_24

    :cond_2
    const v0, -0x63337a05

    goto/16 :goto_23

    :cond_3
    const v0, -0x13201c2f

    goto/16 :goto_1b

    :cond_4
    const v0, -0x57370c6f

    const v0, -0x57370c6f

    const v0, 0x189c38fa

    goto/16 :goto_20

    :cond_5
    const v0, -0x781c4246

    goto/16 :goto_7

    :sswitch_2e
    if-nez v1, :cond_7

    const v0, -0x57625fcf    # -1.7499973E-14f

    goto/16 :goto_5

    :cond_6
    const v0, -0x1e5a2b25

    goto/16 :goto_10

    :sswitch_2f
    const/16 v0, 0x1

    const/16 v0, 0x30

    if-lt v3, v0, :cond_0

    const v0, -0x67548e45

    goto/16 :goto_e

    :sswitch_30
    const v1, -0x52bb3c1b

    goto/16 :goto_28

    :cond_7
    const v0, 0x3b370b9

    goto/16 :goto_4

    :cond_8
    const v3, -0x63b7b58f

    const v3, -0x63b7b58f

    const v3, 0x1874ac49

    goto/16 :goto_a

    :cond_9
    const v0, -0x7cc04d79

    const v0, -0x7cc04d79

    const v0, 0x7f8323b8

    goto/16 :goto_1

    :cond_a
    const v0, -0x45dd7a89

    goto/16 :goto_13

    :sswitch_data_0
    .sparse-switch
        -0x250d1931 -> :sswitch_0
        -0x2420c87c -> :sswitch_2a
        0x7f82a6ce -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x57625fcf -> :sswitch_1
        -0x242129a6 -> :sswitch_2e
        0x3b315f2 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xa -> :sswitch_28
        0x22 -> :sswitch_1c
        0x27 -> :sswitch_1c
        0x2f -> :sswitch_1c
        0x5c -> :sswitch_1c
        0x62 -> :sswitch_20
        0x66 -> :sswitch_26
        0x6e -> :sswitch_22
        0x72 -> :sswitch_24
        0x74 -> :sswitch_1e
        0x75 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x781dc733 -> :sswitch_4
        -0x2420c9b9 -> :sswitch_2b
        0x7649a24c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x38692297 -> :sswitch_6
        -0x24206360 -> :sswitch_2c
        0x18749c2a -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x67548e45 -> :sswitch_7
        -0x2421c60f -> :sswitch_2f
        0x13e90174 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x24209068 -> :sswitch_8
        -0x1e5b0d6b -> :sswitch_f
        -0xb50b2ae -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x45dd9d64 -> :sswitch_4
        -0x24215bbe -> :sswitch_a
        0x52322753 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x34447455 -> :sswitch_5
        -0x24218b14 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x242157ee -> :sswitch_10
        0x68af88b7 -> :sswitch_15
        0x6eda16b6 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x24210b47 -> :sswitch_12
        -0x13205e04 -> :sswitch_15
        0x3c8428bf -> :sswitch_13
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2420154f -> :sswitch_14
        -0x12c4f9c7 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x24219c17 -> :sswitch_16
        0x189cedc1 -> :sswitch_18
        0x2ccec740 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6333e815 -> :sswitch_18
        -0x2421db1f -> :sswitch_2d
        -0x58719d4 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x557830f7 -> :sswitch_d
        -0x242155e7 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x52bb3c1b -> :sswitch_1d
        -0x2420d42e -> :sswitch_30
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x68cb3891 -> :sswitch_1c
        -0x2421eee3 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x2420dbcb -> :sswitch_21
        0x691125e7 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x24217b03 -> :sswitch_23
        -0x11a54e2d -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x2420c540 -> :sswitch_25
        -0x2323eab4 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x349f9737 -> :sswitch_1c
        -0x2421b159 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x2421bd24 -> :sswitch_29
        0xfd958cb -> :sswitch_1c
    .end sparse-switch
.end method

.method private cv()V
    .locals 4

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, -0x2421456d

    :goto_1
    const v3, 0xac23

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v1

    :goto_3
    const v0, -0x2421454e

    :goto_4
    const v2, 0x17c48

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/fl;->m:I

    aget-char v1, v0, v1

    :goto_6
    const v0, -0x2421b4d5

    :goto_7
    const v2, 0x176b8

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const/16 v0, 0x1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    const v0, -0x6c12a919

    const v0, -0x6c12a919

    const v0, 0x7dee6359

    goto :goto_8

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ck(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->h:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/fl;->i:I

    :goto_9
    :sswitch_5
    const v0, -0x2420f83a

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const v0, 0x7aee09f7

    goto :goto_a

    :goto_b
    :sswitch_7
    const v0, -0x2421b01c

    :goto_c
    const v2, 0x15f03

    xor-int/2addr v0, v2

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_8
    const v0, -0x2421fa9b

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v0, -0x4559c04d

    const v0, -0x4559c04d

    const v0, 0x36bafa3b

    goto :goto_f

    :cond_0
    const v0, 0x58c3f2b2

    const v0, 0x23bc28f5

    const v0, 0x23bc28f5

    const v0, 0x5cfb8322

    goto/16 :goto_1

    :cond_1
    const v0, 0x6d318350

    goto :goto_c

    :sswitch_a
    const/16 v0, 0x1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    const v0, -0x3b99f5ae

    goto :goto_d

    :cond_2
    const v0, 0x136a97e0

    goto :goto_7

    :sswitch_b
    if-eqz v1, :cond_3

    const v0, -0x5dfaffd4

    goto/16 :goto_5

    :sswitch_c
    if-lt v1, v2, :cond_0

    const v0, -0x2ba54980

    goto/16 :goto_2

    :cond_3
    const v0, -0x1ed42fdd

    goto/16 :goto_4

    :sswitch_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2ba54980 -> :sswitch_1
        -0x2421e950 -> :sswitch_c
        0x5cfb2f01 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5dfaffd4 -> :sswitch_2
        -0x24203906 -> :sswitch_b
        -0x1ed55395 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2420c26d -> :sswitch_3
        0x136be158 -> :sswitch_7
        0x7dee6359 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2420f83a -> :sswitch_6
        0x7aee09f7 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3b99f5ae -> :sswitch_8
        -0x2420ef19 -> :sswitch_a
        0x6d30dc53 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2421fa9b -> :sswitch_9
        0x36bafa3b -> :sswitch_5
    .end sparse-switch
.end method

.method private cw()V
    .locals 5

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v1, -0x24214228

    :goto_1
    const v4, 0x12080

    xor-int/2addr v1, v4

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    aget-char v1, v1, v2

    sparse-switch v1, :sswitch_data_1

    add-int/lit8 v0, v0, 0x1

    :goto_3
    const v1, -0x2421ff59

    :goto_4
    sparse-switch v1, :sswitch_data_2

    goto :goto_3

    :sswitch_3
    const v1, -0x5578b5d5

    goto :goto_4

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_5
    :sswitch_6
    const v0, -0x24218e7f

    :goto_6
    sparse-switch v0, :sswitch_data_3

    goto :goto_5

    :sswitch_7
    return-void

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v1

    :goto_7
    const v0, -0x242141cb

    :goto_8
    const v2, 0x1642b

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_4

    goto :goto_7

    :goto_a
    :sswitch_9
    const v0, -0x242071d5

    :goto_b
    sparse-switch v0, :sswitch_data_5

    goto :goto_a

    :sswitch_a
    const v0, -0x33f9c726    # -3.518551E7f

    goto :goto_b

    :sswitch_b
    if-nez v1, :cond_0

    const v0, -0x751e9e38

    goto :goto_9

    :sswitch_c
    add-int v1, v2, v0

    if-ge v1, v3, :cond_1

    const v1, -0x33152347

    goto :goto_2

    :cond_0
    const v0, -0x124c019e

    goto :goto_8

    :cond_1
    const v1, -0x7382ca3d

    const v1, -0x7382ca3d

    const v1, 0x3dc75c38

    goto :goto_1

    :sswitch_d
    const v0, -0x66f5cd95

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33152347 -> :sswitch_2
        -0x242062a8 -> :sswitch_c
        0x3dc67cb8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x9 -> :sswitch_5
        0xa -> :sswitch_5
        0xc -> :sswitch_5
        0xd -> :sswitch_5
        0x20 -> :sswitch_5
        0x23 -> :sswitch_4
        0x2c -> :sswitch_5
        0x2f -> :sswitch_4
        0x3a -> :sswitch_5
        0x3b -> :sswitch_4
        0x3d -> :sswitch_4
        0x5b -> :sswitch_5
        0x5c -> :sswitch_4
        0x5d -> :sswitch_5
        0x7b -> :sswitch_5
        0x7d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5578b5d5 -> :sswitch_1
        -0x2421ff59 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x66f5cd95 -> :sswitch_7
        -0x24218e7f -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x751e9e38 -> :sswitch_9
        -0x242025e2 -> :sswitch_b
        -0x124d65b7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x33f9c726 -> :sswitch_6
        -0x242071d5 -> :sswitch_a
    .end sparse-switch
.end method

.method private o(C)Z
    .locals 2

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_0
    :sswitch_0
    const v1, -0x25bd6802

    :goto_1
    sparse-switch v1, :sswitch_data_1

    goto :goto_0

    :sswitch_1
    return v0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    const v1, -0x25bceac6

    :goto_3
    sparse-switch v1, :sswitch_data_2

    goto :goto_2

    :sswitch_4
    const v1, -0x69e16cf4

    goto :goto_3

    :sswitch_5
    const v1, -0x5863e892

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xa -> :sswitch_3
        0xc -> :sswitch_3
        0xd -> :sswitch_3
        0x20 -> :sswitch_3
        0x23 -> :sswitch_2
        0x2c -> :sswitch_3
        0x2f -> :sswitch_2
        0x3a -> :sswitch_3
        0x3b -> :sswitch_2
        0x3d -> :sswitch_2
        0x5b -> :sswitch_3
        0x5c -> :sswitch_2
        0x5d -> :sswitch_3
        0x7b -> :sswitch_3
        0x7d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5863e892 -> :sswitch_1
        -0x25bd6802 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x69e16cf4 -> :sswitch_0
        -0x25bceac6 -> :sswitch_4
    .end sparse-switch
.end method

.method private p(C)Ljava/lang/String;
    .locals 9

    const/16 v8, 0x10

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v1

    move-object v3, v2

    move v2, v0

    :goto_1
    :sswitch_0
    const v4, -0x25bdfefe

    :goto_2
    const v6, 0x13441

    xor-int/2addr v4, v6

    :goto_3
    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_1
    add-int/lit8 v4, v0, 0x1

    aget-char v6, v5, v0

    :goto_4
    const v0, -0x25bdfedf

    :goto_5
    xor-int/lit16 v0, v0, 0x27be

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    if-ne v6, p1, :cond_4

    const v0, 0x5d410e03

    goto :goto_6

    :sswitch_3
    iput v4, p0, Lcom/google/firebase/analytics/fl;->m:I

    sub-int v0, v4, v2

    add-int/lit8 v1, v0, -0x1

    :goto_7
    const v0, -0x25bdfec0

    :goto_8
    xor-int/lit16 v0, v0, 0x579c

    :goto_9
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_4
    invoke-static {v3, v5, v2, v1}, Lcom/google/firebase/analytics/nr;->fp(Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    const v1, -0x25ca12cb

    :goto_b
    sparse-switch v1, :sswitch_data_3

    goto :goto_a

    :sswitch_5
    const v1, 0x5434e4d6

    const v1, 0x64d344e5

    const v1, 0x64d344e5

    const v1, 0x53ed4446

    goto :goto_b

    :sswitch_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v2, v1}, Ljava/lang/String;-><init>([CII)V

    :goto_c
    :sswitch_7
    const v1, -0x25bef6ab

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    return-object v0

    :goto_e
    :sswitch_9
    const v0, -0x25cbeea8

    :goto_f
    const v7, 0x11727

    xor-int/2addr v0, v7

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    const/16 v0, 0x1

    const/16 v0, 0x5c

    if-ne v6, v0, :cond_5

    const v0, -0x4a23800

    goto :goto_10

    :sswitch_b
    iput v4, p0, Lcom/google/firebase/analytics/fl;->m:I

    sub-int v0, v4, v2

    add-int/lit8 v1, v0, -0x1

    :goto_11
    const v0, -0x25cbed34

    :goto_12
    const v4, 0xb9b0

    xor-int/2addr v0, v4

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_c
    if-nez v3, :cond_6

    const v0, 0x5760f3ab

    goto :goto_13

    :sswitch_d
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/nw;->co(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :sswitch_e
    invoke-static {v3, v5, v2, v1}, Lcom/google/firebase/analytics/nr;->fp(Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bt(Ljava/lang/Object;)C

    move-result v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v1

    move v2, v0

    :goto_14
    const v4, -0x25cb0eaf

    :goto_15
    sparse-switch v4, :sswitch_data_7

    goto :goto_14

    :sswitch_f
    const v4, -0x6afb62b3

    goto :goto_15

    :goto_16
    :sswitch_10
    const v0, -0x25cb8095

    :goto_17
    const v7, 0x137c6

    xor-int/2addr v0, v7

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :goto_19
    :sswitch_11
    const v0, -0x25cbb3ec

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_12
    move v0, v4

    goto :goto_14

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ck(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->h:I

    iput v4, p0, Lcom/google/firebase/analytics/fl;->i:I

    :goto_1b
    const v0, -0x25cb45cb

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1b

    :sswitch_14
    const v0, 0x720ae5ed

    goto :goto_1c

    :goto_1d
    :sswitch_15
    const v1, -0x25cb8057

    :goto_1e
    xor-int/lit16 v1, v1, 0x143a

    :goto_1f
    sparse-switch v1, :sswitch_data_b

    goto :goto_1d

    :sswitch_16
    new-instance v3, Ljava/lang/StringBuilder;

    sub-int v1, v0, v2

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, v8}, Lcom/google/firebase/analytics/nw;->co(II)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :sswitch_17
    sub-int v1, v0, v2

    invoke-static {v3, v5, v2, v1}, Lcom/google/firebase/analytics/nr;->fp(Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v1

    :goto_20
    const v0, -0x25cb8038

    :goto_21
    const v2, 0x962b

    xor-int/2addr v0, v2

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_20

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8d93

    invoke-static {}, Lcom/google/firebase/analytics/np;->fu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab1b2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aae8b

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->cd(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_19
    const/16 v0, 0x1

    const/16 v0, 0xa

    if-ne v6, v0, :cond_3

    const v0, -0x2e752fea

    goto/16 :goto_18

    :cond_0
    const v0, -0x63b446bc

    const v0, -0x63b446bc

    const v0, 0x4b449cb9    # 1.2885177E7f

    goto :goto_21

    :sswitch_1a
    if-nez v3, :cond_7

    const v1, -0x3e2a647d

    goto :goto_1f

    :cond_1
    const v0, -0x42525c43

    goto/16 :goto_8

    :cond_2
    const v4, -0x4ab2f645

    goto/16 :goto_2

    :sswitch_1b
    move-object v2, v3

    goto/16 :goto_0

    :sswitch_1c
    if-ge v0, v1, :cond_2

    const v4, -0x70680c43

    goto/16 :goto_3

    :sswitch_1d
    if-nez v3, :cond_1

    const v0, 0x2daceeb2

    const v0, 0x2cbaede2

    const v0, 0x2cbaede2

    const v0, 0x2aebdce2

    goto/16 :goto_9

    :sswitch_1e
    if-nez v1, :cond_0

    const v0, -0x708098af

    goto :goto_22

    :cond_3
    const v0, -0x64a80571

    goto/16 :goto_17

    :cond_4
    const v0, -0x39264a8d

    const v0, -0x39264a8d

    const v0, 0x397d56bc

    goto/16 :goto_5

    :cond_5
    const v0, 0x4d649a16    # 2.3970646E8f

    const v0, 0x6416ad94

    const v0, 0x6416ad94

    const v0, 0x4691d4a6

    goto/16 :goto_f

    :cond_6
    const v0, -0x571b6cbf

    const v0, -0x571b6cbf

    const v0, 0x144e389a

    goto/16 :goto_12

    :sswitch_1f
    move v0, v4

    goto/16 :goto_14

    :sswitch_20
    const v1, -0x681a3430

    goto/16 :goto_d

    :sswitch_21
    const v0, -0x6c76fd71

    goto/16 :goto_1a

    :cond_7
    const v1, -0x38ebb048

    goto/16 :goto_1e

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70680c43 -> :sswitch_1
        -0x4ab3c206 -> :sswitch_15
        -0x25bccabd -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25bdd961 -> :sswitch_2
        0x397d7102 -> :sswitch_9
        0x5d410e03 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x42520bdf -> :sswitch_4
        -0x25bda924 -> :sswitch_1d
        0x2aebdce2 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25ca12cb -> :sswitch_5
        0x53ed4446 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x681a3430 -> :sswitch_8
        -0x25bef6ab -> :sswitch_20
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25caf981 -> :sswitch_a
        -0x4a23800 -> :sswitch_b
        0x4690c381 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x25cb5484 -> :sswitch_c
        0x144e812a -> :sswitch_e
        0x5760f3ab -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6afb62b3 -> :sswitch_0
        -0x25cb0eaf -> :sswitch_f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x64a932b7 -> :sswitch_11
        -0x2e752fea -> :sswitch_13
        -0x25cab753 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6c76fd71 -> :sswitch_12
        -0x25cbb3ec -> :sswitch_21
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x25cb45cb -> :sswitch_14
        0x720ae5ed -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3e2a647d -> :sswitch_16
        -0x38eba47e -> :sswitch_17
        -0x25cb946d -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x708098af -> :sswitch_18
        -0x25cb161d -> :sswitch_1e
        0x4b440a92 -> :sswitch_1b
    .end sparse-switch
.end method

.method private q(C)V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v3

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    :sswitch_1
    const v2, -0x25cbefa0

    :goto_1
    const v4, 0x11ca2

    xor-int/2addr v2, v4

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_2
    if-ge v1, v0, :cond_2

    const v2, 0x3915f01a

    goto :goto_2

    :sswitch_3
    add-int/lit8 v2, v1, 0x1

    aget-char v4, v3, v1

    :goto_3
    const v1, -0x2599d00c

    :goto_4
    const v5, 0xc22c

    xor-int/2addr v1, v5

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_4
    const v1, -0x259b32f9

    :goto_7
    xor-int/lit16 v1, v1, 0x154f

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    iput v2, p0, Lcom/google/firebase/analytics/fl;->m:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bt(Ljava/lang/Object;)C

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    const v2, -0x259a68ab

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const v2, 0x5f38f447

    const v2, 0x78434ff5

    const v2, 0x78434ff5

    const v2, 0x53f4f847

    goto :goto_a

    :sswitch_7
    iput v2, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_b
    const v0, -0x259b5357

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v0, -0x331f969

    goto :goto_c

    :goto_d
    :sswitch_9
    const v1, -0x259ac65a

    :goto_e
    const v5, 0xb1c3

    xor-int/2addr v1, v5

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    const/16 v1, 0x1

    const/16 v1, 0xa

    if-ne v4, v1, :cond_4

    const v1, 0x200b5296

    goto :goto_f

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ck(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/firebase/analytics/fl;->h:I

    iput v2, p0, Lcom/google/firebase/analytics/fl;->i:I

    :goto_10
    const v1, -0x259afb27

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_c
    const v1, 0x30fa5e8b

    goto :goto_11

    :sswitch_d
    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v1

    :goto_12
    const v0, -0x259ac61c

    :goto_13
    const v2, 0xb8fc

    xor-int/2addr v0, v2

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_e
    if-nez v1, :cond_1

    const v0, 0x105533c2

    goto :goto_14

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a94e9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a898d

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad1bb

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->bx(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_10
    move v1, v2

    goto/16 :goto_9

    :cond_0
    const v1, -0x49ee6c33

    goto/16 :goto_4

    :sswitch_11
    if-ne v4, p1, :cond_0

    const v1, 0x78c805a2

    goto/16 :goto_5

    :sswitch_12
    const/16 v1, 0x1

    const/16 v1, 0x5c

    if-ne v4, v1, :cond_3

    const v1, -0x5a1faf11

    goto/16 :goto_8

    :cond_1
    const v0, 0x3208d37d

    goto :goto_13

    :sswitch_13
    move v1, v2

    goto/16 :goto_9

    :cond_2
    const v2, 0x1b3b177

    goto/16 :goto_1

    :cond_3
    const v1, -0x3d0a4b9

    const v1, -0x3d0a4b9

    const v1, 0x7f42bc5f

    goto/16 :goto_7

    :cond_4
    const v1, 0x64c7e54

    goto/16 :goto_e

    :sswitch_14
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x25caf33e -> :sswitch_2
        0x1b2add5 -> :sswitch_d
        0x3915f01a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x49eeae1f -> :sswitch_4
        -0x25991228 -> :sswitch_11
        0x78c805a2 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5a1faf11 -> :sswitch_5
        -0x259b27b8 -> :sswitch_12
        0x7f42a910 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x259a68ab -> :sswitch_6
        0x53f4f847 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x259b5357 -> :sswitch_8
        -0x331f969 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x259a779b -> :sswitch_a
        0x64ccf97 -> :sswitch_13
        0x200b5296 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x259afb27 -> :sswitch_c
        0x30fa5e8b -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x259a7ee8 -> :sswitch_e
        0x105533c2 -> :sswitch_f
        0x32086b81 -> :sswitch_0
    .end sparse-switch
.end method

.method private r(I)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->be(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/google/firebase/analytics/fl;->i:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    const v0, -0x259ac5fd

    :goto_1
    xor-int/lit16 v0, v0, 0x365d

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput v1, p0, Lcom/google/firebase/analytics/fl;->g:I

    :goto_3
    const v0, -0x25c5a0bb

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x20e3bf6

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/google/firebase/analytics/fl;->g:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2, v0, v2, v1, v3}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    :sswitch_3
    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->by(Ljava/lang/Object;)Ljava/io/Reader;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v3

    array-length v4, v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fs(Ljava/lang/Object;Ljava/lang/Object;II)I

    move-result v3

    :goto_5
    const v0, -0x259ac5de

    :goto_6
    const v4, 0xfc38

    xor-int/2addr v0, v4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/firebase/analytics/fl;->g:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ck(Ljava/lang/Object;)I

    move-result v3

    :goto_8
    const v0, -0x259b3565

    :goto_9
    const v4, 0xe1d6

    xor-int/2addr v0, v4

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->be(Ljava/lang/Object;)I

    move-result v3

    :goto_b
    const v0, -0x25c4f7cb

    :goto_c
    const v4, 0x8d0b

    xor-int/2addr v0, v4

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    if-nez v3, :cond_1

    const v0, 0x743d0127

    goto :goto_d

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v3

    :goto_e
    const v0, -0x25c65c2c

    :goto_f
    const v4, 0x131f7

    xor-int/2addr v0, v4

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    if-lez v3, :cond_3

    const v0, 0x4550aebd

    goto :goto_10

    :sswitch_a
    aget-char v3, v2, v1

    :goto_11
    const v0, -0x25c65ab8

    :goto_12
    const v4, 0x166b8

    xor-int/2addr v0, v4

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->be(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->i:I

    add-int/lit8 p1, p1, 0x1

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v3

    :goto_14
    const v0, -0x25c5ee38

    :goto_15
    const v4, 0xf7e8

    xor-int/2addr v0, v4

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_d
    if-lt v3, p1, :cond_0

    const v0, -0x5e92242c

    const v0, -0x5e92242c

    const v0, 0x4dd6b1da    # 4.502475E8f

    goto :goto_16

    :sswitch_e
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_17
    const v1, -0x25c4c5c9

    :goto_18
    sparse-switch v1, :sswitch_data_8

    goto :goto_17

    :sswitch_f
    const v1, 0x153b8ea4

    const v1, 0x4ba3e581    # 2.1482242E7f

    const v1, 0x4ba3e581    # 2.1482242E7f

    const v1, 0x138a5be4

    goto :goto_18

    :sswitch_10
    if-eq v3, v4, :cond_2

    const v0, -0x2200255e

    goto/16 :goto_2

    :cond_0
    const v0, 0x2068771

    goto :goto_15

    :sswitch_11
    const v0, 0xfeff

    if-ne v3, v0, :cond_4

    const v0, -0x5eab937a

    goto :goto_13

    :sswitch_12
    if-nez v3, :cond_5

    const v0, -0x786bf615

    goto/16 :goto_a

    :sswitch_13
    move v0, v1

    goto :goto_17

    :cond_1
    const v0, -0x464a110d

    const v0, -0x464a110d

    const v0, 0x35fbe9eb

    goto/16 :goto_c

    :cond_2
    const v0, -0x49c6df82

    goto/16 :goto_1

    :sswitch_14
    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    const v0, -0x54554d08

    goto/16 :goto_7

    :cond_3
    const v0, 0x3170ae89

    goto/16 :goto_f

    :cond_4
    const v0, -0xd2ed83

    goto/16 :goto_12

    :cond_5
    const v0, -0x3a73cc5a

    const v0, -0x3a73cc5a

    const v0, 0x6ca8353c

    goto/16 :goto_9

    :cond_6
    const v0, -0x265899d

    const v0, -0x265899d

    const v0, 0x3a696d7f

    goto/16 :goto_6

    :sswitch_15
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x49c6e9dd -> :sswitch_0
        -0x259af3a2 -> :sswitch_10
        -0x2200255e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25c5a0bb -> :sswitch_1
        0x20e3bf6 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x54554d08 -> :sswitch_5
        -0x259a39e6 -> :sswitch_14
        0x3a699147 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x786bf615 -> :sswitch_6
        -0x259bd4b3 -> :sswitch_12
        0x6ca8d4ea -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25c47ac2 -> :sswitch_7
        0x35fb64e0 -> :sswitch_c
        0x743d0127 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25c76ddd -> :sswitch_9
        0x31719f7e -> :sswitch_c
        0x4550aebd -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5eab937a -> :sswitch_b
        -0x25c73c10 -> :sswitch_11
        -0xd38b3b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x25c519e0 -> :sswitch_d
        0x2067099 -> :sswitch_4
        0x4dd6b1da -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x25c4c5c9 -> :sswitch_f
        0x138a5be4 -> :sswitch_15
    .end sparse-switch
.end method

.method private s(I)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v0

    array-length v2, v0

    :goto_0
    const v0, -0x25c5eddb

    :goto_1
    xor-int/lit16 v0, v0, 0x483d

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/fl;->d:I

    aput p1, v0, v1

    :goto_4
    const v0, -0x25c5d922

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    const v0, 0x350ab5c4

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nv;->br(Ljava/lang/Object;I)[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/fl;->n:[I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nv;->br(Ljava/lang/Object;I)[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/fl;->b:[I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->br(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ed(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->c:[Ljava/lang/String;

    goto :goto_3

    :sswitch_3
    if-ne v1, v2, :cond_0

    const v0, 0xbca07e1

    goto :goto_2

    :cond_0
    const v0, -0x4e0cd665

    goto :goto_1

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e0c9e5a -> :sswitch_0
        -0x25c5a5e8 -> :sswitch_3
        0xbca07e1 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25c5d922 -> :sswitch_1
        0x350ab5c4 -> :sswitch_4
    .end sparse-switch
.end method

.method private t(Z)I
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v4

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    :sswitch_0
    const v2, -0x25c5ed9d

    :goto_1
    const v3, 0x1001a

    xor-int/2addr v2, v3

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v1

    :goto_3
    const v0, -0x25c65d24

    :goto_4
    xor-int/lit16 v0, v0, 0x7e6

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, -0x25c4cabf

    :goto_7
    xor-int/lit16 v0, v0, 0x59ba

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    if-eqz p1, :cond_1

    const v0, -0x566e650c

    const v0, -0x566e650c

    const v0, 0x41f9a99a

    goto :goto_8

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->db()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/io/EOFException;

    const v4, 0x1ac5ed

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a90b4

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ej()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abb1c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->ba(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v0

    move v2, v1

    :goto_9
    add-int/lit8 v1, v2, 0x1

    aget-char v3, v4, v2

    :goto_a
    const v2, -0x25c62f20

    :goto_b
    xor-int/lit16 v2, v2, 0x735

    :goto_c
    sparse-switch v2, :sswitch_data_3

    goto :goto_a

    :sswitch_6
    const/16 v2, 0xa

    if-ne v3, v2, :cond_a

    const v2, 0x130e040b

    goto :goto_c

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ck(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/fl;->h:I

    iput v1, p0, Lcom/google/firebase/analytics/fl;->i:I

    :goto_d
    const v2, -0x25c6f34b

    :goto_e
    sparse-switch v2, :sswitch_data_4

    goto :goto_d

    :sswitch_8
    const v2, -0x43eb0ae

    goto :goto_e

    :goto_f
    :sswitch_9
    const v2, -0x25c5c12c

    :goto_10
    const v5, 0xe7f7

    xor-int/2addr v2, v5

    :goto_11
    sparse-switch v2, :sswitch_data_5

    goto :goto_f

    :sswitch_a
    const/16 v2, 0x20

    if-eq v3, v2, :cond_5

    const v2, 0x14bd9d21

    const v2, 0x1d2bd491

    const v2, 0x1d2bd491

    const v2, 0x1b924dd1

    goto :goto_11

    :goto_12
    :sswitch_b
    const v2, -0x25c5c10d

    :goto_13
    const v5, 0x169ce

    xor-int/2addr v2, v5

    :goto_14
    sparse-switch v2, :sswitch_data_6

    goto :goto_12

    :goto_15
    :sswitch_c
    const v2, -0x25b95dee

    :goto_16
    sparse-switch v2, :sswitch_data_7

    goto :goto_15

    :sswitch_d
    const v2, 0xc58bb7e

    goto :goto_16

    :goto_17
    :sswitch_e
    const v2, -0x25c5c0ee

    :goto_18
    const v5, 0x13a69

    xor-int/2addr v2, v5

    :goto_19
    sparse-switch v2, :sswitch_data_8

    goto :goto_17

    :goto_1a
    :sswitch_f
    const v2, -0x25c551aa

    :goto_1b
    sparse-switch v2, :sswitch_data_9

    goto :goto_1a

    :sswitch_10
    const v2, -0x5d758b4a

    goto :goto_1b

    :goto_1c
    :sswitch_11
    const v2, -0x25c5c0b0

    :goto_1d
    const v5, 0x16d78

    xor-int/2addr v2, v5

    :goto_1e
    sparse-switch v2, :sswitch_data_a

    goto :goto_1c

    :sswitch_12
    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_1f
    const v2, -0x25c5c091

    :goto_20
    const v5, 0xb6ad

    xor-int/2addr v2, v5

    :goto_21
    sparse-switch v2, :sswitch_data_b

    goto :goto_1f

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    aget-char v0, v4, v0

    sparse-switch v0, :sswitch_data_c

    :goto_22
    const v0, -0x25b9f0e8

    :goto_23
    sparse-switch v0, :sswitch_data_d

    goto :goto_22

    :sswitch_14
    move v0, v3

    :goto_24
    :sswitch_15
    const v1, -0x25b750b7

    :goto_25
    sparse-switch v1, :sswitch_data_e

    goto :goto_24

    :sswitch_16
    const v1, -0x1389d263

    goto :goto_25

    :sswitch_17
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_26
    const v0, -0x25c63018

    :goto_27
    const v2, 0x10eb6

    xor-int/2addr v0, v2

    :goto_28
    sparse-switch v0, :sswitch_data_f

    goto :goto_26

    :sswitch_18
    if-nez v1, :cond_3

    const v0, 0x50c71e79

    goto :goto_28

    :sswitch_19
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ct()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac9e4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->dh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8423

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bs()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v3, v5

    const v5, 0x1ac5dd

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->ba(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_29
    const v0, -0x25b90a2c    # -1.4000584E16f

    :goto_2a
    const v2, 0xff31

    xor-int/2addr v0, v2

    :goto_2b
    sparse-switch v0, :sswitch_data_10

    goto :goto_29

    :sswitch_1a
    if-nez v1, :cond_7

    const v0, 0x711ce1a7

    const v0, 0x7ca111e7

    const v0, 0x7ca111e7

    const v0, 0x71ea1c17

    goto :goto_2b

    :sswitch_1b
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1abe76

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ih()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8caf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9e13

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->bx(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_1c
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v0

    :goto_2c
    const v2, -0x25b83dcf

    :goto_2d
    sparse-switch v2, :sswitch_data_11

    goto :goto_2c

    :sswitch_1d
    const v2, 0x2d8db0fe

    goto :goto_2d

    :sswitch_1e
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bm(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v0

    :goto_2e
    const v2, -0x25b8e2af

    :goto_2f
    sparse-switch v2, :sswitch_data_12

    goto :goto_2e

    :sswitch_1f
    const v2, 0x1c10683e

    goto :goto_2f

    :goto_30
    :sswitch_20
    const v0, -0x25b89d6e

    :goto_31
    const v2, 0xbc00

    xor-int/2addr v0, v2

    :goto_32
    sparse-switch v0, :sswitch_data_13

    goto :goto_30

    :sswitch_21
    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_33
    const v0, -0x25b88a84

    :goto_34
    sparse-switch v0, :sswitch_data_14

    goto :goto_33

    :sswitch_22
    const v0, -0x50021c7d

    const v0, -0x50021c7d

    const v0, 0x3d8f3fea

    goto :goto_34

    :sswitch_23
    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bm(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v0

    :goto_35
    const v2, -0x25b8d5dd

    :goto_36
    sparse-switch v2, :sswitch_data_15

    goto :goto_35

    :sswitch_24
    const v2, 0x4f0c6957

    goto :goto_36

    :sswitch_25
    const/4 v0, -0x1

    :goto_37
    const v1, -0x25b9cc91

    :goto_38
    sparse-switch v1, :sswitch_data_16

    goto :goto_37

    :sswitch_26
    const v1, 0x27cf1437

    const v1, 0x7f3c4712

    const v1, 0x7f3c4712

    const v1, 0x2c137f47

    goto :goto_38

    :cond_0
    const v2, -0x74b28e9a

    goto/16 :goto_13

    :sswitch_27
    move v0, v3

    goto/16 :goto_24

    :sswitch_28
    move v2, v1

    goto/16 :goto_9

    :cond_1
    const v0, -0x9d427ed

    const v0, -0x9d427ed

    const v0, 0x3b1286df

    goto/16 :goto_7

    :sswitch_29
    const/16 v2, 0xd

    if-eq v3, v2, :cond_0

    const v2, -0x16c39dd7

    goto/16 :goto_14

    :sswitch_2a
    const/16 v2, 0x2f

    if-ne v3, v2, :cond_9

    const v2, -0x58cf8717

    goto/16 :goto_1e

    :cond_2
    const v0, -0x136d74a6

    goto/16 :goto_4

    :sswitch_2b
    const/16 v0, 0x1

    const/16 v0, 0x23

    if-ne v3, v0, :cond_6

    const v0, -0x463fa164

    goto :goto_32

    :sswitch_2c
    if-ne v1, v0, :cond_b

    const v2, -0x58e1ecbc

    goto/16 :goto_2

    :sswitch_2d
    const/16 v2, 0x9

    if-ne v3, v2, :cond_4

    const v2, -0x4919a83f

    goto/16 :goto_19

    :cond_3
    const v0, -0xe56d7b2

    goto/16 :goto_27

    :cond_4
    const v2, 0xf7dbe67

    goto/16 :goto_18

    :sswitch_2e
    if-ne v1, v0, :cond_8

    const v2, -0xe4b0329

    const v2, -0xe4b0329

    const v2, 0x74dbc1ff

    goto/16 :goto_21

    :cond_5
    const v2, 0x71d2465

    goto/16 :goto_10

    :sswitch_2f
    if-nez v1, :cond_2

    const v0, -0x7cf654c3

    goto/16 :goto_5

    :cond_6
    const v0, -0x761f53a5

    goto/16 :goto_31

    :sswitch_30
    move v0, v3

    goto/16 :goto_24

    :cond_7
    const v0, 0x79eda665

    const v0, 0x5d6e69a7

    const v0, 0x5d6e69a7

    const v0, 0x7ea69d65

    goto/16 :goto_2a

    :cond_8
    const v2, -0x40959f6f

    goto/16 :goto_20

    :sswitch_31
    const v0, -0x29981f35

    goto/16 :goto_23

    :cond_9
    const v2, 0x3b3a1390

    goto/16 :goto_1d

    :cond_a
    const v2, -0x24898b7d

    const v2, -0x24898b7d

    const v2, 0x36874b7d

    goto/16 :goto_b

    :cond_b
    const v2, -0x45ac3c63

    goto/16 :goto_1

    :sswitch_32
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58e1ecbc -> :sswitch_1
        -0x45ad3c79 -> :sswitch_28
        -0x25c4ed87 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7cf654c3 -> :sswitch_2
        -0x25c65ac6 -> :sswitch_2f
        -0x136d7344 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25c49305 -> :sswitch_3
        0x3b12df65 -> :sswitch_25
        0x41f9a99a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25c6282b -> :sswitch_6
        0x130e040b -> :sswitch_7
        0x36874c48 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25c6f34b -> :sswitch_8
        -0x43eb0ae -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25c526dd -> :sswitch_a
        0x71dc392 -> :sswitch_c
        0x1b924dd1 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x74b3e758 -> :sswitch_c
        -0x25c4a8c3 -> :sswitch_29
        -0x16c39dd7 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x25b95dee -> :sswitch_d
        0xc58bb7e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4919a83f -> :sswitch_f
        -0x25c4fa85 -> :sswitch_2d
        0xf7c840e -> :sswitch_11
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5d758b4a -> :sswitch_0
        -0x25c551aa -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x58cf8717 -> :sswitch_12
        -0x25c4add8 -> :sswitch_2a
        0x3b3b7ee8 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x409529c4 -> :sswitch_13
        -0x25c5763e -> :sswitch_2e
        0x74dbc1ff -> :sswitch_17
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x2a -> :sswitch_19
        0x2f -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x29981f35 -> :sswitch_14
        -0x25b9f0e8 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x25b750b7 -> :sswitch_16
        -0x1389d263 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x25c73ea2 -> :sswitch_18
        -0xe57d908 -> :sswitch_13
        0x50c71e79 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x25b9f51b -> :sswitch_1a
        0x71ea1c17 -> :sswitch_1b
        0x7ea66254 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x25b83dcf -> :sswitch_1d
        0x2d8db0fe -> :sswitch_0
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x25b8e2af -> :sswitch_1f
        0x1c10683e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x761fefa5 -> :sswitch_21
        -0x463fa164 -> :sswitch_23
        -0x25b8216e -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x25b88a84 -> :sswitch_22
        0x3d8f3fea -> :sswitch_30
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x25b8d5dd -> :sswitch_24
        0x4f0c6957 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x25b9cc91 -> :sswitch_26
        0x2c137f47 -> :sswitch_15
    .end sparse-switch
.end method

.method private u(Ljava/lang/String;)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    const v0, -0x25b7a37e

    :goto_1
    xor-int/lit16 v0, v0, 0x852

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0, v3}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v2

    :goto_3
    const v0, -0x25b907df

    :goto_4
    const v4, 0x17c8e

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    aget-char v2, v0, v2

    :goto_6
    const v0, -0x25b9066b

    :goto_7
    xor-int/lit16 v0, v0, 0x362f

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    move v0, v1

    :goto_9
    :sswitch_4
    const v2, -0x25b899cc

    :goto_a
    xor-int/lit16 v2, v2, 0x779

    :goto_b
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    if-ge v0, v3, :cond_4

    const v2, 0x7046caa5

    goto :goto_b

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ck(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->h:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->i:I

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_c
    const v0, -0x25b884a1

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    const v0, -0x4c890ea

    goto :goto_d

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v0

    aget-char v4, v2, v4

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    const v2, -0x25b899ad

    :goto_f
    xor-int/lit16 v2, v2, 0x5e71

    :goto_10
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    if-ne v4, v5, :cond_0

    const v2, -0x3ee2180d

    const v2, -0x3ee2180d

    const v2, 0x3df171ec

    goto :goto_10

    :sswitch_b
    add-int/lit8 v0, v0, 0x1

    :goto_11
    const v2, -0x25b9864c

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_c
    const v2, 0x1cb79c40

    goto :goto_12

    :sswitch_d
    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_13
    :sswitch_e
    const v0, -0x25b9fb7b

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_f
    const v0, 0xb38e813

    goto :goto_14

    :sswitch_10
    add-int v0, v2, v3

    if-le v0, v4, :cond_3

    const v0, -0x36fc45b9

    goto/16 :goto_2

    :sswitch_11
    if-eqz v2, :cond_2

    const v0, -0x65e94643

    goto/16 :goto_5

    :cond_0
    const v2, -0x61368b64

    goto :goto_f

    :cond_1
    const v0, -0x6c709a5a

    goto/16 :goto_7

    :sswitch_12
    const/16 v0, 0x1

    const/16 v0, 0xa

    if-ne v2, v0, :cond_1

    const v0, -0x9e4f9f8

    goto/16 :goto_8

    :cond_2
    const v0, -0x3a2cfe4e

    goto/16 :goto_4

    :cond_3
    const v0, -0x35a1c2ec    # -3641157.0f

    goto/16 :goto_1

    :cond_4
    const v2, -0x48656d6f

    const v2, -0x48656d6f

    const v2, 0x1a99279b

    goto/16 :goto_a

    :sswitch_13
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x36fc45b9 -> :sswitch_1
        -0x35a1caba -> :sswitch_2
        -0x25b7ab30 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65e94643 -> :sswitch_2
        -0x3a2d82c4 -> :sswitch_e
        -0x25b87b51 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c70ac77 -> :sswitch_3
        -0x25b93046 -> :sswitch_12
        -0x9e4f9f8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25b89eb3 -> :sswitch_5
        0x1a9920e2 -> :sswitch_d
        0x7046caa5 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25b884a1 -> :sswitch_8
        -0x4c890ea -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6136d513 -> :sswitch_7
        -0x25b8c7de -> :sswitch_a
        0x3df171ec -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x25b9864c -> :sswitch_c
        0x1cb79c40 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x25b9fb7b -> :sswitch_f
        0xb38e813 -> :sswitch_13
    .end sparse-switch
.end method

.method private v(Ljava/lang/String;)Ljava/io/IOException;
    .locals 3

    new-instance v0, Lcom/google/firebase/analytics/fp;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/fp;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private w()V
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cf(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x25b89950

    :goto_1
    const v2, 0x92cf

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, -0x41a5478

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->be()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8d01

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aa7c5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab9b9

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->ba(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_3
    :sswitch_2
    const v0, -0x25b9ecc6

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_4
    const v0, -0x25fc502a

    goto :goto_4

    :cond_0
    const v0, 0x41e6bc66

    const v0, 0x666ec1b4

    const v0, 0x666ec1b4

    const v0, 0x4eb616c6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25b80b81 -> :sswitch_0
        -0x41a5478 -> :sswitch_1
        0x4eb68409 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25fc502a -> :sswitch_3
        -0x25b9ecc6 -> :sswitch_4
    .end sparse-switch
.end method

.method private x()V
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bh(Ljava/lang/Object;Z)I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, -0x25b79fbd

    :goto_1
    xor-int/lit16 v0, v0, 0x7064

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    add-int/lit8 v0, v1, 0x5

    if-le v0, v2, :cond_1

    const v0, 0x48df3732

    const v0, 0x2f3d7834

    const v0, 0x2f3d7834

    const v0, 0x4d338f72

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v2

    :goto_3
    const v0, -0x25b9041e

    :goto_4
    const v3, 0xc91d

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-nez v2, :cond_0

    const v0, -0x6471d2bf

    const v0, -0x6471d2bf

    const v0, 0x1e48db29

    goto :goto_5

    :goto_6
    :sswitch_3
    const v0, -0x25b986e3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x41359672

    const v0, 0x25736194

    const v0, 0x25736194

    const v0, 0x43971562

    goto :goto_7

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v2

    aget-char v3, v2, v1

    :goto_8
    const v0, -0x25b8962a

    :goto_9
    xor-int/lit16 v0, v0, 0x29af

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const/16 v0, 0x1

    const/16 v0, 0x29

    if-ne v3, v0, :cond_4

    const v0, 0x26cc90b3

    goto :goto_a

    :sswitch_7
    add-int/lit8 v0, v1, 0x1

    aget-char v3, v2, v0

    :goto_b
    const v0, -0x25b8960b

    :goto_c
    const v4, 0xafa3

    xor-int/2addr v0, v4

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const/16 v0, 0x1

    const/16 v0, 0x5d

    if-ne v3, v0, :cond_2

    const v0, -0xb884a82

    goto :goto_d

    :sswitch_9
    add-int/lit8 v0, v1, 0x2

    aget-char v3, v2, v0

    :goto_e
    const v0, -0x25b895ec

    :goto_f
    const v4, 0x10dd7

    xor-int/2addr v0, v4

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    add-int/lit8 v0, v1, 0x3

    aget-char v3, v2, v0

    :goto_11
    const v0, -0x25b895cd

    :goto_12
    const v4, 0xd0e2

    xor-int/2addr v0, v4

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    const/16 v0, 0x1

    const/16 v0, 0x27

    if-ne v3, v0, :cond_6

    const v0, -0x1b3feddc

    goto :goto_13

    :sswitch_c
    add-int/lit8 v0, v1, 0x4

    aget-char v1, v2, v0

    :goto_14
    const v0, -0x25b895ae

    :goto_15
    const v2, 0xb69e

    xor-int/2addr v0, v2

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_17
    const v0, -0x25b89ef8

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_e
    const v0, -0x389906d0

    goto :goto_18

    :sswitch_f
    const/16 v0, 0x1

    const/16 v0, 0x7d

    if-ne v3, v0, :cond_5

    const v0, -0x3ddf8eb7

    goto :goto_10

    :cond_0
    const v0, -0x2544360d

    goto/16 :goto_4

    :sswitch_10
    const/16 v0, 0x1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    const v0, -0x4d946de7

    goto :goto_16

    :cond_1
    const v0, -0x20b8faab

    goto/16 :goto_1

    :cond_2
    const v0, -0x30e0217e

    const v0, -0x30e0217e

    const v0, 0x2f81efdc

    goto/16 :goto_c

    :cond_3
    const v0, -0x20916dfa

    goto :goto_15

    :cond_4
    const v0, -0x54ae5d25

    goto/16 :goto_9

    :cond_5
    const v0, -0x4c4dc323

    goto :goto_f

    :cond_6
    const v0, 0x5b3e4505

    goto :goto_12

    :sswitch_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25b7efd9 -> :sswitch_0
        -0x20b88acf -> :sswitch_5
        0x4d338f72 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25b9cd01 -> :sswitch_2
        -0x2544ff12 -> :sswitch_5
        0x1e48db29 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25b986e3 -> :sswitch_4
        0x43971562 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x54ae748c -> :sswitch_3
        -0x25b8bf87 -> :sswitch_6
        0x26cc90b3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25b839aa -> :sswitch_8
        -0xb884a82 -> :sswitch_9
        0x2f81407f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4c4ccef6 -> :sswitch_3
        -0x3ddf8eb7 -> :sswitch_a
        -0x25b9983d -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x25b8452f -> :sswitch_b
        -0x1b3feddc -> :sswitch_c
        0x5b3e95e7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4d946de7 -> :sswitch_d
        -0x25b82334 -> :sswitch_10
        -0x2091db68 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x389906d0 -> :sswitch_3
        -0x25b89ef8 -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public aa()V
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x242ebfc0

    :goto_1
    xor-int/lit16 v0, v0, 0x73dd

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    const v1, -0x242ebfa1

    :goto_4
    const v2, 0xb15a

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v1, 0x1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const v1, 0x5105c3e2

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->d:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_6
    const v0, -0x242e88b9

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0x429fce03

    goto :goto_7

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ih()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a87e2

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9799

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ex()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a88d7

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->bd(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_5
    move v0, v1

    goto/16 :goto_3

    :cond_0
    const v1, -0x17584889

    goto/16 :goto_4

    :sswitch_6
    if-nez v1, :cond_1

    const v0, -0x7ca49cd6

    goto/16 :goto_2

    :cond_1
    const v0, 0x664a7776

    const v0, 0x6a747676

    const v0, 0x6a747676

    const v0, 0x64776a76

    goto/16 :goto_1

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ca49cd6 -> :sswitch_0
        -0x242ecc63 -> :sswitch_6
        0x647719ab -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x242e0efb -> :sswitch_1
        -0x1758f9d3 -> :sswitch_4
        0x5105c3e2 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x242e88b9 -> :sswitch_3
        0x429fce03 -> :sswitch_7
    .end sparse-switch
.end method

.method public ab()V
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x242ebf63

    :goto_1
    xor-int/lit16 v0, v0, 0x4f73

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, 0x45154df2

    const v0, 0x25f1d544

    const v0, 0x25f1d544

    const v0, 0x414f55d2

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    const v1, -0x242ebf44

    :goto_4
    const v2, 0xd32e

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac7f4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->et()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa714

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ck()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aaf0e

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->bu(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->d:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->br(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_6
    const v0, -0x242fc9d1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x641e7c90

    goto :goto_7

    :sswitch_5
    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const v1, 0xef9af4c

    goto/16 :goto_5

    :cond_0
    const v0, 0x14640ca0

    goto/16 :goto_1

    :sswitch_6
    move v0, v1

    goto/16 :goto_3

    :cond_1
    const v1, -0x676ba65f

    goto/16 :goto_4

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x242ef012 -> :sswitch_0
        0x146443d3 -> :sswitch_6
        0x414f55d2 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x676b7571 -> :sswitch_2
        -0x242e6c6e -> :sswitch_5
        0xef9af4c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x242fc9d1 -> :sswitch_4
        0x641e7c90 -> :sswitch_7
    .end sparse-switch
.end method

.method public ac()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1

    const/16 v1, 0x24

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    :sswitch_0
    const v1, -0x242f2eac

    :goto_1
    const v4, 0xb249

    xor-int/2addr v1, v4

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v1

    aget v1, v1, v0

    packed-switch v1, :pswitch_data_0

    :sswitch_2
    add-int/lit8 v0, v0, 0x1

    :goto_3
    const v1, -0x24024cb1

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v1, -0x66185e68

    goto :goto_4

    :pswitch_0
    const/16 v1, 0x1

    const/16 v1, 0x5b

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v4

    aget v4, v4, v0

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x5d

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    :goto_5
    const v1, -0x240337db

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x7c27980b

    goto :goto_6

    :pswitch_1
    const/16 v1, 0x1

    const/16 v1, 0x2e

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->br(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    aget-object v4, v1, v0

    :goto_7
    const v1, -0x2403721a

    :goto_8
    const v5, 0x13272

    xor-int/2addr v1, v5

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    if-eqz v4, :cond_1

    const v1, 0x3c592aa7

    const v1, 0x79a5ac23

    const v1, 0x79a5ac23

    const v1, 0x352ac9a7

    goto :goto_9

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->br(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_a
    const v1, -0x24024888

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, -0x2500aa6c

    goto :goto_b

    :sswitch_8
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const v0, -0x2403021f

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_9
    return-object v1

    :cond_0
    const v1, 0x4f036e5f

    goto/16 :goto_1

    :sswitch_a
    if-ge v0, v3, :cond_0

    const v1, -0x47713a17

    goto/16 :goto_2

    :sswitch_b
    const v0, -0x367ee791

    goto :goto_d

    :cond_1
    const v1, -0x33e7c92c    # -3.990203E7f

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x47713a17 -> :sswitch_1
        -0x242f9ce3 -> :sswitch_a
        0x4f03dc16 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x66185e68 -> :sswitch_0
        -0x24024cb1 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7c27980b -> :sswitch_2
        -0x240337db -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x33e6fb5a -> :sswitch_2
        -0x2402406c -> :sswitch_5
        0x352ac9a7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2500aa6c -> :sswitch_2
        -0x24024888 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x367ee791 -> :sswitch_9
        -0x2403021f -> :sswitch_b
    .end sparse-switch
.end method

.method public ad()Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x2403055c

    :goto_1
    const v3, 0x1280f

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, -0x2403053d

    :goto_4
    const v3, 0x914c

    xor-int/2addr v1, v3

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    iput v2, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_6
    const v1, -0x240332fc

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v1, -0x14fff82d

    goto :goto_7

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :goto_8
    :sswitch_4
    const v1, -0x240304ff

    :goto_9
    xor-int/lit16 v1, v1, 0xd5c

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ab857

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ap()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac159

    invoke-static {}, Lcom/google/firebase/analytics/ns;->bk()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1adaab

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->bf(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_6
    iput v2, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v3, v0, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v1

    :goto_b
    const v0, -0x2403f7df

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    move v0, v2

    goto/16 :goto_6

    :sswitch_8
    if-nez v1, :cond_1

    const v0, 0x7d00d344

    goto/16 :goto_2

    :cond_0
    const v1, -0x78c1180c

    goto :goto_9

    :sswitch_9
    const v0, -0x46368d58

    goto :goto_c

    :sswitch_a
    const/4 v1, 0x1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const v1, 0x3af609a9

    goto/16 :goto_a

    :sswitch_b
    const/4 v1, 0x1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    const v1, -0x605e2fc1

    goto/16 :goto_5

    :cond_1
    const v0, -0x28adba36

    goto/16 :goto_1

    :cond_2
    const v1, 0x74eddfe2

    const v1, 0x2deef4d7

    const v1, 0x2deef4d7

    const v1, 0x7ede4df2

    goto/16 :goto_4

    :sswitch_c
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28ac923b -> :sswitch_0
        -0x24022d55 -> :sswitch_8
        0x7d00d344 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x605e2fc1 -> :sswitch_1
        -0x24039471 -> :sswitch_b
        0x7ededcbe -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x240332fc -> :sswitch_2
        -0x14fff82d -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x78c11558 -> :sswitch_5
        -0x240309a3 -> :sswitch_a
        0x3af609a9 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x46368d58 -> :sswitch_7
        -0x2403f7df -> :sswitch_9
    .end sparse-switch
.end method

.method public ae()D
    .locals 9

    const/16 v4, 0xb

    const/16 v3, 0x8

    const/4 v5, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x242d36ec

    :goto_1
    const v2, 0xd87d

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, -0x242e9b4d

    :goto_4
    const v2, 0x9dcf

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    iput v5, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ar(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-double v0, v0

    :goto_6
    :sswitch_2
    const v2, -0x242e85f9

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v2, 0x2f64c974

    const v2, 0x44769fc2

    const v2, 0x44769fc2

    const v2, 0x26c7f494

    goto :goto_7

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :goto_8
    :sswitch_5
    const v1, -0x242e2d59

    :goto_9
    const v2, 0x8507

    xor-int/2addr v1, v2

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const/16 v1, 0x1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    const v1, -0x22de86a0

    goto :goto_a

    :sswitch_7
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->aq(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->aq(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    :sswitch_8
    iput v4, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->cy(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cf(Ljava/lang/Object;)Z

    move-result v3

    :goto_b
    const v2, -0x242e2d3a

    :goto_c
    const v4, 0x17d9e

    xor-int/2addr v2, v4

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :sswitch_9
    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->db(D)Z

    move-result v3

    :goto_e
    const v2, -0x242e2d1b

    :goto_f
    xor-int/lit16 v2, v2, 0x3590

    :goto_10
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    if-nez v3, :cond_4

    const v2, -0x65978789

    const v2, -0x65978789

    const v2, 0x78768a79    # 2.0001775E34f

    goto :goto_10

    :sswitch_b
    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bv(D)Z

    move-result v3

    :goto_11
    const v2, -0x242e2cfc

    :goto_12
    xor-int/lit16 v2, v2, 0x838

    :goto_13
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bf()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    new-instance v5, Lcom/google/firebase/analytics/fp;

    const v6, 0x1a9142

    invoke-static {}, Lcom/google/firebase/analytics/nt;->jc()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8db8

    invoke-static {}, Lcom/google/firebase/analytics/np;->fu()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1adbc3

    xor-int/2addr v4, v8

    invoke-static {v3, v6, v7, v4}, Lcom/google/firebase/analytics/fl;->cj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ct(Ljava/lang/Object;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/firebase/analytics/fp;-><init>(Ljava/lang/String;)V

    throw v5

    :goto_14
    :sswitch_d
    const v1, -0x242e2cdd

    :goto_15
    const v2, 0x8083

    xor-int/2addr v1, v2

    :goto_16
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :goto_17
    :sswitch_e
    const v1, -0x242e9c45

    :goto_18
    xor-int/lit16 v1, v1, 0x1c41

    :goto_19
    sparse-switch v1, :sswitch_data_8

    goto :goto_17

    :sswitch_f
    if-ne v0, v3, :cond_9

    const v1, 0x172f5551

    const v1, 0x1f525751

    const v1, 0x1f525751

    const v1, 0x12557f51

    goto :goto_19

    :goto_1a
    :sswitch_10
    const v1, -0x242e2cbe

    :goto_1b
    const v2, 0x9d2a

    xor-int/2addr v1, v2

    :goto_1c
    sparse-switch v1, :sswitch_data_9

    goto :goto_1a

    :sswitch_11
    const/16 v1, 0x1

    const/16 v1, 0x9

    if-ne v0, v1, :cond_7

    const v1, -0x6b594a9d

    const v1, -0x6b594a9d

    const v1, 0x366a54b9

    goto :goto_1c

    :sswitch_12
    const/16 v0, 0x1

    const/16 v0, 0x27

    :sswitch_13
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bp(Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    :goto_1d
    const v0, -0x242d9052

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1d

    :sswitch_14
    const v0, -0x39000668

    goto :goto_1e

    :sswitch_15
    const/16 v0, 0x1

    const/16 v0, 0x22

    :goto_1f
    const v1, -0x242e873b

    :goto_20
    sparse-switch v1, :sswitch_data_b

    goto :goto_1f

    :sswitch_16
    const v1, -0x4f10b732

    goto :goto_20

    :goto_21
    :sswitch_17
    const v1, -0x242e6ccd

    :goto_22
    const v2, 0x1020c

    xor-int/2addr v1, v2

    :goto_23
    sparse-switch v1, :sswitch_data_c

    goto :goto_21

    :sswitch_18
    const/16 v1, 0x1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_5

    const v1, -0x1a3d995

    goto :goto_23

    :sswitch_19
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    :goto_24
    const v0, -0x242eb7f0

    :goto_25
    sparse-switch v0, :sswitch_data_d

    goto :goto_24

    :sswitch_1a
    const v0, 0x815213f

    goto :goto_25

    :goto_26
    :sswitch_1b
    const v1, -0x242e002e

    :goto_27
    const v2, 0x13a3e

    xor-int/2addr v1, v2

    :goto_28
    sparse-switch v1, :sswitch_data_e

    goto :goto_26

    :sswitch_1c
    if-eq v0, v4, :cond_6

    const v1, 0x7f888292

    const v1, 0x28982f87

    const v1, 0x28982f87

    const v1, 0x7889f822

    goto :goto_28

    :sswitch_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a8a12

    invoke-static {}, Lcom/google/firebase/analytics/nt;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8a0c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9849

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->bu(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1e
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    iput v5, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    :goto_29
    const v2, -0x242e4498

    :goto_2a
    sparse-switch v2, :sswitch_data_f

    goto :goto_29

    :sswitch_1f
    const v2, -0x1ae418f9

    goto :goto_2a

    :cond_0
    const v2, -0x2cf3b119

    goto/16 :goto_c

    :sswitch_20
    if-nez v3, :cond_0

    const v2, -0x5532dc4a

    goto/16 :goto_d

    :cond_1
    const v1, 0x4edc01e6

    goto/16 :goto_9

    :cond_2
    const v2, -0x1375bf0

    goto/16 :goto_12

    :cond_3
    const v1, -0x17910db9

    const v1, -0x17910db9

    const v1, 0x7e4628fe    # 6.5849997E37f

    goto/16 :goto_4

    :sswitch_21
    const/16 v1, 0x1

    const/16 v1, 0xf

    if-ne v0, v1, :cond_3

    const v1, -0x2b623750

    goto/16 :goto_5

    :sswitch_22
    if-eqz v3, :cond_2

    const v2, -0x64e9f1d7

    goto/16 :goto_13

    :sswitch_23
    if-nez v1, :cond_a

    const v0, 0x3899a1c

    goto/16 :goto_2

    :cond_4
    const v2, -0x743816cb

    const v2, -0x743816cb

    const v2, 0x573c9be8

    goto/16 :goto_f

    :cond_5
    const v1, 0x52191e96

    const v1, 0x6991e215

    const v1, 0x6991e215

    const v1, 0x511929e6

    goto/16 :goto_22

    :cond_6
    const v1, -0x27dd1425

    goto/16 :goto_27

    :sswitch_24
    if-eq v0, v3, :cond_8

    const v1, 0x68c0e751

    goto/16 :goto_16

    :cond_7
    const v1, 0x7293e12

    goto/16 :goto_1b

    :cond_8
    const v1, -0x7d070eef

    goto/16 :goto_15

    :cond_9
    const v1, 0x396805cf

    goto/16 :goto_18

    :cond_a
    const v0, -0x7d2e9ba0

    goto/16 :goto_1

    :sswitch_25
    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x7d2e43e3 -> :sswitch_0
        -0x242dee97 -> :sswitch_23
        0x3899a1c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2b623750 -> :sswitch_1
        -0x242e0684 -> :sswitch_21
        0x7e46b531 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x242e85f9 -> :sswitch_3
        0x26c7f494 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x242ea860 -> :sswitch_6
        -0x22de86a0 -> :sswitch_7
        0x4edc84e1 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5532dc4a -> :sswitch_9
        -0x2cf2cc87 -> :sswitch_1e
        -0x242f50a8 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x242e188b -> :sswitch_a
        0x573cae78 -> :sswitch_c
        0x78768a79 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x64e9f1d7 -> :sswitch_c
        -0x242e24c4 -> :sswitch_22
        -0x13753d8 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7d078e6e -> :sswitch_e
        -0x242eac60 -> :sswitch_24
        0x68c0e751 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x242e8006 -> :sswitch_f
        0x12557f51 -> :sswitch_12
        0x3968198e -> :sswitch_15
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x242eb198 -> :sswitch_11
        0x729a338 -> :sswitch_17
        0x366a54b9 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x39000668 -> :sswitch_8
        -0x242d9052 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4f10b732 -> :sswitch_13
        -0x242e873b -> :sswitch_16
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x242f6ec1 -> :sswitch_18
        -0x1a3d995 -> :sswitch_19
        0x51182bea -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x242eb7f0 -> :sswitch_1a
        0x815213f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x27dc2e1b -> :sswitch_8
        -0x242f3a14 -> :sswitch_1c
        0x7889f822 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x242e4498 -> :sswitch_1f
        -0x1ae418f9 -> :sswitch_2
    .end sparse-switch
.end method

.method public af()I
    .locals 8

    const/16 v4, 0xa

    const/16 v3, 0x8

    const/4 v7, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x242dfff0

    :goto_1
    const v2, 0x15f69

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_3

    const v0, -0x3ac79c2a

    const v0, -0x3ac79c2a

    const v0, 0x68d3356c

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    const v1, -0x242dffd1

    :goto_4
    const v2, 0x16dd4

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v1, -0x241fe660

    :goto_7
    const v2, 0xd87b

    xor-int/2addr v1, v2

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->aq(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->aq(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    :sswitch_4
    const/16 v0, 0x1

    const/16 v0, 0xb

    iput v0, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->cy(Ljava/lang/Object;)D

    move-result-wide v2

    double-to-int v1, v2

    int-to-double v4, v1

    :goto_9
    const v0, -0x24214ac1

    :goto_a
    const v6, 0xfeb5

    xor-int/2addr v0, v6

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NumberFormatException;

    const v4, 0x1ad701

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->x()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac470

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9f10

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->ao(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ar(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ar(Ljava/lang/Object;)J

    move-result-wide v2

    int-to-long v4, v1

    :goto_c
    const v0, -0x242dffb2

    :goto_d
    const v6, 0x14a4c

    xor-int/2addr v0, v6

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    const v0, 0x42667cb

    goto :goto_e

    :sswitch_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ev()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NumberFormatException;

    const v4, 0x1a8c5d

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a84c9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ct()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad17e

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->bf(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ar(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_9
    iput v7, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    move v0, v1

    :goto_f
    :sswitch_a
    const v1, -0x242f241f

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_b
    const v1, -0x191fc4dd

    goto :goto_10

    :goto_11
    :sswitch_c
    const v1, -0x2421494d

    :goto_12
    const v2, 0xa238

    xor-int/2addr v1, v2

    :goto_13
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :goto_14
    :sswitch_d
    const v1, -0x2420dc8f

    :goto_15
    const v2, 0xf1fe

    xor-int/2addr v1, v2

    :goto_16
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :goto_17
    :sswitch_e
    const v1, -0x2420dc51

    :goto_18
    xor-int/lit16 v1, v1, 0x4337

    :goto_19
    sparse-switch v1, :sswitch_data_8

    goto :goto_17

    :sswitch_f
    if-ne v0, v3, :cond_0

    const v1, 0x3956038d

    goto :goto_19

    :goto_1a
    :sswitch_10
    const v1, -0x2420dccd

    :goto_1b
    xor-int/lit16 v1, v1, 0x4e88

    :goto_1c
    sparse-switch v1, :sswitch_data_9

    goto :goto_1a

    :goto_1d
    :sswitch_11
    const v1, -0x2420dcae

    :goto_1e
    xor-int/lit16 v1, v1, 0x1ec1

    :goto_1f
    sparse-switch v1, :sswitch_data_a

    goto :goto_1d

    :sswitch_12
    if-ne v0, v4, :cond_5

    const v1, 0x72b96d21

    const v1, 0x192bd267

    const v1, 0x192bd267

    const v1, 0x7b6229d1

    goto :goto_1f

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    :sswitch_14
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    :goto_20
    const v1, -0x2420a391

    :goto_21
    sparse-switch v1, :sswitch_data_b

    goto :goto_20

    :sswitch_15
    const v1, -0x29ea63bb

    goto :goto_21

    :sswitch_16
    const/16 v0, 0x1

    const/16 v0, 0x27

    :sswitch_17
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bp(Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    :goto_22
    const v0, -0x24202981

    :goto_23
    sparse-switch v0, :sswitch_data_c

    goto :goto_22

    :sswitch_18
    const v0, -0x4ce4faf3

    goto :goto_23

    :sswitch_19
    const/16 v0, 0x1

    const/16 v0, 0x22

    :goto_24
    const v1, -0x2421c607

    :goto_25
    sparse-switch v1, :sswitch_data_d

    goto :goto_24

    :sswitch_1a
    const v1, -0x6c9dd9b9

    goto :goto_25

    :sswitch_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->go()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1aacac

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ij()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8bb6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->iu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abb69

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->cl(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1c
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    iput v7, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    :goto_26
    const v0, -0x241ec349

    :goto_27
    sparse-switch v0, :sswitch_data_e

    goto :goto_26

    :sswitch_1d
    const v0, -0x234ee2dc

    const v0, -0x234ee2dc

    const v0, 0x412bdc1d

    goto :goto_27

    :goto_28
    const v0, -0x24206e83

    :goto_29
    sparse-switch v0, :sswitch_data_f

    goto :goto_28

    :sswitch_1e
    const v0, 0x21b711a4

    const v0, 0x47ab1112

    const v0, 0x47ab1112

    const v0, 0x2b1a1714

    goto :goto_29

    :sswitch_1f
    const/16 v1, 0x1

    const/16 v1, 0xf

    if-ne v0, v1, :cond_8

    const v1, 0x3a6671d2

    const v1, 0x26d61a73

    const v1, 0x26d61a73

    const v1, 0x367da612

    goto/16 :goto_5

    :cond_0
    const v1, 0x2727bf9

    goto/16 :goto_18

    :cond_1
    const v1, -0x31aa7332

    goto/16 :goto_1b

    :cond_2
    const v1, -0x3483e826    # -1.6521178E7f

    goto/16 :goto_12

    :sswitch_20
    move v0, v1

    goto/16 :goto_f

    :sswitch_21
    const/16 v1, 0x1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const v1, -0x52486439

    goto/16 :goto_1c

    :cond_3
    const v0, 0x3df4104

    goto/16 :goto_1

    :cond_4
    const v1, -0x2949d930

    goto/16 :goto_15

    :sswitch_22
    if-eq v0, v3, :cond_2

    const v1, 0x1363b63

    goto/16 :goto_13

    :sswitch_23
    const/16 v1, 0x1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_9

    const v1, -0x2be03cce

    goto/16 :goto_8

    :cond_5
    const v1, -0x6ad327b

    const v1, -0x6ad327b

    const v1, 0x5285d9cf

    goto/16 :goto_1e

    :sswitch_24
    move v0, v1

    goto/16 :goto_3

    :sswitch_25
    cmpl-double v0, v4, v2

    if-eqz v0, :cond_6

    const v0, -0x5acc2f2e

    goto/16 :goto_b

    :cond_6
    const v0, -0x2404c1a

    goto/16 :goto_a

    :cond_7
    const v0, 0xc3fdb06

    goto/16 :goto_d

    :sswitch_26
    if-ne v0, v4, :cond_4

    const v1, 0x490c692f

    goto/16 :goto_16

    :cond_8
    const v1, -0x77f071fb

    goto/16 :goto_4

    :cond_9
    const v1, 0x24aef48

    goto/16 :goto_7

    :sswitch_27
    return v0

    :catch_0
    move-exception v0

    goto/16 :goto_28

    :sswitch_data_0
    .sparse-switch
        -0x242ca087 -> :sswitch_0
        0x3de1e6d -> :sswitch_24
        0x68d3356c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x77f11c2f -> :sswitch_2
        -0x242c9205 -> :sswitch_1f
        0x367da612 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2be03cce -> :sswitch_3
        -0x241f3e25 -> :sswitch_23
        0x24a3733 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5acc2f2e -> :sswitch_5
        -0x2421b476 -> :sswitch_25
        -0x240b2ad -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x242cb5fe -> :sswitch_7
        0x42667cb -> :sswitch_8
        0xc3e914a -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x242f241f -> :sswitch_b
        -0x191fc4dd -> :sswitch_27
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x34834a1e -> :sswitch_d
        -0x2421eb75 -> :sswitch_22
        0x1363b63 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x294928d2 -> :sswitch_e
        -0x24202d71 -> :sswitch_26
        0x490c692f -> :sswitch_13
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x24209f68 -> :sswitch_f
        0x27238ce -> :sswitch_19
        0x3956038d -> :sswitch_16
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x52486439 -> :sswitch_11
        -0x31aa3dba -> :sswitch_d
        -0x24209245 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x2420c26d -> :sswitch_12
        0x5285c70e -> :sswitch_1b
        0x7b6229d1 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x29ea63bb -> :sswitch_a
        -0x2420a391 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x4ce4faf3 -> :sswitch_14
        -0x24202981 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6c9dd9b9 -> :sswitch_17
        -0x2421c607 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x241ec349 -> :sswitch_1d
        0x412bdc1d -> :sswitch_20
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x24206e83 -> :sswitch_1e
        0x2b1a1714 -> :sswitch_4
    .end sparse-switch
.end method

.method public ag()J
    .locals 9

    const/16 v4, 0xa

    const/16 v3, 0x8

    const/4 v8, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x2421458c

    :goto_1
    const v2, 0x109d0

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    const v1, -0x2420d90c

    :goto_4
    const v2, 0x9f6a

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/16 v1, 0x1

    const/16 v1, 0xf

    if-ne v0, v1, :cond_6

    const v1, -0x527ec41d

    const v1, -0x527ec41d

    const v1, 0x31e8bd3a

    goto :goto_5

    :sswitch_2
    iput v8, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ar(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_6
    :sswitch_3
    const v2, -0x2420fff4

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v2, 0x70c41dcd

    goto :goto_7

    :goto_8
    :sswitch_5
    const v1, -0x2420d8ce

    :goto_9
    const v2, 0x10aa1

    xor-int/2addr v1, v2

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->aq(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->aq(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    :sswitch_7
    const/16 v0, 0x1

    const/16 v0, 0xb

    iput v0, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->cy(Ljava/lang/Object;)D

    move-result-wide v4

    double-to-long v0, v4

    long-to-double v6, v0

    :goto_b
    const v2, -0x2420d8af

    :goto_c
    xor-int/lit16 v2, v2, 0x13d9

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    iput v8, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    :goto_e
    const v2, -0x242084be

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v2, 0x2fc2fa15

    const v2, 0x521caff2

    const v2, 0x521caff2

    const v2, 0x2cf1f2a5

    goto :goto_f

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->im()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NumberFormatException;

    const v4, 0x1aabd9

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aca27

    invoke-static {}, Lcom/google/firebase/analytics/np;->fd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac955

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->cd(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_10
    :sswitch_b
    const v1, -0x2420d890

    :goto_11
    const v2, 0x1268f

    xor-int/2addr v1, v2

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :goto_13
    :sswitch_c
    const v1, -0x2420d871

    :goto_14
    const v2, 0x12fb1

    xor-int/2addr v1, v2

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :goto_16
    :sswitch_d
    const v1, -0x242147f8

    :goto_17
    xor-int/lit16 v1, v1, 0x5988

    :goto_18
    sparse-switch v1, :sswitch_data_8

    goto :goto_16

    :sswitch_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ab370

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac8d7

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a91f8

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->cd(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_19
    :sswitch_f
    const v1, -0x241fdede

    :goto_1a
    const v2, 0x1171f

    xor-int/2addr v1, v2

    :goto_1b
    sparse-switch v1, :sswitch_data_9

    goto :goto_19

    :sswitch_10
    if-ne v0, v4, :cond_1

    const v1, -0x23815dac

    goto :goto_1b

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    :sswitch_12
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->hv(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    :goto_1c
    const v2, -0x2421ee3c

    :goto_1d
    sparse-switch v2, :sswitch_data_a

    goto :goto_1c

    :sswitch_13
    const v2, -0x73af3d1

    goto :goto_1d

    :goto_1e
    :sswitch_14
    const v1, -0x242141cb

    :goto_1f
    const v2, 0x114a0

    xor-int/2addr v1, v2

    :goto_20
    sparse-switch v1, :sswitch_data_b

    goto :goto_1e

    :sswitch_15
    if-ne v0, v3, :cond_2

    const v1, 0x99627fd

    goto :goto_20

    :sswitch_16
    const/16 v0, 0x1

    const/16 v0, 0x27

    :sswitch_17
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bp(Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    :goto_21
    const v0, -0x24201321

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :sswitch_18
    const v0, 0x4feb5078    # 7.8958387E9f

    goto :goto_22

    :sswitch_19
    const/16 v0, 0x1

    const/16 v0, 0x22

    :goto_23
    const v1, -0x242018e3

    :goto_24
    sparse-switch v1, :sswitch_data_d

    goto :goto_23

    :sswitch_1a
    const v1, -0x5e11aa9d

    const v1, -0x5e11aa9d

    const v1, 0x3e6e515a

    goto :goto_24

    :goto_25
    const v0, -0x24208925

    :goto_26
    sparse-switch v0, :sswitch_data_e

    goto :goto_25

    :sswitch_1b
    const v0, 0x7f1a6fa5

    const v0, 0x5aa1ff67

    const v0, 0x5aa1ff67

    const v0, 0x716afaf5

    goto :goto_26

    :sswitch_1c
    if-ne v0, v4, :cond_5

    const v1, 0x6d7117b1

    const v1, 0x11b77d16

    const v1, 0x11b77d16

    const v1, 0x671bd171

    goto/16 :goto_18

    :cond_0
    const v1, -0x146110ef

    goto/16 :goto_9

    :sswitch_1d
    if-nez v1, :cond_3

    const v0, -0x7a981074

    goto/16 :goto_2

    :cond_1
    const v1, -0x503338ee

    const v1, -0x503338ee

    const v1, 0x2c1c7fca

    goto/16 :goto_1a

    :cond_2
    const v1, -0xab257a4

    goto :goto_1f

    :sswitch_1e
    cmpl-double v2, v6, v4

    if-eqz v2, :cond_4

    const v2, -0x1023c7dd

    goto/16 :goto_d

    :cond_3
    const v0, -0x1f9b1fe5

    goto/16 :goto_1

    :cond_4
    const v2, -0x6cd508c7

    goto/16 :goto_c

    :sswitch_1f
    const/16 v1, 0x1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const v1, -0x32c2108d

    goto/16 :goto_a

    :cond_5
    const v1, -0x3235a708

    goto/16 :goto_17

    :sswitch_20
    if-eq v0, v3, :cond_8

    const v1, -0x427854cc

    goto/16 :goto_12

    :sswitch_21
    const/16 v1, 0x1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_7

    const v1, -0x74ce3f33

    goto/16 :goto_15

    :cond_6
    const v1, -0x1cc1aaf1

    goto/16 :goto_4

    :sswitch_22
    move v0, v1

    goto/16 :goto_3

    :cond_7
    const v1, -0x64746ec5

    goto/16 :goto_14

    :cond_8
    const v1, -0x5b48cbaf

    const v1, -0x5b48cbaf

    const v1, 0x175b443a

    goto/16 :goto_11

    :sswitch_23
    return-wide v0

    :catch_0
    move-exception v0

    goto/16 :goto_25

    :sswitch_data_0
    .sparse-switch
        -0x7a981074 -> :sswitch_0
        -0x24204c5c -> :sswitch_1d
        -0x1f9a1635 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24204662 -> :sswitch_1
        -0x1cc1359b -> :sswitch_5
        0x31e8bd3a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2420fff4 -> :sswitch_4
        0x70c41dcd -> :sswitch_23
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x32c2108d -> :sswitch_6
        -0x2421d26d -> :sswitch_1f
        -0x14601a50 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6cd51b20 -> :sswitch_8
        -0x2420cb78 -> :sswitch_1e
        -0x1023c7dd -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x242084be -> :sswitch_9
        0x2cf1f2a5 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x427854cc -> :sswitch_c
        -0x2421fe01 -> :sswitch_20
        0x175a62b5 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x74ce3f33 -> :sswitch_d
        -0x64754176 -> :sswitch_f
        -0x2421f7c2 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3235fe90 -> :sswitch_e
        -0x24211e80 -> :sswitch_1c
        0x671bd171 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x241ec9c3 -> :sswitch_10
        -0x23815dac -> :sswitch_11
        0x2c1d68d5 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x2421ee3c -> :sswitch_13
        -0x73af3d1 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2420556b -> :sswitch_15
        -0xab34304 -> :sswitch_19
        0x99627fd -> :sswitch_16
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x24201321 -> :sswitch_18
        0x4feb5078 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x242018e3 -> :sswitch_1a
        0x3e6e515a -> :sswitch_17
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x24208925 -> :sswitch_1b
        0x716afaf5 -> :sswitch_7
    .end sparse-switch
.end method

.method public ah()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x2420d4cf

    :goto_1
    const v2, 0xde05

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_2

    const v0, 0x41b604b9

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    const v1, -0x2420d4b0

    :goto_4
    const v2, 0x11d32

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v1, -0x241fdb1d

    :goto_7
    const v2, 0xf08a

    xor-int/2addr v1, v2

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const/16 v0, 0x1

    const/16 v0, 0x27

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bp(Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const v1, -0x2420421c

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v1, 0x19ba6354

    const v1, 0x4a5b3961    # 3591768.2f

    const v1, 0x4a5b3961    # 3591768.2f

    const v1, 0x1b659a34

    goto :goto_a

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :sswitch_6
    const/4 v1, 0x1

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->br(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    :goto_b
    const v1, -0x24217881

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v1, -0x2c813a4e

    const v1, -0x2c813a4e

    const v1, 0x2eb753cd

    goto :goto_c

    :goto_d
    :sswitch_8
    const v1, -0x24213e0a

    :goto_e
    const v2, 0xf41f

    xor-int/2addr v1, v2

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const/16 v0, 0x1

    const/16 v0, 0x22

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bp(Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v0

    :goto_10
    const v1, -0x242007cf

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    const v1, 0x728a0a7d

    goto :goto_11

    :sswitch_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac662

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a999e

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ci()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa941

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->bw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_c
    const/16 v1, 0x1

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    const v1, 0xf60214f

    goto/16 :goto_5

    :cond_0
    const v1, -0x4f8ba684

    goto/16 :goto_4

    :cond_1
    const v1, 0x3f92a8c4

    const v1, 0x42c98fa3

    const v1, 0x42c98fa3

    const v1, 0x39acf284

    goto/16 :goto_e

    :cond_2
    const v0, 0x2c440c7b

    goto/16 :goto_1

    :sswitch_d
    move v0, v1

    goto/16 :goto_3

    :sswitch_e
    const/16 v1, 0x1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    const v1, -0x7bf4b207

    goto/16 :goto_8

    :sswitch_f
    const/16 v1, 0x1

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    const v1, -0x4edc3066

    goto/16 :goto_f

    :cond_3
    const v1, 0x707bc9f2

    goto/16 :goto_7

    :sswitch_10
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x24200acc -> :sswitch_0
        0x2c44d27e -> :sswitch_d
        0x41b604b9 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f8abbb2 -> :sswitch_2
        -0x2421c99e -> :sswitch_c
        0xf60214f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7bf4b207 -> :sswitch_3
        -0x241f2b97 -> :sswitch_e
        0x707b3978 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2420421c -> :sswitch_4
        0x1b659a34 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x24217881 -> :sswitch_7
        0x2eb753cd -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4edc3066 -> :sswitch_9
        -0x2421ca17 -> :sswitch_f
        0x39ac069b -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x242007cf -> :sswitch_a
        0x728a0a7d -> :sswitch_6
    .end sparse-switch
.end method

.method public ai()V
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x2420d16b

    :goto_1
    const v2, 0x16634

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, -0x2420d14c

    :goto_4
    const v2, 0xdc3d

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v1, 0x1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const v1, -0x706193a

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    :goto_6
    const v0, -0x2421eb05

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return-void

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a91e5

    invoke-static {}, Lcom/google/firebase/analytics/ns;->he()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9761

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9f6f

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->cl(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_6
    const v0, -0x6bf728b4

    goto :goto_7

    :sswitch_7
    if-nez v1, :cond_1

    const v0, 0x2b4fbf0e

    goto/16 :goto_2

    :cond_0
    const v1, 0x44e7017a

    goto/16 :goto_4

    :cond_1
    const v0, -0x3f494b87

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3f482db3 -> :sswitch_0
        -0x2421b75f -> :sswitch_7
        0x2b4fbf0e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24200d77 -> :sswitch_1
        -0x706193a -> :sswitch_3
        0x44e7dd47 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6bf728b4 -> :sswitch_4
        -0x2421eb05 -> :sswitch_6
    .end sparse-switch
.end method

.method public aj()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x2420d10e

    :goto_1
    xor-int/lit16 v0, v0, 0x78b4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_1

    const v0, -0x16bd65b0

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    const v1, -0x2420d0ef

    :goto_4
    const v2, 0xeafe

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    const/4 v1, 0x1

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    :goto_6
    const v1, -0x24207728

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v1, 0x58125f71

    const v1, 0x1271f855

    const v1, 0x1271f855

    const v1, 0x515782f1

    goto :goto_7

    :goto_8
    :sswitch_5
    const v1, -0x241fd75c

    :goto_9
    xor-int/lit16 v1, v1, 0x53fb

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_6
    const v1, -0x24213a49

    :goto_c
    const v2, 0x166ec

    xor-int/2addr v1, v2

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const/16 v1, 0x1

    const/16 v1, 0x9

    if-ne v0, v1, :cond_4

    const v1, -0x51da91ad

    const v1, -0x51da91ad

    const v1, 0x3552ee6a

    goto :goto_d

    :sswitch_8
    const/16 v0, 0x1

    const/16 v0, 0x27

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bp(Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v0

    :goto_e
    const v1, -0x2421d854

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v1, -0x16f05504

    goto :goto_f

    :sswitch_a
    const/16 v0, 0x1

    const/16 v0, 0x22

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bp(Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v0

    :goto_10
    const v1, -0x24205ad8

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    const v1, 0x4035aae4

    goto :goto_11

    :goto_12
    :sswitch_c
    const v1, -0x2420cdaa

    :goto_13
    xor-int/lit16 v1, v1, 0x2fec

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_12

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ay(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/firebase/analytics/fl;->l:Ljava/lang/String;

    :goto_15
    const v1, -0x2421c2bf

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_15

    :sswitch_e
    const v1, -0x6a523bcf

    const v1, -0x6a523bcf

    const v1, 0x1d3a45c9

    goto :goto_16

    :goto_17
    :sswitch_f
    const v1, -0x2420cd6c

    :goto_18
    xor-int/lit16 v1, v1, 0xc4f

    :goto_19
    sparse-switch v1, :sswitch_data_9

    goto :goto_17

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ar(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->ip(J)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    const v1, -0x2421f54c

    :goto_1b
    sparse-switch v1, :sswitch_data_a

    goto :goto_1a

    :sswitch_11
    const v1, 0x50366da1

    goto :goto_1b

    :goto_1c
    :sswitch_12
    const v1, -0x2420cd2e

    :goto_1d
    const v2, 0x9ad4

    xor-int/2addr v1, v2

    :goto_1e
    sparse-switch v1, :sswitch_data_b

    goto :goto_1c

    :sswitch_13
    const/16 v1, 0x1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    const v1, 0x3b1d0b72

    goto :goto_1e

    :sswitch_14
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->aq(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->aq(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_1f
    const v1, -0x2421a876

    :goto_20
    sparse-switch v1, :sswitch_data_c

    goto :goto_1f

    :sswitch_15
    const v1, 0x1f0183a5

    goto :goto_20

    :sswitch_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ay()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a9734

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8e58

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ek()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac9b2

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->bi(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    const v1, 0x15bd1e3

    goto/16 :goto_18

    :cond_1
    const v0, 0x70a356a3

    goto/16 :goto_1

    :sswitch_17
    const/16 v1, 0x1

    const/16 v1, 0xb

    if-ne v0, v1, :cond_6

    const v1, -0x5080f629

    goto/16 :goto_14

    :sswitch_18
    move v0, v1

    goto/16 :goto_3

    :sswitch_19
    const/16 v1, 0x1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    const v1, 0x83c598f

    goto/16 :goto_a

    :sswitch_1a
    const/16 v1, 0x1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_5

    const v1, -0x491251a5

    goto/16 :goto_5

    :cond_2
    const v1, 0x9bc6be5

    goto/16 :goto_1d

    :cond_3
    const v1, -0x7a9b6dcd

    goto/16 :goto_9

    :cond_4
    const v1, 0x4bea9c55    # 3.075089E7f

    const v1, 0x5a5ecb94

    const v1, 0x5a5ecb94

    const v1, 0x4e95bac5

    goto/16 :goto_c

    :sswitch_1b
    const/16 v1, 0x1

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const v1, -0x60373d95

    goto/16 :goto_19

    :cond_5
    const v1, -0xb2c5c5c

    goto/16 :goto_4

    :cond_6
    const v1, -0x2a608346

    goto/16 :goto_13

    :sswitch_1c
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2420a9ba -> :sswitch_0
        -0x16bd65b0 -> :sswitch_1
        0x70a32e17 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x491251a5 -> :sswitch_2
        -0x24203a11 -> :sswitch_1a
        -0xb2cb6a6 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24207728 -> :sswitch_4
        0x515782f1 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7a9b3e38 -> :sswitch_6
        -0x241f84a1 -> :sswitch_19
        0x83c598f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x24205ca5 -> :sswitch_7
        0x3552ee6a -> :sswitch_a
        0x4e94dc29 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2421d854 -> :sswitch_9
        -0x16f05504 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x24205ad8 -> :sswitch_b
        0x4035aae4 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5080f629 -> :sswitch_d
        -0x2a60acaa -> :sswitch_f
        -0x2420e246 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2421c2bf -> :sswitch_e
        0x1d3a45c9 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x60373d95 -> :sswitch_10
        -0x2420c125 -> :sswitch_1b
        0x15bddac -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x2421f54c -> :sswitch_11
        0x50366da1 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x242057fa -> :sswitch_13
        0x9bcf131 -> :sswitch_16
        0x3b1d0b72 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2421a876 -> :sswitch_15
        0x1f0183a5 -> :sswitch_3
    .end sparse-switch
.end method

.method public ak()Lcom/google/firebase/analytics/fn;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x241fd39b

    :goto_1
    const v2, 0xb998

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :goto_4
    :pswitch_0
    const v0, -0x2421a4d6

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nw;->hn()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :goto_6
    :sswitch_2
    const v1, -0x24212943

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return-object v0

    :goto_8
    :pswitch_1
    const v0, -0x2420a66b

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v0, 0xddff3d1

    goto :goto_9

    :goto_a
    const v1, -0x2421dd95

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    const v1, -0x39c4dbf

    goto :goto_b

    :goto_c
    :pswitch_2
    const v0, -0x2420f627

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_6
    const v0, -0x151a6caf

    goto :goto_d

    :goto_e
    const v1, -0x2420a9de

    :goto_f
    sparse-switch v1, :sswitch_data_6

    goto :goto_e

    :sswitch_7
    const v1, 0x2f5ed091

    goto :goto_f

    :goto_10
    :pswitch_3
    const v0, -0x2420e18a

    :goto_11
    sparse-switch v0, :sswitch_data_7

    goto :goto_10

    :sswitch_8
    const v0, 0x19dfe615

    const v0, 0x5f1d69e1

    const v0, 0x5f1d69e1

    const v0, 0x1de19f65

    goto :goto_11

    :goto_12
    const v1, -0x24219725

    :goto_13
    sparse-switch v1, :sswitch_data_8

    goto :goto_12

    :sswitch_9
    const v1, 0xc65e3a0

    goto :goto_13

    :goto_14
    :pswitch_4
    const v0, -0x2421ee5c

    :goto_15
    sparse-switch v0, :sswitch_data_9

    goto :goto_14

    :sswitch_a
    const v0, -0x13545073

    goto :goto_15

    :goto_16
    const v1, -0x242d79b0

    :goto_17
    sparse-switch v1, :sswitch_data_a

    goto :goto_16

    :sswitch_b
    const v1, -0x574bd011    # -2.0004802E-14f

    goto :goto_17

    :goto_18
    :pswitch_5
    const v0, -0x242ea2cb

    :goto_19
    sparse-switch v0, :sswitch_data_b

    goto :goto_18

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/nv;->n()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :goto_1a
    const v1, -0x242ef59e

    :goto_1b
    sparse-switch v1, :sswitch_data_c

    goto :goto_1a

    :sswitch_d
    const v1, -0x7b0bc48a

    const v1, -0x7b0bc48a

    const v1, 0x647fb438

    goto :goto_1b

    :goto_1c
    :pswitch_6
    const v0, -0x242e2058

    :goto_1d
    sparse-switch v0, :sswitch_data_d

    goto :goto_1c

    :sswitch_e
    const v0, -0x1635adf2

    goto :goto_1d

    :goto_1e
    const v1, -0x242f3683

    :goto_1f
    sparse-switch v1, :sswitch_data_e

    goto :goto_1e

    :sswitch_f
    const v1, -0x27b3bd87

    goto :goto_1f

    :goto_20
    :pswitch_7
    const v0, -0x242eb4a9

    :goto_21
    sparse-switch v0, :sswitch_data_f

    goto :goto_20

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fw()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :goto_22
    const v1, -0x242e5250

    :goto_23
    sparse-switch v1, :sswitch_data_10

    goto :goto_22

    :sswitch_11
    const v1, 0xb49532f

    goto :goto_23

    :goto_24
    :pswitch_8
    const v0, -0x242e5f56

    :goto_25
    sparse-switch v0, :sswitch_data_11

    goto :goto_24

    :sswitch_12
    const v0, -0x633baab

    goto :goto_25

    :goto_26
    const v1, -0x242e8f1c

    :goto_27
    sparse-switch v1, :sswitch_data_12

    goto :goto_26

    :sswitch_13
    const v1, -0x17b06d45

    goto :goto_27

    :goto_28
    :pswitch_9
    const v0, -0x242f3f27

    :goto_29
    sparse-switch v0, :sswitch_data_13

    goto :goto_28

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dh()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :goto_2a
    const v1, -0x2400de2f

    :goto_2b
    sparse-switch v1, :sswitch_data_14

    goto :goto_2a

    :sswitch_15
    const v1, 0x16eb1e96    # 3.79856E-25f

    const v1, 0x6b9ee611

    const v1, 0x6b9ee611

    const v1, 0x1e196be6

    goto :goto_2b

    :sswitch_16
    const v1, -0x776abcf3

    goto/16 :goto_7

    :sswitch_17
    const v0, -0x6d5ba031

    goto/16 :goto_19

    :sswitch_18
    const v0, -0x392f464f

    goto :goto_21

    :sswitch_19
    const v0, -0x37686838    # -310462.25f

    goto :goto_29

    :sswitch_1a
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto :goto_1e

    :sswitch_1b
    const v0, -0x4946c606

    goto/16 :goto_5

    :sswitch_1c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cf()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto/16 :goto_a

    :sswitch_1d
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dq()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto/16 :goto_16

    :sswitch_1e
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto :goto_26

    :sswitch_1f
    move v0, v1

    goto/16 :goto_3

    :sswitch_20
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->b()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto/16 :goto_e

    :sswitch_21
    if-nez v1, :cond_0

    const v0, -0x73931113

    goto/16 :goto_2

    :sswitch_22
    invoke-static {}, Lcom/google/firebase/analytics/nr;->di()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto/16 :goto_12

    :cond_0
    const v0, -0x65b2a58c

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73931113 -> :sswitch_0
        -0x65b21c14 -> :sswitch_1f
        -0x241f6a03 -> :sswitch_21
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4946c606 -> :sswitch_1
        -0x2421a4d6 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x776abcf3 -> :sswitch_3
        -0x24212943 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2420a66b -> :sswitch_4
        0xddff3d1 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2421dd95 -> :sswitch_5
        -0x39c4dbf -> :sswitch_2
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2420f627 -> :sswitch_6
        -0x151a6caf -> :sswitch_20
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2420a9de -> :sswitch_7
        0x2f5ed091 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2420e18a -> :sswitch_8
        0x1de19f65 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x24219725 -> :sswitch_9
        0xc65e3a0 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2421ee5c -> :sswitch_a
        -0x13545073 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x574bd011 -> :sswitch_2
        -0x242d79b0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6d5ba031 -> :sswitch_c
        -0x242ea2cb -> :sswitch_17
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x242ef59e -> :sswitch_d
        0x647fb438 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x242e2058 -> :sswitch_e
        -0x1635adf2 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x27b3bd87 -> :sswitch_2
        -0x242f3683 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x392f464f -> :sswitch_10
        -0x242eb4a9 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x242e5250 -> :sswitch_11
        0xb49532f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x242e5f56 -> :sswitch_12
        -0x633baab -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x242e8f1c -> :sswitch_13
        -0x17b06d45 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x37686838 -> :sswitch_14
        -0x242f3f27 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x2400de2f -> :sswitch_15
        0x1e196be6 -> :sswitch_2
    .end sparse-switch
.end method

.method public am()V
    .locals 7

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v0, v1

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v2, -0x2402ff2f

    :goto_1
    xor-int/lit16 v2, v2, 0x4121

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-nez v3, :cond_b

    const v2, -0x11eee7fd

    goto :goto_2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v3, -0x2402fdbb

    :goto_4
    const v4, 0x8f4c

    xor-int/2addr v3, v4

    :goto_5
    sparse-switch v3, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    if-ne v2, v6, :cond_1

    const v3, -0x54b5abec

    const v3, -0x54b5abec

    const v3, 0x4a144b5a    # 2429654.5f

    goto :goto_5

    :sswitch_4
    invoke-static {p0, v5}, Lcom/google/firebase/analytics/fl;->bs(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    :sswitch_5
    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_6
    const v2, -0x2402913b

    :goto_7
    const v3, 0x8543

    xor-int/2addr v2, v3

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_6
    if-nez v0, :cond_4

    const v2, -0x9697ab7

    goto :goto_8

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->br(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v1, v1, -0x1

    const v4, 0x1a8a34

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ch()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9b46

    invoke-static {}, Lcom/google/firebase/analytics/nu;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1adff4

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fl;->bi(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    :goto_9
    const v0, -0x240388b1

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_8
    const v0, 0x4db075a7    # 3.7006256E8f

    goto :goto_a

    :goto_b
    :sswitch_9
    const v3, -0x240290fd

    :goto_c
    const v4, 0x13084

    xor-int/2addr v3, v4

    :goto_d
    sparse-switch v3, :sswitch_data_4

    goto :goto_b

    :sswitch_a
    invoke-static {p0, v6}, Lcom/google/firebase/analytics/fl;->bs(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    :goto_e
    const v2, -0x240295e8

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_b
    const v2, -0x7f528c71

    goto :goto_f

    :goto_10
    :sswitch_c
    const v3, -0x240290bf

    :goto_11
    const v4, 0x142ad

    xor-int/2addr v3, v4

    :goto_12
    sparse-switch v3, :sswitch_data_6

    goto :goto_10

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/firebase/analytics/fl;->d:I

    add-int/lit8 v0, v0, -0x1

    :goto_13
    const v2, -0x2403de6f

    :goto_14
    sparse-switch v2, :sswitch_data_7

    goto :goto_13

    :sswitch_e
    const v2, 0x5cddb426

    const v2, 0x6d2d4cb5

    const v2, 0x6d2d4cb5

    const v2, 0x5db2cd46

    goto :goto_14

    :goto_15
    :sswitch_f
    const v3, -0x24030027

    :goto_16
    const v4, 0x11419

    xor-int/2addr v3, v4

    :goto_17
    sparse-switch v3, :sswitch_data_8

    goto :goto_15

    :goto_18
    :sswitch_10
    const v3, -0x242e26ee

    :goto_19
    xor-int/lit16 v3, v3, 0x376b

    :goto_1a
    sparse-switch v3, :sswitch_data_9

    goto :goto_18

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bk(Ljava/lang/Object;)V

    :goto_1b
    const v2, -0x242c888f

    :goto_1c
    sparse-switch v2, :sswitch_data_a

    goto :goto_1b

    :sswitch_12
    const v2, 0x304348de

    goto :goto_1c

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/firebase/analytics/fl;->d:I

    add-int/lit8 v0, v0, -0x1

    :goto_1d
    const v2, -0x242c677c

    :goto_1e
    sparse-switch v2, :sswitch_data_b

    goto :goto_1d

    :sswitch_14
    const v2, -0x10d3182c

    goto :goto_1e

    :goto_1f
    :sswitch_15
    const v3, -0x242e257a

    :goto_20
    const v4, 0xbcd9

    xor-int/2addr v3, v4

    :goto_21
    sparse-switch v3, :sswitch_data_c

    goto :goto_1f

    :sswitch_16
    const/16 v3, 0xa

    if-ne v2, v3, :cond_5

    const v3, -0x2b6a9c7c

    const v3, -0x2b6a9c7c

    const v3, 0x4589346d

    goto :goto_21

    :goto_22
    :sswitch_17
    const v3, -0x242db8db

    :goto_23
    const v4, 0xb76a

    xor-int/2addr v3, v4

    :goto_24
    sparse-switch v3, :sswitch_data_d

    goto :goto_22

    :goto_25
    :sswitch_18
    const v3, -0x242db8bc

    :goto_26
    const v4, 0xb848

    xor-int/2addr v3, v4

    :goto_27
    sparse-switch v3, :sswitch_data_e

    goto :goto_25

    :sswitch_19
    const/16 v2, 0x27

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/fl;->aw(Ljava/lang/Object;C)V

    :goto_28
    const v2, -0x242c86c6

    :goto_29
    sparse-switch v2, :sswitch_data_f

    goto :goto_28

    :sswitch_1a
    const v2, 0x51c0b78a

    goto :goto_29

    :goto_2a
    :sswitch_1b
    const v3, -0x242db87e

    :goto_2b
    const v4, 0x9735

    xor-int/2addr v3, v4

    :goto_2c
    sparse-switch v3, :sswitch_data_10

    goto :goto_2a

    :sswitch_1c
    const/16 v2, 0x22

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/fl;->aw(Ljava/lang/Object;C)V

    :goto_2d
    const v2, -0x242f580e

    :goto_2e
    sparse-switch v2, :sswitch_data_11

    goto :goto_2d

    :sswitch_1d
    const v2, 0xf0f2dfa

    goto :goto_2e

    :goto_2f
    :sswitch_1e
    const v3, -0x242db85f

    :goto_30
    const v4, 0xc52a

    xor-int/2addr v3, v4

    :goto_31
    sparse-switch v3, :sswitch_data_12

    goto :goto_2f

    :sswitch_1f
    const/16 v3, 0xd

    if-ne v2, v3, :cond_7

    const v3, -0x1bc40aac

    const v3, -0x1bc40aac

    const v3, 0x4b5354fe    # 1.3849854E7f

    goto :goto_31

    :goto_32
    :sswitch_20
    const v3, -0x242c9581

    :goto_33
    const v4, 0x10d1e

    xor-int/2addr v3, v4

    :goto_34
    sparse-switch v3, :sswitch_data_13

    goto :goto_32

    :sswitch_21
    const/16 v3, 0x10

    if-ne v2, v3, :cond_9

    const v3, -0x19d09c78

    goto :goto_34

    :sswitch_22
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->aq(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_35
    const v2, -0x242ce45c

    :goto_36
    sparse-switch v2, :sswitch_data_14

    goto :goto_35

    :sswitch_23
    const v2, 0x351ef30f

    goto :goto_36

    :sswitch_24
    if-ne v2, v5, :cond_3

    const v3, -0x6e140cf8

    goto/16 :goto_d

    :cond_0
    const v3, -0x194bdd98

    goto/16 :goto_23

    :cond_1
    const v3, -0x203ff5ab

    goto/16 :goto_4

    :cond_2
    const v3, -0x32da7cce

    goto/16 :goto_16

    :sswitch_25
    const/16 v3, 0x9

    if-eq v2, v3, :cond_a

    const v3, 0x7ad7a296

    const v3, 0x679d2aa7

    const v3, 0x679d2aa7

    const v3, 0x7da9a726

    goto :goto_2c

    :sswitch_26
    const/4 v3, 0x4

    if-ne v2, v3, :cond_8

    const v3, -0x7dcad628

    goto/16 :goto_12

    :cond_3
    const v3, -0x1505e6b5

    goto/16 :goto_c

    :cond_4
    const v2, -0x1d6680b7

    goto/16 :goto_7

    :sswitch_27
    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    const v3, -0x404a6efd

    goto/16 :goto_24

    :sswitch_28
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const v3, -0x5d74583e

    const v3, -0x5d74583e

    const v3, 0x2bc872aa

    goto/16 :goto_17

    :cond_5
    const v3, 0x5faa6073

    goto/16 :goto_20

    :sswitch_29
    const/16 v3, 0xe

    if-eq v2, v3, :cond_c

    const v3, -0x1679d555

    goto/16 :goto_1a

    :cond_6
    const v3, -0x60b5991a

    const v3, -0x60b5991a

    const v3, 0x6ae46f69

    goto/16 :goto_26

    :sswitch_2a
    move v2, v3

    goto/16 :goto_3

    :cond_7
    const v3, 0x11a1d913

    const v3, 0x311a91d1

    const v3, 0x311a91d1

    const v3, 0x1ad11193

    goto/16 :goto_30

    :cond_8
    const v3, 0x166eb764

    const v3, 0x4e6676b1    # 9.6663456E8f

    const v3, 0x4e6676b1    # 9.6663456E8f

    const v3, 0x16b66e74

    goto/16 :goto_11

    :cond_9
    const v3, -0x64702b2b

    goto/16 :goto_33

    :sswitch_2b
    const/16 v3, 0xc

    if-ne v2, v3, :cond_6

    const v3, -0x72a0cf9e

    goto/16 :goto_27

    :cond_a
    const v3, -0x695f3b6e

    goto/16 :goto_2b

    :cond_b
    const v2, 0x1203a661

    goto/16 :goto_1

    :cond_c
    const v3, -0x6e120381

    goto/16 :goto_19

    :sswitch_2c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2402be10 -> :sswitch_1
        -0x11eee7fd -> :sswitch_2
        0x1203e740 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x240272f7 -> :sswitch_3
        -0x203f7ae7 -> :sswitch_9
        0x4a144b5a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2402147a -> :sswitch_6
        -0x1d6605f6 -> :sswitch_0
        -0x9697ab7 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x240388b1 -> :sswitch_8
        0x4db075a7 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6e140cf8 -> :sswitch_a
        -0x2403a079 -> :sswitch_24
        -0x1504d631 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7f528c71 -> :sswitch_5
        -0x240295e8 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7dcad628 -> :sswitch_d
        -0x2403d214 -> :sswitch_26
        0x16b72cd9 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2403de6f -> :sswitch_e
        0x5db2cd46 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x32db68d5 -> :sswitch_10
        -0x24021440 -> :sswitch_28
        0x2bc872aa -> :sswitch_13
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6e1234ec -> :sswitch_11
        -0x242e1187 -> :sswitch_29
        -0x1679d555 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x242c888f -> :sswitch_12
        0x304348de -> :sswitch_5
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x242c677c -> :sswitch_14
        -0x10d3182c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x242e99a1 -> :sswitch_16
        0x4589346d -> :sswitch_11
        0x5faadcaa -> :sswitch_17
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x404a6efd -> :sswitch_18
        -0x242d0fb1 -> :sswitch_27
        -0x194b6afe -> :sswitch_19
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x72a0cf9e -> :sswitch_19
        -0x242d00f4 -> :sswitch_2b
        0x6ae4d721 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x242c86c6 -> :sswitch_1a
        0x51c0b78a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x695fac59 -> :sswitch_1c
        -0x242d2f49 -> :sswitch_25
        0x7da9a726 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x242f580e -> :sswitch_1d
        0xf0f2dfa -> :sswitch_5
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x242d7d75 -> :sswitch_1f
        0x1ad1d4b9 -> :sswitch_20
        0x4b5354fe -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x64712635 -> :sswitch_5
        -0x242d989f -> :sswitch_21
        -0x19d09c78 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x242ce45c -> :sswitch_23
        0x351ef30f -> :sswitch_5
    .end sparse-switch
.end method

.method public close()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/firebase/analytics/fl;->an:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x8

    aput v1, v0, v2

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->d:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->by(Ljava/lang/Object;)Ljava/io/Reader;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fp(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x242123ab

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x45759300

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x45759300 -> :sswitch_0
        -0x242123ab -> :sswitch_1
    .end sparse-switch
.end method

.method public final co(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/firebase/analytics/fl;->a:Z

    :goto_0
    const v0, -0x2421fa5d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x64a9364a

    const v0, -0x64a9364a

    const v0, 0x66b59bc9

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2421fa5d -> :sswitch_0
        0x66b59bc9 -> :sswitch_1
    .end sparse-switch
.end method

.method cp()Ljava/lang/String;
    .locals 9

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ck(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->be(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ch()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a8dd4

    invoke-static {}, Lcom/google/firebase/analytics/nu;->eu()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab1a1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->w()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1abb8c

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/fl;->ci(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->et()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ac058

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gf()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abdc2

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fz()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab21d

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/fl;->cl(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->au()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abb9e

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aba79

    invoke-static {}, Lcom/google/firebase/analytics/nt;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab6ba

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fl;->bq(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x242163fb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x54d1c1ea

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x54d1c1ea -> :sswitch_0
        -0x242163fb -> :sswitch_1
    .end sparse-switch
.end method

.method cq()I
    .locals 9

    const/4 v1, 0x1

    const/4 v1, 0x7

    const/4 v7, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    aget v5, v0, v5

    :goto_0
    const v0, -0x242df86e

    :goto_1
    xor-int/lit16 v0, v0, 0x84c

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ne v5, v2, :cond_1

    const v0, 0x1e344e54

    const v0, 0x4453ee41

    const v0, 0x4453ee41

    const v0, 0x1345e4e4

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    aput v4, v0, v6

    :pswitch_0
    :sswitch_2
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/fl;->bh(Ljava/lang/Object;Z)I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bc(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, -0x242d8bee

    :goto_4
    xor-int/lit16 v0, v0, 0x2844

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_3

    :sswitch_3
    move v0, v1

    :goto_6
    :sswitch_4
    const v1, -0x242c95b2

    :goto_7
    sparse-switch v1, :sswitch_data_3

    goto :goto_6

    :sswitch_5
    const v1, 0x7fa4c691

    const v1, 0x149a6fc7

    const v1, 0x149a6fc7

    const v1, 0x7ac9f461

    goto :goto_7

    :goto_8
    :sswitch_6
    const v0, -0x242d8bb0

    :goto_9
    xor-int/lit16 v0, v0, 0x5b73

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_8

    :sswitch_7
    if-ne v5, v4, :cond_10

    const v0, -0x284494eb

    const v0, -0x284494eb

    const v0, 0x5b1bb76d

    goto :goto_a

    :sswitch_8
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/fl;->bh(Ljava/lang/Object;Z)I

    move-result v0

    sparse-switch v0, :sswitch_data_5

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a97b7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9b75

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9f37

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->cb(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_9
    iput v3, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_b
    const v0, -0x242db6e9

    :goto_c
    sparse-switch v0, :sswitch_data_6

    goto :goto_b

    :sswitch_a
    move v0, v3

    goto :goto_6

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    :goto_d
    const v0, -0x242dfd59

    :goto_e
    sparse-switch v0, :sswitch_data_7

    goto :goto_d

    :sswitch_c
    const v0, -0x63b8729f

    goto :goto_e

    :goto_f
    :sswitch_d
    const v0, -0x242d8b53

    :goto_10
    const v6, 0xad07

    xor-int/2addr v0, v6

    :goto_11
    sparse-switch v0, :sswitch_data_8

    goto :goto_f

    :sswitch_e
    const/4 v0, 0x1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_d

    const v0, 0x190f58cf

    goto :goto_11

    :goto_12
    :sswitch_f
    const v0, -0x242dfada

    :goto_13
    xor-int/lit16 v0, v0, 0x237d

    :goto_14
    sparse-switch v0, :sswitch_data_9

    goto :goto_12

    :sswitch_10
    if-ne v5, v7, :cond_b

    const v0, -0xb0553c8

    goto :goto_14

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aput v3, v0, v1

    :goto_15
    const v0, -0x241f7201

    :goto_16
    xor-int/lit16 v0, v0, 0x2d5f

    :goto_17
    sparse-switch v0, :sswitch_data_a

    goto :goto_15

    :sswitch_12
    if-ne v5, v7, :cond_f

    const v0, -0x16f8312b

    goto :goto_17

    :sswitch_13
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/fl;->bh(Ljava/lang/Object;Z)I

    move-result v0

    sparse-switch v0, :sswitch_data_b

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->go()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aad33

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gy()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a93d5

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ec()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8155

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_14
    iput v4, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_18
    const v0, -0x24205af7

    :goto_19
    sparse-switch v0, :sswitch_data_c

    goto :goto_18

    :sswitch_15
    const v0, -0x1e5e59c2

    goto :goto_19

    :sswitch_16
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    :sswitch_17
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/fl;->bh(Ljava/lang/Object;Z)I

    move-result v0

    sparse-switch v0, :sswitch_data_d

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/firebase/analytics/fl;->m:I

    int-to-char v0, v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cm(Ljava/lang/Object;C)Z

    move-result v1

    :goto_1a
    const v0, -0x2420d4ee

    :goto_1b
    const v2, 0xf8c6

    xor-int/2addr v0, v2

    :goto_1c
    sparse-switch v0, :sswitch_data_e

    goto :goto_1a

    :sswitch_18
    if-eqz v1, :cond_6

    const v0, -0x5609a6ef

    const v0, -0x5609a6ef

    const v0, 0x161f995a

    goto :goto_1c

    :sswitch_19
    const/16 v0, 0x1

    const/16 v0, 0xe

    const/16 v1, 0x1

    const/16 v1, 0xe

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_1d
    const v1, -0x2420d03e

    :goto_1e
    sparse-switch v1, :sswitch_data_f

    goto :goto_1d

    :sswitch_1a
    const v1, 0x3a87cc71

    const v1, 0x1778cac3

    const v1, 0x1778cac3

    const v1, 0x38c7a7c1

    goto :goto_1e

    :sswitch_1b
    const/16 v0, 0x1

    const/16 v0, 0xd

    const/16 v1, 0x1

    const/16 v1, 0xd

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_1f
    const v1, -0x24208283

    :goto_20
    sparse-switch v1, :sswitch_data_10

    goto :goto_1f

    :sswitch_1c
    const v1, -0x135823be    # -1.623446E27f

    const v1, -0x135823be    # -1.623446E27f

    const v1, 0x274accde

    goto :goto_20

    :sswitch_1d
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    const/16 v0, 0x1

    const/16 v0, 0xc

    const/16 v1, 0x1

    const/16 v1, 0xc

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_21
    const v1, -0x24215a84

    :goto_22
    sparse-switch v1, :sswitch_data_11

    goto :goto_21

    :sswitch_1e
    const v1, -0x13ace3f

    const v1, -0x13ace3f

    const v1, 0x15cc1e3f

    goto :goto_22

    :goto_23
    :sswitch_1f
    const v0, -0x24206811

    :goto_24
    const v1, 0x173e0

    xor-int/2addr v0, v1

    :goto_25
    sparse-switch v0, :sswitch_data_12

    goto :goto_23

    :sswitch_20
    iput v4, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_26
    const v0, -0x2420ed81

    :goto_27
    sparse-switch v0, :sswitch_data_13

    goto :goto_26

    :sswitch_21
    const v0, -0x2267b43c

    const v0, -0x2267b43c

    const v0, 0x48c9bd4d

    goto :goto_27

    :sswitch_22
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ch()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8e82

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ds()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a89b9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->du()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1adf2d

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->ce(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_23
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ep()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9ea4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9d4b

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hf()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8ab7

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->cl(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_28
    :sswitch_24
    const v0, -0x242067d3

    :goto_29
    xor-int/lit16 v0, v0, 0x22d1

    :goto_2a
    sparse-switch v0, :sswitch_data_14

    goto :goto_28

    :goto_2b
    :sswitch_25
    const v0, -0x242064ad

    :goto_2c
    xor-int/lit16 v0, v0, 0x3573

    :goto_2d
    sparse-switch v0, :sswitch_data_15

    goto :goto_2b

    :sswitch_26
    const/4 v0, 0x1

    const/4 v0, 0x6

    if-ne v5, v0, :cond_12

    const v0, 0x46d0dfe2

    goto :goto_2d

    :sswitch_27
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    aput v7, v0, v6

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/fl;->bh(Ljava/lang/Object;Z)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a991e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac5b5

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ib()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab805

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->cj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->av(Ljava/lang/Object;)I

    move-result v7

    :goto_2e
    const v0, -0x2420d75a

    :goto_2f
    const v8, 0xa8fc

    xor-int/2addr v0, v8

    :goto_30
    sparse-switch v0, :sswitch_data_16

    goto :goto_2e

    :sswitch_28
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v6

    aget-char v6, v0, v6

    :goto_31
    const v0, -0x2420d2a1

    :goto_32
    const v7, 0x1496e

    xor-int/2addr v0, v7

    :goto_33
    sparse-switch v0, :sswitch_data_17

    goto :goto_31

    :sswitch_29
    const/16 v0, 0x1

    const/16 v0, 0x3e

    if-ne v6, v0, :cond_2

    const v0, 0x3e4d0ac7

    goto :goto_33

    :sswitch_2a
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/fl;->bn(Ljava/lang/Object;I)Z

    move-result v6

    :goto_34
    const v0, -0x241f6e40

    :goto_35
    const v7, 0x14d4a

    xor-int/2addr v0, v7

    :goto_36
    sparse-switch v0, :sswitch_data_18

    goto :goto_34

    :sswitch_2b
    if-eqz v6, :cond_a

    const v0, 0x67dd3c91

    const v0, 0x1d9dc736

    const v0, 0x1d9dc736

    const v0, 0x6d397dc1

    goto :goto_36

    :sswitch_2c
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_37
    const v0, -0x24215349

    :goto_38
    sparse-switch v0, :sswitch_data_19

    goto :goto_37

    :sswitch_2d
    const v0, -0x7ed943c6

    goto :goto_38

    :sswitch_2e
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cf(Ljava/lang/Object;)Z

    move-result v6

    :goto_39
    const v0, -0x2420648e

    :goto_3a
    const v7, 0x135a6

    xor-int/2addr v0, v7

    :goto_3b
    sparse-switch v0, :sswitch_data_1a

    goto :goto_39

    :sswitch_2f
    if-eqz v6, :cond_8

    const v0, 0x17497fa4

    const v0, 0x49a4f771

    const v0, 0x49a4f771

    const v0, 0x147a79f4

    goto :goto_3b

    :sswitch_30
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bg(Ljava/lang/Object;)V

    :sswitch_31
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->az(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    aput v1, v0, v6

    :goto_3c
    const v0, -0x24215197

    :goto_3d
    sparse-switch v0, :sswitch_data_1b

    goto :goto_3c

    :sswitch_32
    const v0, -0x1c894454

    goto :goto_3d

    :goto_3e
    :sswitch_33
    const v0, -0x24206450    # -1.258802E17f

    :goto_3f
    const v6, 0x168d9

    xor-int/2addr v0, v6

    :goto_40
    sparse-switch v0, :sswitch_data_1c

    goto :goto_3e

    :goto_41
    :sswitch_34
    const v0, -0x241f6a7f

    :goto_42
    xor-int/lit16 v0, v0, 0x5e02

    :goto_43
    sparse-switch v0, :sswitch_data_1d

    goto :goto_41

    :sswitch_35
    const/16 v0, 0x1

    const/16 v0, 0x8

    if-ne v5, v0, :cond_9

    const v0, -0xe97dc72

    goto :goto_43

    :sswitch_36
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bh(Ljava/lang/Object;Z)I

    move-result v6

    :goto_44
    const v0, -0x24206431

    :goto_45
    const v7, 0xcf63

    xor-int/2addr v0, v7

    :goto_46
    sparse-switch v0, :sswitch_data_1e

    goto :goto_44

    :sswitch_37
    const/16 v0, 0x1

    const/16 v0, 0x11

    const/16 v1, 0x1

    const/16 v1, 0x11

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_47
    const v1, -0x24217771

    :goto_48
    sparse-switch v1, :sswitch_data_1f

    goto :goto_47

    :sswitch_38
    const v1, 0x4f78c1f

    goto :goto_48

    :sswitch_39
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    :goto_49
    const v0, -0x2420a506

    :goto_4a
    sparse-switch v0, :sswitch_data_20

    goto :goto_49

    :sswitch_3a
    const v0, -0x1ac2d3da

    goto :goto_4a

    :sswitch_3b
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ez()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a9547

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abcda

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->db()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9079

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fl;->ce(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_4b
    :sswitch_3c
    const v0, -0x2420cee0

    :goto_4c
    const v6, 0x83a6

    xor-int/2addr v0, v6

    :goto_4d
    sparse-switch v0, :sswitch_data_21

    goto :goto_4b

    :sswitch_3d
    iput v3, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_4e
    const v0, -0x2421b7e5

    :goto_4f
    sparse-switch v0, :sswitch_data_22

    goto :goto_4e

    :sswitch_3e
    const v0, 0x4ed0da90    # 1.7519923E9f

    goto :goto_4f

    :goto_50
    :sswitch_3f
    const v0, -0x242060ec

    :goto_51
    const v3, 0xe55c

    xor-int/2addr v0, v3

    :goto_52
    sparse-switch v0, :sswitch_data_23

    goto :goto_50

    :goto_53
    :sswitch_40
    const v0, -0x242060cd

    :goto_54
    xor-int/lit16 v0, v0, 0x1563

    :goto_55
    sparse-switch v0, :sswitch_data_24

    goto :goto_53

    :sswitch_41
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac68e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->di()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab1b4

    invoke-static {}, Lcom/google/firebase/analytics/ns;->by()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa171

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->bw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_42
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/fl;->m:I

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_56
    const v0, -0x2420d503

    :goto_57
    sparse-switch v0, :sswitch_data_25

    goto :goto_56

    :sswitch_43
    move v0, v1

    goto/16 :goto_6

    :sswitch_44
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    const/16 v0, 0x1

    const/16 v0, 0x8

    const/16 v1, 0x1

    const/16 v1, 0x8

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_58
    const v1, -0x24203a1c

    :goto_59
    sparse-switch v1, :sswitch_data_26

    goto :goto_58

    :sswitch_45
    const v1, -0xa655158

    goto :goto_59

    :sswitch_46
    const/16 v0, 0x1

    const/16 v0, 0x9

    const/16 v1, 0x1

    const/16 v1, 0x9

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_5a
    const v1, -0x2420fd7b

    :goto_5b
    sparse-switch v1, :sswitch_data_27

    goto :goto_5a

    :sswitch_47
    const v1, -0x1be29855

    goto :goto_5b

    :sswitch_48
    const/4 v0, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x3

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_5c
    const v1, -0x2420254d

    :goto_5d
    sparse-switch v1, :sswitch_data_28

    goto :goto_5c

    :sswitch_49
    const v1, -0x2d5ebbdd

    goto :goto_5d

    :sswitch_4a
    iput v2, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_5e
    const v0, -0x24207ece

    :goto_5f
    sparse-switch v0, :sswitch_data_29

    goto :goto_5e

    :sswitch_4b
    move v0, v2

    goto/16 :goto_6

    :sswitch_4c
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bv(Ljava/lang/Object;)I

    move-result v0

    :goto_60
    const v1, -0x241f66be

    :goto_61
    const v2, 0x127a7

    xor-int/2addr v1, v2

    :goto_62
    sparse-switch v1, :sswitch_data_2a

    goto :goto_60

    :sswitch_4d
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->au(Ljava/lang/Object;)[C

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->at(Ljava/lang/Object;)I

    move-result v1

    aget-char v0, v0, v1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cm(Ljava/lang/Object;C)Z

    move-result v1

    :goto_63
    const v0, -0x2420cb1f

    :goto_64
    const v2, 0x11cbd

    xor-int/2addr v0, v2

    :goto_65
    sparse-switch v0, :sswitch_data_2b

    goto :goto_63

    :sswitch_4e
    if-nez v1, :cond_13

    const v0, 0x6a09846f

    goto :goto_65

    :sswitch_4f
    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->eo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a905e

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad3a9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a914e

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fl;->bo(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->cn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_50
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cc(Ljava/lang/Object;)V

    const/16 v0, 0x1

    const/16 v0, 0xa

    const/16 v1, 0x1

    const/16 v1, 0xa

    iput v1, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_66
    const v1, -0x2421f6cd

    :goto_67
    sparse-switch v1, :sswitch_data_2c

    goto :goto_66

    :sswitch_51
    const v1, 0x7d197211

    const v1, 0x19112d77

    const v1, 0x19112d77

    const v1, 0x7171d921

    goto :goto_67

    :sswitch_52
    if-lt v6, v7, :cond_4

    const v0, -0x82b533b

    goto/16 :goto_30

    :cond_0
    const v0, -0x65b56385

    goto/16 :goto_29

    :sswitch_53
    if-ne v5, v1, :cond_15

    const v0, 0x4c59ce2

    goto/16 :goto_40

    :sswitch_54
    if-eq v5, v2, :cond_5

    const v0, -0x34fe2d32    # -8508110.0f

    goto/16 :goto_52

    :cond_1
    const v0, 0x64c0fd67

    goto/16 :goto_1

    :cond_2
    const v0, 0x26504fa8

    goto/16 :goto_32

    :cond_3
    const v0, 0x2b0317bb

    goto/16 :goto_45

    :sswitch_55
    move v0, v4

    goto/16 :goto_6

    :cond_4
    const v0, -0x33769bc8    # -7.20327E7f

    goto/16 :goto_2f

    :cond_5
    const v0, 0xbcef0d1

    goto/16 :goto_51

    :cond_6
    const v0, -0x20dc14a5

    goto/16 :goto_1b

    :cond_7
    const v1, -0x7bdc628d

    goto/16 :goto_61

    :sswitch_56
    if-ne v5, v2, :cond_14

    const v0, -0x3d83ecf4

    goto/16 :goto_4d

    :sswitch_57
    move v0, v4

    goto/16 :goto_6

    :sswitch_58
    if-eqz v1, :cond_c

    const v0, -0x4038ff28

    goto/16 :goto_5

    :cond_8
    const v0, 0x77b51961

    const v0, 0x156b9717

    const v0, 0x156b9717

    const v0, 0x7b167591

    goto/16 :goto_3a

    :sswitch_59
    if-nez v0, :cond_7

    const v1, -0x670a5ded

    goto/16 :goto_62

    :cond_9
    const v0, -0x4cb0ba3d

    const v0, -0x4cb0ba3d

    const v0, 0x3fc4534b

    goto/16 :goto_42

    :cond_a
    const v0, 0x2adb8b0a

    goto/16 :goto_35

    :sswitch_5a
    const v0, -0x523b3641

    goto/16 :goto_c

    :sswitch_5b
    const v0, -0x4edeba46

    goto/16 :goto_57

    :sswitch_5c
    if-ne v5, v3, :cond_0

    const v0, -0x27649b1f

    const v0, -0x27649b1f

    const v0, 0x1be9486d

    goto/16 :goto_2a

    :cond_b
    const v0, 0x57262464

    const v0, 0x46624725

    const v0, 0x46624725

    const v0, 0x52267644

    goto/16 :goto_13

    :sswitch_5d
    move v0, v3

    goto/16 :goto_6

    :sswitch_5e
    if-eq v5, v7, :cond_11

    const v0, -0x7f6a2b26

    goto/16 :goto_25

    :cond_c
    const v0, -0x4d58a86a

    const v0, -0x4d58a86a

    const v0, 0x679a725b

    goto/16 :goto_4

    :sswitch_5f
    const v0, -0x4d18f29a

    goto/16 :goto_5f

    :cond_d
    const v0, 0x1afee877

    const v0, 0x7e7f8ae1

    const v0, 0x7e7f8ae1

    const v0, 0x1fe7ae87

    goto/16 :goto_10

    :cond_e
    const v0, -0x7000c22e

    goto/16 :goto_54

    :cond_f
    const v0, -0x6dda330f

    const v0, -0x6dda330f

    const v0, 0x15f2c2c9

    goto/16 :goto_16

    :sswitch_60
    if-ne v5, v4, :cond_e

    const v0, -0x675473d0

    goto/16 :goto_55

    :sswitch_61
    const/4 v0, -0x1

    if-ne v6, v0, :cond_3

    const v0, -0x2d906561

    goto/16 :goto_46

    :cond_10
    const v0, 0x6ffb0c5d

    goto/16 :goto_9

    :cond_11
    const v0, -0x6e15fd87

    goto/16 :goto_24

    :cond_12
    const v0, -0x919d770

    goto/16 :goto_2c

    :cond_13
    const v0, 0x76f29181

    const v0, 0x128f1697

    const v0, 0x128f1697

    const v0, 0x7f986211

    goto/16 :goto_64

    :cond_14
    const v0, -0x68641ecd

    const v0, -0x68641ecd

    const v0, 0x3b3917e9

    goto/16 :goto_4c

    :cond_15
    const v0, -0x592d3546

    goto/16 :goto_3f

    :sswitch_62
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x242df022 -> :sswitch_0
        0x1345e4e4 -> :sswitch_1
        0x64c0f52b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x22 -> :sswitch_46
        0x27 -> :sswitch_44
        0x2c -> :sswitch_3f
        0x3b -> :sswitch_3f
        0x5b -> :sswitch_48
        0x5d -> :sswitch_3c
        0x7b -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4038ff28 -> :sswitch_3
        -0x242da3aa -> :sswitch_58
        0x679a5a1f -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x242c95b2 -> :sswitch_5
        0x7ac9f461 -> :sswitch_62
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x242dd0dd -> :sswitch_7
        0x5b1bb76d -> :sswitch_8
        0x6ffb572e -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x2c -> :sswitch_2
        0x3b -> :sswitch_b
        0x5d -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x523b3641 -> :sswitch_a
        -0x242db6e9 -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x63b8729f -> :sswitch_2
        -0x242dfd59 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x242d2656 -> :sswitch_e
        0x190f58cf -> :sswitch_f
        0x1fe70380 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x242dd9a5 -> :sswitch_10
        -0xb0553c8 -> :sswitch_11
        0x52265539 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x241f5f60 -> :sswitch_12
        -0x16f8312b -> :sswitch_13
        0x15f2ef96 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x2c -> :sswitch_17
        0x3b -> :sswitch_16
        0x7d -> :sswitch_14
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x24205af7 -> :sswitch_15
        -0x1e5e59c2 -> :sswitch_57
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x22 -> :sswitch_1b
        0x27 -> :sswitch_1d
        0x7d -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x24202c2c -> :sswitch_18
        -0x20dcec63 -> :sswitch_23
        0x161f995a -> :sswitch_19
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x2420d03e -> :sswitch_1a
        0x38c7a7c1 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x24208283 -> :sswitch_1c
        0x274accde -> :sswitch_4
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x24215a84 -> :sswitch_1e
        0x15cc1e3f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x7f6a2b26 -> :sswitch_20
        -0x6e148e67 -> :sswitch_22
        -0x24211bf1 -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x2420ed81 -> :sswitch_21
        0x48c9bd4d -> :sswitch_55
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x65b54156 -> :sswitch_25
        -0x24204504 -> :sswitch_5c
        0x1be9486d -> :sswitch_27
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x242051e0 -> :sswitch_26
        -0x919e21d -> :sswitch_33
        0x46d0dfe2 -> :sswitch_2e
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_16
    .sparse-switch
        -0x3376333c -> :sswitch_28
        -0x24207fa6 -> :sswitch_52
        -0x82b533b -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x24219bcf -> :sswitch_29
        0x265106c6 -> :sswitch_2
        0x3e4d0ac7 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x241e2376 -> :sswitch_2b
        0x2adac640 -> :sswitch_2
        0x6d397dc1 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x7ed943c6 -> :sswitch_2
        -0x24215349 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x2421512c -> :sswitch_2f
        0x147a79f4 -> :sswitch_30
        0x7b174037 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x24215197 -> :sswitch_32
        -0x1c894454 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x592c5d9d -> :sswitch_34
        -0x24210c97 -> :sswitch_53
        0x4c59ce2 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x241f347d -> :sswitch_35
        -0xe97dc72 -> :sswitch_3b
        0x3fc40d49 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x2d906561 -> :sswitch_37
        -0x2420ab54 -> :sswitch_61
        0x2b03d8d8 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x24217771 -> :sswitch_38
        0x4f78c1f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x2420a506 -> :sswitch_3a
        -0x1ac2d3da -> :sswitch_2
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x3d83ecf4 -> :sswitch_3d
        -0x24204d7a -> :sswitch_56
        0x3b39944f -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x2421b7e5 -> :sswitch_3e
        0x4ed0da90 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0x34fe2d32 -> :sswitch_40
        -0x242085b8 -> :sswitch_54
        0xbce158d -> :sswitch_42
    .end sparse-switch

    :sswitch_data_24
    .sparse-switch
        -0x7000d74f -> :sswitch_41
        -0x675473d0 -> :sswitch_42
        -0x242075b0 -> :sswitch_60
    .end sparse-switch

    :sswitch_data_25
    .sparse-switch
        -0x4edeba46 -> :sswitch_43
        -0x2420d503 -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_26
    .sparse-switch
        -0x24203a1c -> :sswitch_45
        -0xa655158 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_27
    .sparse-switch
        -0x2420fd7b -> :sswitch_47
        -0x1be29855 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_28
    .sparse-switch
        -0x2d5ebbdd -> :sswitch_4
        -0x2420254d -> :sswitch_49
    .end sparse-switch

    :sswitch_data_29
    .sparse-switch
        -0x4d18f29a -> :sswitch_4b
        -0x24207ece -> :sswitch_5f
    .end sparse-switch

    :sswitch_data_2a
    .sparse-switch
        -0x7bdd452c -> :sswitch_4
        -0x670a5ded -> :sswitch_4d
        -0x241e411b -> :sswitch_59
    .end sparse-switch

    :sswitch_data_2b
    .sparse-switch
        -0x2421d7a4 -> :sswitch_4e
        0x6a09846f -> :sswitch_4f
        0x7f997eac -> :sswitch_50
    .end sparse-switch

    :sswitch_data_2c
    .sparse-switch
        -0x2421f6cd -> :sswitch_51
        0x7171d921 -> :sswitch_4
    .end sparse-switch
.end method

.method public final cr()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cf(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x24215ddb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x945d635

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x24215ddb -> :sswitch_0
        -0x945d635 -> :sswitch_1
    .end sparse-switch
.end method

.method public hasNext()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x2421b114

    :goto_1
    const v2, 0x12411

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_1

    const v0, 0x21e46f3

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    const v1, -0x242047fa

    :goto_4
    const v2, 0x9e58

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, -0x24205c0e

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_3
    const v1, -0x2420a196

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v1, 0x46404b4

    goto :goto_9

    :goto_a
    :sswitch_5
    const v1, -0x2421ac5b

    :goto_b
    const v2, 0x11de5

    xor-int/2addr v1, v2

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const/4 v1, 0x1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const v1, 0x4b8f9b67    # 1.8822862E7f

    const v1, 0x7f68bb94

    const v1, 0x7f68bb94

    const v1, 0x4896bfb7

    goto :goto_c

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_8

    :cond_0
    const v1, -0x795a790d

    goto :goto_4

    :sswitch_8
    move v0, v1

    goto :goto_3

    :cond_1
    const v0, 0x28536021

    goto :goto_1

    :sswitch_9
    const v1, -0x7651cf30

    goto :goto_7

    :sswitch_a
    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const v1, -0x3ec89e79

    const v1, -0x3ec89e79

    const v1, 0x7783116c

    goto :goto_5

    :cond_2
    const v1, -0x7de5b46f

    goto :goto_b

    :sswitch_b
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x24209503 -> :sswitch_0
        0x21e46f3 -> :sswitch_1
        0x28524430 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x795ae755 -> :sswitch_2
        -0x2420d9a2 -> :sswitch_a
        0x7783116c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7651cf30 -> :sswitch_3
        -0x24205c0e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2420a196 -> :sswitch_4
        0x46404b4 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7de4a98c -> :sswitch_2
        -0x2420b1c0 -> :sswitch_6
        0x4896bfb7 -> :sswitch_7
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x2421a0e4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x78d763c9

    const v0, -0x78d763c9

    const v0, 0x7832c798

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2421a0e4 -> :sswitch_0
        0x7832c798 -> :sswitch_1
    .end sparse-switch
.end method

.method public y()V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x24213deb

    :goto_1
    const v2, 0xc1c8

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, -0x24213dcc

    :goto_4
    const v2, 0xf7b9

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bs(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bj(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->cg(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aput v3, v0, v1

    iput v3, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_6
    const v0, -0x2420f2ce

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v0, -0x4c57488a

    const v0, -0x4c57488a

    const v0, 0x687a73bb

    goto :goto_7

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac4b4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab257

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a869d

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->bw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_5
    const/4 v1, 0x1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const v1, -0x559a1e21

    goto/16 :goto_5

    :sswitch_6
    if-nez v1, :cond_1

    const v0, -0x23458a93

    goto/16 :goto_2

    :cond_0
    const v1, 0xafd60a5

    goto/16 :goto_4

    :cond_1
    const v0, -0x7932ec5c

    goto/16 :goto_1

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79322d94 -> :sswitch_0
        -0x2421fc23 -> :sswitch_6
        -0x23458a93 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x559a1e21 -> :sswitch_1
        -0x2421ca73 -> :sswitch_5
        0xafd971c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2420f2ce -> :sswitch_2
        0x687a73bb -> :sswitch_7
    .end sparse-switch
.end method

.method public z()V
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x242dc953

    :goto_1
    xor-int/lit16 v0, v0, 0x4a73

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, -0x242f2db4

    :goto_4
    const v2, 0x14e7b

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fl;->as()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fa()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac722

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ar()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8bd7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gb()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fl;->ca(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ade3f

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fl;->bw(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fl;->ch(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/fl;->bs(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/fl;->an:I

    :goto_6
    const v0, -0x242f11a4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, -0x1fb06b28

    goto :goto_7

    :sswitch_5
    if-nez v1, :cond_1

    const v0, -0x563de37e

    goto :goto_2

    :cond_0
    const v1, -0x6c1e6e72

    goto :goto_4

    :sswitch_6
    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v1, 0x72a4d774

    const v1, 0x447a72d7

    const v1, 0x447a72d7

    const v1, 0x7ad72474

    goto/16 :goto_5

    :cond_1
    const v0, -0x67933310

    goto/16 :goto_1

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6793797d -> :sswitch_0
        -0x563de37e -> :sswitch_2
        -0x242d8322 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6c1f200b -> :sswitch_1
        -0x242e63c9 -> :sswitch_6
        0x7ad72474 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x242f11a4 -> :sswitch_4
        -0x1fb06b28 -> :sswitch_7
    .end sparse-switch
.end method
