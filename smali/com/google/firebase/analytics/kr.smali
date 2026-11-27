.class public final Lcom/google/firebase/analytics/kr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static final a:Z

.field static final b:Ljava/util/concurrent/ExecutorService;

.field private static final short:[S


# instance fields
.field final c:Ljava/net/Socket;

.field private cw:I

.field private cx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Lcom/google/firebase/analytics/lq;",
            ">;"
        }
    .end annotation
.end field

.field private final cy:Ljava/util/concurrent/ExecutorService;

.field d:J

.field final e:Z

.field final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/lang/String;

.field h:I

.field final i:Lcom/google/firebase/analytics/la;

.field j:I

.field k:Lcom/google/firebase/analytics/lt;

.field final l:Lcom/google/firebase/analytics/lt;

.field final m:Lcom/google/firebase/analytics/lr;

.field final n:Lcom/google/firebase/analytics/lc;

.field o:Z

.field p:Z

.field final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Lcom/google/firebase/analytics/lj;",
            ">;"
        }
    .end annotation
.end field

.field r:J

.field final s:Lcom/google/firebase/analytics/ln;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x1

    const/16 v0, 0x11f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/kr;->short:[S

    const-class v0, Lcom/google/firebase/analytics/kr;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->as(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdf736e5

    :goto_1
    const v3, 0x9a93

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v8

    :goto_3
    sput-boolean v0, Lcom/google/firebase/analytics/kr;->a:Z

    :goto_4
    const v0, 0xdf7bfa7

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    const v0, 0x29de860b

    goto :goto_5

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cu()Ljava/util/concurrent/TimeUnit;

    move-result-object v6

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ct()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v9

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const v3, -0x9

    const v3, -0x9

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const v10, 0x1aac59

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gr()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1abaf5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dk()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1a91ac

    xor-int/2addr v9, v12

    invoke-static {v0, v10, v11, v9}, Lcom/google/firebase/analytics/kr;->bt(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/nv;->eg(Ljava/lang/Object;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/google/firebase/analytics/kr;->b:Ljava/util/concurrent/ExecutorService;

    :goto_6
    const v0, 0xdf610da

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0x186032d0

    goto :goto_7

    :goto_8
    :sswitch_4
    const v0, 0xdf76183

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, 0x5cda4f90

    goto :goto_9

    :sswitch_6
    move v0, v2

    goto :goto_3

    :sswitch_7
    if-nez v1, :cond_0

    const v0, -0x107258cb

    goto :goto_2

    :cond_0
    const v0, 0x11e7beb5

    const v0, 0x57bee1b1

    const v0, 0x57bee1b1

    const v0, 0x1ebb17e5

    goto/16 :goto_1

    :sswitch_8
    return-void

    :array_0
    .array-data 2
        0xa01s
        0xa25s
        0xa06s
        0xa3as
        0xa3as
        0xa3es
        0xa6es
        0xa06s
        0xa3as
        0xa3as
        0xa3es
        0xa7cs
        0xa0ds
        0xa21s
        0xa20s
        0xa20s
        0xa2bs
        0xa2ds
        0xa3as
        0xa27s
        0xa21s
        0xa20s
        0x3cbs
        0x3efs
        0x3ccs
        0x3f0s
        0x3f0s
        0x3f4s
        0x3a4s
        0x3a1s
        0x3f7s
        0x3a4s
        0x3d4s
        0x3f1s
        0x3f7s
        0x3ecs
        0x3a4s
        0x3cbs
        0x3e6s
        0x3f7s
        0x3e1s
        0x3f6s
        0x3f2s
        0x3e1s
        0x3f6s
        0x310s
        0x31fs
        0x31as
        0x316s
        0x31ds
        0x307s
        0x353s
        0x300s
        0x307s
        0x301s
        0x316s
        0x312s
        0x31es
        0x300s
        0x353s
        0x300s
        0x31bs
        0x31cs
        0x306s
        0x31fs
        0x317s
        0x31ds
        0x354s
        0x307s
        0x353s
        0x31bs
        0x312s
        0x305s
        0x316s
        0x353s
        0x312s
        0x300s
        0x300s
        0x31cs
        0x310s
        0x31as
        0x312s
        0x307s
        0x316s
        0x317s
        0x353s
        0x300s
        0x307s
        0x301s
        0x316s
        0x312s
        0x31es
        0x353s
        0x33as
        0x337s
        0x300s
        0xc28s
        0xc0cs
        0xc2fs
        0xc13s
        0xc13s
        0xc17s
        0xc47s
        0xc30s
        0xc0es
        0xc09s
        0xc03s
        0xc08s
        0xc10s
        0xc47s
        0xc32s
        0xc17s
        0xc03s
        0xc06s
        0xc13s
        0xc02s
        0xc47s
        0xc42s
        0xc14s
        0xc47s
        0xc14s
        0xc13s
        0xc15s
        0xc02s
        0xc06s
        0xc0as
        0xc47s
        0xc42s
        0xc03s
        0x75cs
        0x778s
        0x75bs
        0x767s
        0x767s
        0x763s
        0x733s
        0x736s
        0x760s
        0x733s
        0x743s
        0x766s
        0x760s
        0x77bs
        0x733s
        0x741s
        0x776s
        0x760s
        0x776s
        0x767s
        0x748s
        0x736s
        0x760s
        0x74es
        0x958s
        0x959s
        0x945s
        0x958s
        0x6d9s
        0x6fds
        0x6des
        0x6e2s
        0x6e2s
        0x6e6s
        0x6b6s
        0x6b3s
        0x6e5s
        0x6b6s
        0x6c6s
        0x6e3s
        0x6e5s
        0x6fes
        0x6b6s
        0x6d2s
        0x6f7s
        0x6e2s
        0x6f7s
        0x6cds
        0x6b3s
        0x6e5s
        0x6cbs
        0x2f4s
        0x2d0s
        0x2f3s
        0x2cfs
        0x2cfs
        0x2cbs
        0x29bs
        0x29es
        0x2c8s
        0x29bs
        0x2ebs
        0x2ces
        0x2c8s
        0x2d3s
        0x29bs
        0x2e9s
        0x2des
        0x2cas
        0x2ces
        0x2des
        0x2c8s
        0x2cfs
        0x2e0s
        0x29es
        0x2c8s
        0x2e6s
        0x362s
        0x365s
        0x363s
        0x374s
        0x370s
        0x37cs
        0x331s
        0x372s
        0x37ds
        0x37es
        0x362s
        0x374s
        0x375s
        0x5b7s
        0x593s
        0x5b0s
        0x58cs
        0x58cs
        0x588s
        0x5d8s
        0x5dds
        0x58bs
        0x5d8s
        0x5a8s
        0x58ds
        0x58bs
        0x590s
        0x5d8s
        0x5b0s
        0x59ds
        0x599s
        0x59cs
        0x59ds
        0x58as
        0x58bs
        0x5a3s
        0x5dds
        0x58bs
        0x5a5s
        0xc46s
        0xc62s
        0xc41s
        0xc7ds
        0xc7ds
        0xc79s
        0xc29s
        0xc2cs
        0xc7as
        0xc29s
        0xc79s
        0xc60s
        0xc67s
        0xc6es
        0xc29s
        0xc2cs
        0xc39s
        0xc31s
        0xc71s
        0xc2cs
        0xc39s
        0xc31s
        0xc71s
        0x1ebs
        0x1cfs
        0x1ecs
        0x1d0s
        0x1d0s
        0x1d4s
        0x184s
        0x181s
        0x1d7s
        0x184s
        0x1d7s
        0x1d0s
        0x1d6s
        0x1c1s
        0x1c5s
        0x1c9s
        0x184s
        0x181s
        0x1c0s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x107258cb -> :sswitch_0
        0xdf7ac76 -> :sswitch_7
        0x1ebb8d76 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf7bfa7 -> :sswitch_1
        0x29de860b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf610da -> :sswitch_3
        0x186032d0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf76183 -> :sswitch_5
        0x5cda4f90 -> :sswitch_6
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/kz;)V
    .locals 13

    const/4 v12, 0x7

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/kr;->q:Ljava/util/Map;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/google/firebase/analytics/kr;->r:J

    new-instance v0, Lcom/google/firebase/analytics/lt;

    invoke-direct {v0}, Lcom/google/firebase/analytics/lt;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/kr;->k:Lcom/google/firebase/analytics/lt;

    new-instance v0, Lcom/google/firebase/analytics/lt;

    invoke-direct {v0}, Lcom/google/firebase/analytics/lt;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/kr;->l:Lcom/google/firebase/analytics/lt;

    iput-boolean v2, p0, Lcom/google/firebase/analytics/kr;->o:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/kr;->f:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->by(Ljava/lang/Object;)Lcom/google/firebase/analytics/lr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/kr;->m:Lcom/google/firebase/analytics/lr;

    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->ax(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/analytics/kr;->e:Z

    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->bp(Ljava/lang/Object;)Lcom/google/firebase/analytics/la;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/kr;->i:Lcom/google/firebase/analytics/la;

    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->ax(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    const v0, 0xdf73761

    :goto_1
    const v5, 0x163c0

    xor-int/2addr v0, v5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v4, :cond_2

    const v0, 0x7cba2da1

    const v0, 0x1aabdc27

    const v0, 0x1aabdc27

    const v0, 0x7b2acad1

    goto :goto_2

    :sswitch_1
    move v0, v3

    :goto_3
    iput v0, p0, Lcom/google/firebase/analytics/kr;->j:I

    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->ax(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    const v0, 0xdf73780

    :goto_5
    xor-int/lit16 v0, v0, 0x1d8a

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :goto_7
    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->ax(Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    const v0, 0xdf6c7f9

    :goto_9
    const v5, 0x15abc

    xor-int/2addr v0, v5

    :goto_a
    sparse-switch v0, :sswitch_data_2

    goto :goto_8

    :goto_b
    :sswitch_3
    iput v1, p0, Lcom/google/firebase/analytics/kr;->cw:I

    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->ax(Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    const v0, 0xdeaabf9

    :goto_d
    const v4, 0x11cfb

    xor-int/2addr v0, v4

    :goto_e
    sparse-switch v0, :sswitch_data_3

    goto :goto_c

    :sswitch_4
    if-eqz v1, :cond_3

    const v0, 0x45873a26

    const v0, 0x6728a534

    const v0, 0x6728a534

    const v0, 0x483257a6

    goto :goto_e

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->aw(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/firebase/analytics/kr;->j:I

    goto :goto_7

    :sswitch_6
    move v1, v3

    goto :goto_b

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->at(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    const/high16 v1, 0x1000000

    invoke-static {v0, v12, v1}, Lcom/google/firebase/analytics/kr;->aq(Ljava/lang/Object;II)Lcom/google/firebase/analytics/lt;

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->af(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/kr;->g:Ljava/lang/String;

    :goto_f
    const v0, 0xde9afc4

    :goto_10
    sparse-switch v0, :sswitch_data_4

    goto :goto_f

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cu()Ljava/util/concurrent/TimeUnit;

    move-result-object v6

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v8

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x3c

    const v9, 0x1a95d8

    invoke-static {}, Lcom/google/firebase/analytics/np;->fw()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1ad762

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cd()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ac329

    xor-int/2addr v8, v11

    invoke-static {v0, v9, v10, v8}, Lcom/google/firebase/analytics/kr;->bz(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ex(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nv;->eg(Ljava/lang/Object;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/google/firebase/analytics/kr;->cy:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    const v1, 0xffff

    invoke-static {v0, v12, v1}, Lcom/google/firebase/analytics/kr;->aq(Ljava/lang/Object;II)Lcom/google/firebase/analytics/lt;

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/kr;->aq(Ljava/lang/Object;II)Lcom/google/firebase/analytics/lt;

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bl(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/kr;->d:J

    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->w(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/kr;->c:Ljava/net/Socket;

    new-instance v0, Lcom/google/firebase/analytics/ln;

    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->av(Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/ln;-><init>(Lcom/google/firebase/analytics/mt;Z)V

    iput-object v0, p0, Lcom/google/firebase/analytics/kr;->s:Lcom/google/firebase/analytics/ln;

    new-instance v0, Lcom/google/firebase/analytics/lc;

    new-instance v1, Lcom/google/firebase/analytics/lg;

    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->av(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/analytics/lg;-><init>(Lcom/google/firebase/analytics/mu;Z)V

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/analytics/lc;-><init>(Lcom/google/firebase/analytics/kr;Lcom/google/firebase/analytics/lg;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/kr;->n:Lcom/google/firebase/analytics/lc;

    :goto_11
    const v0, 0xde97da6

    :goto_12
    sparse-switch v0, :sswitch_data_5

    goto :goto_11

    :sswitch_a
    return-void

    :goto_13
    :sswitch_b
    const v0, 0xde952bf

    :goto_14
    sparse-switch v0, :sswitch_data_6

    goto :goto_13

    :sswitch_c
    const v0, 0x14764957

    const v0, 0x76579441

    const v0, 0x76579441

    const v0, 0x17454697

    goto :goto_14

    :cond_0
    const v0, 0x9471bce

    goto/16 :goto_9

    :sswitch_d
    const v0, -0x6e0495e6

    goto :goto_12

    :cond_1
    const v0, -0x28f7abef

    goto/16 :goto_5

    :sswitch_e
    if-eqz v4, :cond_0

    const v0, 0x2f4ecf13

    const v0, 0x3e14ffc2

    const v0, 0x3e14ffc2

    const v0, 0x24c1fef3

    goto/16 :goto_a

    :sswitch_f
    move v0, v1

    goto/16 :goto_3

    :cond_2
    const v0, 0x52d80710

    goto/16 :goto_1

    :sswitch_10
    if-eqz v4, :cond_1

    const v0, -0x7897ae2c

    const v0, -0x7897ae2c

    const v0, 0x48d61758    # 438458.75f

    goto/16 :goto_6

    :cond_3
    const v0, 0x6477c05c

    goto/16 :goto_d

    :sswitch_11
    const v0, -0x3fe0bb20

    goto/16 :goto_10

    :sswitch_data_0
    .sparse-switch
        0xdf654a1 -> :sswitch_0
        0x52d964d0 -> :sswitch_b
        0x7b2acad1 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x28f7b665 -> :sswitch_2
        0xdf72a0a -> :sswitch_10
        0x48d61758 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x9464172 -> :sswitch_3
        0xdf79d45 -> :sswitch_e
        0x24c1fef3 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdebb702 -> :sswitch_4
        0x483257a6 -> :sswitch_7
        0x6476dca7 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3fe0bb20 -> :sswitch_9
        0xde9afc4 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6e0495e6 -> :sswitch_a
        0xde97da6 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xde952bf -> :sswitch_c
        0x17454697 -> :sswitch_f
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kz;

    iget-object v0, p0, Lcom/google/firebase/analytics/kz;->c:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->g:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/kr;->co(Z)V

    :cond_0
    return-void
.end method

.method public static ad(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ln;->ay()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget v0, p0, Lcom/google/firebase/analytics/kr;->h:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kz;

    iget-object v0, p0, Lcom/google/firebase/analytics/kz;->e:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ah(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method public static ai(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->q:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p1, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ln;->au(Lcom/google/firebase/analytics/lt;)V

    :cond_0
    return-void
.end method

.method public static ak(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-wide v0, p0, Lcom/google/firebase/analytics/kr;->d:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static al(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kr;->cm(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static am(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static an()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kr;->b:Ljava/util/concurrent/ExecutorService;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ao(Ljava/lang/Object;ZII)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ln;->aq(ZII)V

    :cond_0
    return-void
.end method

.method public static ap(Ljava/lang/Object;ILjava/lang/Object;Z)Lcom/google/firebase/analytics/lj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/analytics/kr;->cz(ILjava/util/List;Z)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aq(Ljava/lang/Object;II)Lcom/google/firebase/analytics/lt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/lt;->f(II)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ar(Ljava/lang/Object;)Ljava/net/Socket;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->c:Ljava/net/Socket;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static as(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static at(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->k:Lcom/google/firebase/analytics/lt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static au()Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lcom/google/firebase/analytics/kr;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static av(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kr;->e:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aw(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget v0, p0, Lcom/google/firebase/analytics/kr;->j:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ax(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kz;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kz;->d:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ay()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kr;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static az(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ln;->aw(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static ba(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static bb(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    check-cast p3, [B

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ln;->ao(ILcom/google/firebase/analytics/kj;[B)V

    :cond_0
    return-void
.end method

.method public static bc(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lq;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lq;->d()V

    :cond_0
    return-void
.end method

.method public static bd(Ljava/lang/Object;)Lcom/google/firebase/analytics/lc;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->n:Lcom/google/firebase/analytics/lc;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static be(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lt;->i(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bf(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->f:Ljava/util/Set;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bg(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ln;->ax()V

    :cond_0
    return-void
.end method

.method public static bh(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lq;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lq;->f()V

    :cond_0
    return-void
.end method

.method public static bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->s:Lcom/google/firebase/analytics/ln;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bj(Ljava/lang/Object;ZILjava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p3, Lcom/google/firebase/analytics/ms;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/ln;->ar(ZILcom/google/firebase/analytics/ms;I)V

    :cond_0
    return-void
.end method

.method public static bk(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static bl(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lt;->m()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bm(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->cy:Ljava/util/concurrent/ExecutorService;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bn(Ljava/lang/Object;Ljava/lang/Object;J)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    check-cast p1, Lcom/google/firebase/analytics/ms;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/analytics/mu;->n(Lcom/google/firebase/analytics/ms;J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static bo(Ljava/lang/Object;ZIILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p4, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/ln;->av(ZIILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static bp(Ljava/lang/Object;)Lcom/google/firebase/analytics/la;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kz;

    iget-object v0, p0, Lcom/google/firebase/analytics/kz;->f:Lcom/google/firebase/analytics/la;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bq(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ln;->close()V

    :cond_0
    return-void
.end method

.method public static br(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static bs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p1, Lcom/google/firebase/analytics/kj;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kr;->cg(Lcom/google/firebase/analytics/kj;Lcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static bt(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static bu(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static bv(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget-wide v0, p0, Lcom/google/firebase/analytics/lj;->c:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static bw(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ln;->flush()V

    :cond_0
    return-void
.end method

.method public static bx(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->cx:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static by(Ljava/lang/Object;)Lcom/google/firebase/analytics/lr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kz;

    iget-object v0, p0, Lcom/google/firebase/analytics/kz;->g:Lcom/google/firebase/analytics/lr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bz(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method private cz(ILjava/util/List;Z)Lcom/google/firebase/analytics/lj;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;Z)",
            "Lcom/google/firebase/analytics/lj;"
        }
    .end annotation

    const-wide/16 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_0
    const v0, 0xde9b5ab

    :goto_1
    const v1, 0xfc0b

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xde92bbb

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x33b76d3d    # -5.2579084E7f

    const v0, -0x33b76d3d    # -5.2579084E7f

    const v0, 0x38c42c9c

    goto :goto_4

    :sswitch_2
    move v3, v6

    :goto_5
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v8

    monitor-enter v8

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xde9b5ca

    :goto_7
    const v2, 0x11a04

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    new-instance v0, Lcom/google/firebase/analytics/ki;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ki;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :sswitch_4
    :try_start_3
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->aw(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->aw(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/firebase/analytics/kr;->j:I

    new-instance v0, Lcom/google/firebase/analytics/lj;

    const/4 v4, 0x0

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/lj;-><init>(ILcom/google/firebase/analytics/kr;ZZLjava/util/List;)V

    :goto_9
    const v2, 0xde9b608

    :goto_a
    const v4, 0x1491b

    xor-int/2addr v2, v4

    :goto_b
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ak(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_c
    const v2, 0xde9b627

    :goto_d
    xor-int/lit16 v2, v2, 0x7f8f

    :goto_e
    sparse-switch v2, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    move v7, v6

    :sswitch_7
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cy(Ljava/lang/Object;)Z

    move-result v4

    :goto_f
    const v2, 0xe16661f

    :goto_10
    xor-int/lit16 v2, v2, 0xb8d

    :goto_11
    sparse-switch v2, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_8
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_13
    const v2, 0xe1501be

    :goto_14
    xor-int/lit16 v2, v2, 0x74a6

    :goto_15
    sparse-switch v2, :sswitch_data_6

    goto :goto_13

    :sswitch_9
    :try_start_4
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v2

    invoke-static {v2, v3, v1, p1, p2}, Lcom/google/firebase/analytics/kr;->bo(Ljava/lang/Object;ZIILjava/lang/Object;)V

    :sswitch_a
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_16
    const v1, 0xe150332

    :goto_17
    const v2, 0x127ee

    xor-int/2addr v1, v2

    :goto_18
    sparse-switch v1, :sswitch_data_7

    goto :goto_16

    :goto_19
    :sswitch_b
    const v1, 0xe15a095

    :goto_1a
    sparse-switch v1, :sswitch_data_8

    goto :goto_19

    :sswitch_c
    return-object v0

    :sswitch_d
    :try_start_5
    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bv(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_1b
    const v2, 0xde946a0

    :goto_1c
    xor-int/lit16 v2, v2, 0xce8

    :goto_1d
    sparse-switch v2, :sswitch_data_9

    goto :goto_1b

    :sswitch_e
    cmp-long v2, v4, v10

    if-nez v2, :cond_8

    const v2, 0x56ff60e4

    goto :goto_1d

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4, v0}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_12

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kr;->bw(Ljava/lang/Object;)V

    goto :goto_19

    :sswitch_11
    :try_start_6
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->av(Ljava/lang/Object;)Z

    move-result v3

    :goto_1e
    const v2, 0xe156fd1

    :goto_1f
    xor-int/lit16 v2, v2, 0x1ad4

    :goto_20
    sparse-switch v2, :sswitch_data_a

    goto :goto_1e

    :sswitch_12
    if-eqz v3, :cond_5

    const v2, 0x7d3f1509

    goto :goto_20

    :sswitch_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9924

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ib()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab2d1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a96dd

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kr;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v2

    invoke-static {v2, p1, v1, p2}, Lcom/google/firebase/analytics/kr;->v(Ljava/lang/Object;IILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_21
    const v1, 0xe14057f

    :goto_22
    sparse-switch v1, :sswitch_data_b

    goto :goto_21

    :sswitch_15
    const v1, -0x72f50370

    goto :goto_22

    :cond_0
    const v2, -0x3708010d

    goto/16 :goto_14

    :sswitch_16
    move v3, v7

    goto/16 :goto_5

    :sswitch_17
    if-eqz v1, :cond_1

    const v0, -0x42de2d1f

    goto/16 :goto_8

    :cond_1
    const v0, 0x3f87ee24

    const v0, 0x4728efe3

    const v0, 0x4728efe3

    const v0, 0x38e2f7e4

    goto/16 :goto_7

    :cond_2
    const v0, -0x4b4d551d

    goto/16 :goto_1

    :sswitch_18
    if-nez p3, :cond_2

    const v0, -0x108964d1

    goto/16 :goto_2

    :cond_3
    const v2, 0x649f4d0d

    goto/16 :goto_a

    :sswitch_19
    cmp-long v2, v4, v10

    if-eqz v2, :cond_4

    const v2, 0x7b14ad00

    goto/16 :goto_e

    :sswitch_1a
    if-nez p1, :cond_0

    const v2, -0x58ef8c6e

    goto/16 :goto_15

    :cond_4
    const v2, -0x173065f2

    goto/16 :goto_d

    :sswitch_1b
    if-eqz p3, :cond_3

    const v2, -0x5294c62b

    goto/16 :goto_b

    :sswitch_1c
    if-eqz v7, :cond_7

    const v1, 0x31255c6

    goto/16 :goto_18

    :cond_5
    const v2, -0x3b122d4f

    const v2, -0x3b122d4f

    const v2, 0x1dbe24dc

    goto/16 :goto_1f

    :sswitch_1d
    if-eqz v4, :cond_6

    const v2, -0x2a040065

    goto/16 :goto_11

    :cond_6
    const v2, -0x327cc5ab

    goto/16 :goto_10

    :cond_7
    const v1, -0x694b9d19

    goto/16 :goto_17

    :cond_8
    const v2, 0x1b0e61cb

    goto/16 :goto_1c

    :sswitch_1e
    const v1, -0x4ffab9c6

    goto/16 :goto_1a

    :sswitch_data_0
    .sparse-switch
        -0x4b4da918 -> :sswitch_0
        -0x108964d1 -> :sswitch_2
        0xde949a0 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde92bbb -> :sswitch_1
        0x38c42c9c -> :sswitch_16
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x42de2d1f -> :sswitch_3
        0xde8afce -> :sswitch_17
        0x38e3ede0 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5294c62b -> :sswitch_5
        0xde8ff13 -> :sswitch_1b
        0x649e0416 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x17301a7f -> :sswitch_6
        0xde9c9a8 -> :sswitch_19
        0x7b14ad00 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x327cce28 -> :sswitch_8
        -0x2a040065 -> :sswitch_f
        0xe166d92 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x58ef8c6e -> :sswitch_9
        -0x370875ab -> :sswitch_11
        0xe157518 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x694abaf7 -> :sswitch_b
        0x31255c6 -> :sswitch_10
        0xe1424dc -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4ffab9c6 -> :sswitch_c
        0xe15a095 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xde94a48 -> :sswitch_e
        0x1b0e6d23 -> :sswitch_7
        0x56ff60e4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xe157505 -> :sswitch_12
        0x1dbe3e08 -> :sswitch_14
        0x7d3f1509 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x72f50370 -> :sswitch_a
        0xe14057f -> :sswitch_15
    .end sparse-switch
.end method

.method public static t(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->l:Lcom/google/firebase/analytics/lt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static v(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ln;->an(IILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/Object;)Ljava/net/Socket;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kz;

    iget-object v0, p0, Lcom/google/firebase/analytics/kz;->b:Ljava/net/Socket;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kz;

    iget-object v0, p0, Lcom/google/firebase/analytics/kz;->a:Lcom/google/firebase/analytics/mt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kr;->p:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;IJ)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ln;->at(IJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method ca(IJ)V
    .locals 8

    :goto_0
    const v0, 0xdeb3ba8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4003607d

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/kr;->an()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v3

    new-instance v1, Lcom/google/firebase/analytics/kt;

    const v4, 0x1a9433

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaf73

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ez()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac5c1

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/kr;->bt(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    move-object v2, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/analytics/kt;-><init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;IJ)V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, 0xde9b35a

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, 0x2c9dff36

    const v0, 0x6d39fcf2

    const v0, 0x6d39fcf2

    const v0, 0x29f3cdf6

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdeb3ba8 -> :sswitch_0
        0x4003607d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde9b35a -> :sswitch_2
        0x29f3cdf6 -> :sswitch_3
    .end sparse-switch
.end method

.method cb(ILcom/google/firebase/analytics/kj;)V
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bm(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v2

    new-instance v0, Lcom/google/firebase/analytics/ky;

    const v3, 0x1ac487

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ba()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a84fa

    invoke-static {}, Lcom/google/firebase/analytics/nt;->df()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9b5c

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kr;->ba(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/ky;-><init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ILcom/google/firebase/analytics/kj;)V

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xde8cb36

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x431b6fe

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x431b6fe -> :sswitch_0
        0xde8cb36 -> :sswitch_1
    .end sparse-switch
.end method

.method cc(ILcom/google/firebase/analytics/mu;IZ)V
    .locals 9

    new-instance v5, Lcom/google/firebase/analytics/ms;

    invoke-direct {v5}, Lcom/google/firebase/analytics/ms;-><init>()V

    int-to-long v0, p3

    invoke-static {p2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dm(Ljava/lang/Object;J)V

    int-to-long v0, p3

    invoke-static {p2, v5, v0, v1}, Lcom/google/firebase/analytics/kr;->bn(Ljava/lang/Object;Ljava/lang/Object;J)J

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    int-to-long v6, p3

    :goto_0
    const v0, 0xdea47f3

    :goto_1
    xor-int/lit16 v0, v0, 0x1720

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->je()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/io/IOException;

    const v4, 0x1ac4b3

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abb57

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ax()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a99e5

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/kr;->bt(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bm(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v2

    new-instance v0, Lcom/google/firebase/analytics/kx;

    const v3, 0x1a84e3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ce()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad95b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cp()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x1ad02a

    xor-int/2addr v2, v6

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kr;->bu(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    move-object v1, p0

    move v4, p1

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/analytics/kx;-><init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ILcom/google/firebase/analytics/ms;IZ)V

    invoke-static {v8, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, 0xdeae64f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x6f9c0ce1

    goto :goto_4

    :cond_0
    const v0, -0x62760d8f

    const v0, -0x62760d8f

    const v0, 0x19782df9

    goto/16 :goto_1

    :sswitch_3
    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    const v0, -0x54f69a66

    goto/16 :goto_2

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54f69a66 -> :sswitch_0
        0xdea50d3 -> :sswitch_3
        0x19783ad9 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdeae64f -> :sswitch_2
        0x6f9c0ce1 -> :sswitch_4
    .end sparse-switch
.end method

.method cd(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->cr(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    :goto_0
    const v0, 0xdea4831

    :goto_1
    const v2, 0xc2d6

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, -0x5b1910ac

    const v0, -0x5b1910ac

    const v0, 0x465ef4ea

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xdeb2b22

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hk()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    :try_start_1
    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/kr;->al(Ljava/lang/Object;ILjava/lang/Object;)V

    monitor-exit p0

    :goto_5
    :sswitch_3
    const v0, 0xdeb0884

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ae(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bm(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ep()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v2

    new-instance v0, Lcom/google/firebase/analytics/kv;

    const v3, 0x1ab9e1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ad()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad884

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a963b

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kr;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/kv;-><init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;)V

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    const v0, 0xdeb6bab

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, 0x79f994f2

    const v0, 0x29ff4997

    const v0, 0x29ff4997

    const v0, 0x7f9f9942

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_7
    const v0, -0x6ee50cf3

    goto :goto_6

    :cond_0
    const v0, -0x487e032e

    const v0, -0x487e032e

    const v0, 0x21d8c7fb

    goto/16 :goto_1

    :sswitch_8
    const v0, -0x5d6631e9

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0xdea8ae7 -> :sswitch_0
        0x21d8052d -> :sswitch_5
        0x465ef4ea -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d6631e9 -> :sswitch_2
        0xdeb2b22 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6ee50cf3 -> :sswitch_4
        0xdeb0884 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdeb6bab -> :sswitch_6
        0x7f9f9942 -> :sswitch_3
    .end sparse-switch
.end method

.method public ce(IZLcom/google/firebase/analytics/ms;J)V
    .locals 10

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    :goto_0
    const v0, 0xde9d907

    :goto_1
    const v2, 0x1430a

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v0

    invoke-static {v0, p2, p1, p3, v1}, Lcom/google/firebase/analytics/kr;->bj(Ljava/lang/Object;ZILjava/lang/Object;I)V

    :goto_3
    :sswitch_1
    const v0, 0xdebe1e1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ak(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p4, p5, v2, v3}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kr;->ad(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ak(Ljava/lang/Object;)J

    move-result-wide v4

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/firebase/analytics/kr;->d:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v4, v2

    sub-long/2addr p4, v4

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v3

    :goto_5
    const v0, 0xdea070b

    :goto_6
    const v4, 0x127cf

    xor-int/2addr v0, v4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    if-eqz p2, :cond_0

    const v0, 0x70400809

    goto :goto_7

    :goto_8
    :sswitch_5
    const v0, 0xdea087f

    :goto_9
    const v4, 0x17d4c

    xor-int/2addr v0, v4

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_b
    invoke-static {v3, v0, p1, p3, v2}, Lcom/google/firebase/analytics/kr;->bj(Ljava/lang/Object;ZILjava/lang/Object;I)V

    :goto_c
    :sswitch_7
    const v0, 0xdea74ff

    :goto_d
    const v2, 0x90e0

    xor-int/2addr v0, v2

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    cmp-long v0, p4, v8

    if-lez v0, :cond_3

    const v0, -0x19a7bb39

    const v0, -0x19a7bb39

    const v0, 0x78c5464e

    goto :goto_e

    :sswitch_9
    monitor-enter p0

    :sswitch_a
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ak(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_f
    const v0, 0xdea751e

    :goto_10
    const v4, 0x18063

    xor-int/2addr v0, v4

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_b
    cmp-long v0, v2, v8

    if-gtz v0, :cond_2

    const v0, 0x4671b80c

    goto :goto_11

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nw;->hu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_12
    const v0, 0xdea753d

    :goto_13
    const v3, 0xcc24

    xor-int/2addr v0, v3

    :goto_14
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_d
    if-nez v2, :cond_4

    const v0, 0x154611a4    # 3.9999698E-26f

    const v0, 0x46a41511

    const v0, 0x46a41511

    const v0, 0x141a5614

    goto :goto_14

    :sswitch_e
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a86fb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab9f7

    invoke-static {}, Lcom/google/firebase/analytics/np;->dk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8b54

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kr;->as(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_f
    :try_start_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ey(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_15
    const v0, 0xdeabb69

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_15

    :sswitch_10
    const v0, -0x1632994

    goto :goto_16

    :goto_17
    :sswitch_11
    const v0, 0xdeb4dc6

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_12
    move v0, v1

    goto/16 :goto_b

    :sswitch_13
    const v0, -0x63f9a5dc

    goto/16 :goto_4

    :sswitch_14
    cmp-long v0, p4, v8

    if-nez v0, :cond_5

    const v0, -0x33ba180a    # -5.1879896E7f

    goto/16 :goto_a

    :cond_0
    const v0, 0x4df8f205    # 5.2207632E8f

    goto/16 :goto_6

    :cond_1
    const v0, 0x40431e2

    goto/16 :goto_1

    :sswitch_15
    cmp-long v0, p4, v8

    if-nez v0, :cond_1

    const v0, -0x1fc26597

    goto/16 :goto_2

    :cond_2
    const v0, -0x5d40e812

    goto/16 :goto_10

    :cond_3
    const v0, -0x2511137f

    const v0, -0x2511137f

    const v0, 0x1e8ecaed

    goto/16 :goto_d

    :cond_4
    const v0, -0xb09191e

    const v0, -0xb09191e

    const v0, 0x26ef64ef

    goto/16 :goto_13

    :cond_5
    const v0, -0x6aa40a4f

    const v0, -0x6aa40a4f

    const v0, 0x1bb555f9    # 2.9999497E-22f

    goto/16 :goto_9

    :sswitch_16
    const v0, -0x12e1d999

    goto :goto_18

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fc26597 -> :sswitch_0
        0x40572e8 -> :sswitch_7
        0xde89a0d -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x63f9a5dc -> :sswitch_2
        0xdebe1e1 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdeb20c4 -> :sswitch_4
        0x4df9d5ca -> :sswitch_11
        0x70400809 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x33ba180a -> :sswitch_6
        0xdeb7533 -> :sswitch_14
        0x1bb428b5 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdeae41f -> :sswitch_8
        0x1e8e5a0d -> :sswitch_1
        0x78c5464e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5d416873 -> :sswitch_3
        0xdebf57d -> :sswitch_b
        0x4671b80c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdeab919 -> :sswitch_d
        0x141a5614 -> :sswitch_e
        0x26efa8cb -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x1632994 -> :sswitch_a
        0xdeabb69 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x12e1d999 -> :sswitch_12
        0xdeb4dc6 -> :sswitch_16
    .end sparse-switch
.end method

.method public cf(Lcom/google/firebase/analytics/kj;)V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->y(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xdea759a

    :goto_1
    const v3, 0x17d44

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :sswitch_1
    const v0, 0xdeb1fe9

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, p0, Lcom/google/firebase/analytics/kr;->p:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ae(Ljava/lang/Object;)I

    move-result v2

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-object v3

    :goto_5
    const v0, 0xdf86d54

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x4e8f8285

    const v0, 0x5f882e84

    const v0, 0x5f882e84

    const v0, 0x4888ef25

    goto :goto_6

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bn()[B

    move-result-object v0

    :try_start_5
    invoke-static {v3, v2, p1, v0}, Lcom/google/firebase/analytics/kr;->bb(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v1

    :goto_7
    const v0, 0xdf61e3f

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, -0x56d788d

    const v0, -0x56d788d

    const v0, 0x32797a8f

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :sswitch_7
    const v0, -0x4416069e

    goto :goto_4

    :sswitch_8
    if-eqz v2, :cond_0

    const v0, -0x2df02162

    goto :goto_2

    :cond_0
    const v0, -0x2923f8e7

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2df02162 -> :sswitch_0
        -0x292285a3 -> :sswitch_3
        0xdeb08de -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4416069e -> :sswitch_2
        0xdeb1fe9 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf86d54 -> :sswitch_4
        0x4888ef25 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf61e3f -> :sswitch_6
        0x32797a8f -> :sswitch_1
    .end sparse-switch
.end method

.method cg(Lcom/google/firebase/analytics/kj;Lcom/google/firebase/analytics/kj;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const v0, 0xdf60227

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/kr;->au()Z

    move-result v1

    :goto_2
    const v0, 0xdf7987f

    :goto_3
    const v4, 0xa98f

    xor-int/2addr v0, v4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eb(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    :goto_5
    monitor-enter p0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fe(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    const v0, 0xdf798bd

    :goto_7
    xor-int/lit16 v0, v0, 0x2aac

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_2
    const v0, 0xdf73643

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    move-object v6, v2

    :goto_b
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bx(Ljava/lang/Object;)Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v4

    :goto_c
    const v0, 0xdf798dc

    :goto_d
    xor-int/lit16 v0, v0, 0x1787

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_4
    if-eqz v4, :cond_1

    const v0, -0x4dc63b6d

    const v0, -0x4dc63b6d

    const v0, 0x399342cb

    goto :goto_e

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    const v0, 0xdf7989e

    :goto_10
    xor-int/lit16 v0, v0, 0x1b47

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_6
    if-eqz v1, :cond_2

    const v0, 0x4b964294    # 1.9694888E7f

    const v0, 0x46992b44

    const v0, 0x46992b44

    const v0, 0x4949b624    # 826210.25f

    goto :goto_11

    :sswitch_7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_8
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cc(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nv;->hq(Ljava/lang/Object;)I

    move-result v4

    new-array v4, v4, [Lcom/google/firebase/analytics/lj;

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gk(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/lj;

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/np;->du(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_b

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bx(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cc(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bx(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nv;->hq(Ljava/lang/Object;)I

    move-result v2

    new-array v2, v2, [Lcom/google/firebase/analytics/lq;

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gk(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/lq;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/firebase/analytics/kr;->cx:Ljava/util/Map;

    move-object v5, v0

    :goto_12
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_13
    const v0, 0xdf798fb

    :goto_14
    const v2, 0x16956

    xor-int/2addr v0, v2

    :goto_15
    sparse-switch v0, :sswitch_data_6

    goto :goto_13

    :goto_16
    :sswitch_a
    const v0, 0xdf79c40

    :goto_17
    const v2, 0x15447

    xor-int/2addr v0, v2

    :goto_18
    sparse-switch v0, :sswitch_data_7

    goto :goto_16

    :sswitch_b
    :try_start_3
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bq(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    move-object v0, v1

    :goto_19
    :try_start_4
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ar(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cl(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1a
    :sswitch_c
    const v1, 0xdf79c9d

    :goto_1b
    const v2, 0x11d0b

    xor-int/2addr v1, v2

    :goto_1c
    sparse-switch v1, :sswitch_data_8

    goto :goto_1a

    :sswitch_d
    throw v0

    :sswitch_e
    array-length v7, v6

    move v0, v3

    :goto_1d
    const v2, 0xdf7991a

    :goto_1e
    xor-int/lit16 v2, v2, 0x204b

    :goto_1f
    sparse-switch v2, :sswitch_data_9

    goto :goto_1d

    :sswitch_f
    aget-object v2, v6, v0

    :try_start_5
    invoke-static {v2, p2}, Lcom/google/firebase/analytics/np;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_20
    :sswitch_10
    const v2, 0xdf7ab75

    :goto_21
    sparse-switch v2, :sswitch_data_a

    goto :goto_20

    :sswitch_11
    const v2, -0x5157969a

    const v2, -0x5157969a

    const v2, 0x686a9e6a

    goto :goto_21

    :goto_22
    const v1, 0xdf81a50

    :goto_23
    sparse-switch v1, :sswitch_data_b

    goto :goto_22

    :sswitch_12
    const v1, 0x1e663a23

    const v1, 0x3626ae31

    const v1, 0x3626ae31

    const v1, 0x1632e6a3

    goto :goto_23

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :goto_24
    const v4, 0xdf72e4c

    :goto_25
    const v8, 0x9892

    xor-int/2addr v4, v8

    :goto_26
    sparse-switch v4, :sswitch_data_c

    goto :goto_24

    :goto_27
    :sswitch_13
    const v1, 0xdf64530

    :goto_28
    sparse-switch v1, :sswitch_data_d

    goto :goto_27

    :sswitch_14
    move-object v1, v2

    goto :goto_20

    :sswitch_15
    array-length v2, v5

    :goto_29
    :sswitch_16
    const v0, 0xdf79c5f

    :goto_2a
    const v4, 0x1624e

    xor-int/2addr v0, v4

    :goto_2b
    sparse-switch v0, :sswitch_data_e

    goto :goto_29

    :sswitch_17
    aget-object v0, v5, v3

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bc(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    :goto_2c
    const v0, 0xdf7fd48

    :goto_2d
    sparse-switch v0, :sswitch_data_f

    goto :goto_2c

    :sswitch_18
    const v0, 0x344ed0d0

    goto :goto_2d

    :goto_2e
    const v0, 0xdf79cbc

    :goto_2f
    const v3, 0x160a9

    xor-int/2addr v0, v3

    :goto_30
    sparse-switch v0, :sswitch_data_10

    goto :goto_2e

    :goto_31
    :sswitch_19
    const v0, 0xdf747f2

    :goto_32
    sparse-switch v0, :sswitch_data_11

    goto :goto_31

    :sswitch_1a
    const v0, -0x672ace3b

    const v0, -0x672ace3b

    const v0, 0x55cd1839

    goto :goto_32

    :goto_33
    :sswitch_1b
    const v0, 0xdf72477

    :goto_34
    sparse-switch v0, :sswitch_data_12

    goto :goto_33

    :sswitch_1c
    const v0, -0x18b998ed

    const v0, -0x18b998ed

    const v0, 0x3614776e

    goto :goto_34

    :goto_35
    const v1, 0xdf8a4b3

    :goto_36
    sparse-switch v1, :sswitch_data_13

    goto :goto_35

    :sswitch_1d
    const v1, -0x1c231d3e

    goto :goto_36

    :goto_37
    :sswitch_1e
    const v0, 0xdf75be6

    :goto_38
    sparse-switch v0, :sswitch_data_14

    goto :goto_37

    :sswitch_1f
    move-object v5, v2

    goto/16 :goto_12

    :cond_0
    const v1, -0x3c82bd3b

    const v1, -0x3c82bd3b

    const v1, 0x5dc7234c

    goto/16 :goto_1b

    :cond_1
    const v0, 0x48de5b0b

    goto/16 :goto_d

    :sswitch_20
    const v0, -0x6057398d

    goto/16 :goto_a

    :sswitch_21
    if-ge v0, v7, :cond_a

    const v2, -0x2b17c77b

    goto/16 :goto_1f

    :sswitch_22
    const v1, -0x2e00f500

    goto/16 :goto_28

    :cond_2
    const v0, 0x1d2205e2

    goto/16 :goto_10

    :sswitch_23
    if-eqz v1, :cond_3

    const v0, -0x74909b59

    goto :goto_30

    :sswitch_24
    if-eqz v5, :cond_9

    const v0, -0x31331c

    goto/16 :goto_18

    :sswitch_25
    if-nez v1, :cond_5

    const v0, -0x2d04d169

    const v0, -0x2d04d169

    const v0, 0x7b9fe22d

    goto/16 :goto_4

    :sswitch_26
    if-eqz v1, :cond_4

    const v4, -0x8b596d7

    goto/16 :goto_26

    :sswitch_27
    const v0, 0x45529f7

    goto/16 :goto_1

    :cond_3
    const v0, -0x1e088fb3

    goto/16 :goto_2f

    :cond_4
    const v4, -0x22bb57c6    # -8.85665E17f

    goto/16 :goto_25

    :sswitch_28
    if-eqz v6, :cond_7

    const v0, 0x73cde5b

    goto/16 :goto_15

    :sswitch_29
    if-eqz v0, :cond_0

    const v1, -0x423d40ba

    goto/16 :goto_1c

    :sswitch_2a
    if-nez v4, :cond_8

    const v0, -0x7ab97d0f

    const v0, -0x7ab97d0f

    const v0, 0x16f42588

    goto/16 :goto_8

    :sswitch_2b
    move-object v0, v1

    goto/16 :goto_19

    :cond_5
    const v0, -0x670e471f

    goto/16 :goto_3

    :cond_6
    const v0, 0x320ace23

    goto/16 :goto_2a

    :sswitch_2c
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1d

    :sswitch_2d
    const v0, -0x323287aa

    goto/16 :goto_38

    :sswitch_2e
    if-ge v3, v2, :cond_6

    const v0, -0x328767d6

    goto/16 :goto_2b

    :sswitch_2f
    move-object v0, v2

    goto/16 :goto_19

    :cond_7
    const v0, -0x32f157f4

    goto/16 :goto_14

    :cond_8
    const v0, -0x5eadad1d

    goto/16 :goto_7

    :cond_9
    const v0, -0x52257ede

    goto/16 :goto_17

    :cond_a
    const v2, 0x513ef50d

    goto/16 :goto_1e

    :catch_0
    move-exception v0

    goto/16 :goto_22

    :catch_1
    move-exception v2

    goto/16 :goto_24

    :sswitch_30
    return-void

    :catch_2
    move-exception v0

    move-object v2, v0

    goto/16 :goto_2e

    :catch_3
    move-exception v0

    goto/16 :goto_35

    :sswitch_31
    move-object v1, v0

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        0x45529f7 -> :sswitch_0
        0xdf60227 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x670eee92 -> :sswitch_1
        0xdf731f0 -> :sswitch_25
        0x7b9fe22d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5ead87b1 -> :sswitch_2
        0xdf7b211 -> :sswitch_2a
        0x16f42588 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6057398d -> :sswitch_3
        0xdf73643 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf78f5b -> :sswitch_4
        0x399342cb -> :sswitch_9
        0x48de4c8c -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf783d9 -> :sswitch_6
        0x1d221ea5 -> :sswitch_1
        0x4949b624 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x32f03ea6 -> :sswitch_a
        0x73cde5b -> :sswitch_e
        0xdf6f1ad -> :sswitch_28
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x52242a9b -> :sswitch_b
        -0x31331c -> :sswitch_15
        0xdf6c807 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x423d40ba -> :sswitch_d
        0xdf68196 -> :sswitch_29
        0x5dc63e47 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2b17c77b -> :sswitch_f
        0xdf7b951 -> :sswitch_21
        0x513ed546 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xdf7ab75 -> :sswitch_11
        0x686a9e6a -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xdf81a50 -> :sswitch_12
        0x1632e6a3 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x22bbcf58 -> :sswitch_10
        -0x8b596d7 -> :sswitch_13
        0xdf7b6de -> :sswitch_26
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x2e00f500 -> :sswitch_14
        0xdf64530 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x328767d6 -> :sswitch_17
        0xdf6fe11 -> :sswitch_2e
        0x320bac6d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xdf7fd48 -> :sswitch_18
        0x344ed0d0 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x74909b59 -> :sswitch_19
        -0x1e09ef1c -> :sswitch_2f
        0xdf6fc15 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xdf747f2 -> :sswitch_1a
        0x55cd1839 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xdf72477 -> :sswitch_1c
        0x3614776e -> :sswitch_30
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x1c231d3e -> :sswitch_c
        0xdf8a4b3 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x323287aa -> :sswitch_1f
        0xdf75be6 -> :sswitch_2d
    .end sparse-switch
.end method

.method ch(ZIILcom/google/firebase/analytics/lq;)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v1

    monitor-enter v1

    :goto_0
    const v0, 0xdf7a001

    :goto_1
    const v2, 0xd7d1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-static {p4}, Lcom/google/firebase/analytics/kr;->bh(Ljava/lang/Object;)V

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/kr;->ao(Ljava/lang/Object;ZII)V

    monitor-exit v1

    :goto_3
    const v0, 0xdf6a16d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x13770c6b

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_3
    if-eqz p4, :cond_0

    const v0, -0x7c00cd8b    # -1.4999137E-36f

    goto :goto_2

    :cond_0
    const v0, -0x3d3cb69d

    goto :goto_1

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c00cd8b -> :sswitch_0
        -0x3d3c614e -> :sswitch_1
        0xdf777d0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf6a16d -> :sswitch_2
        0x13770c6b -> :sswitch_4
    .end sparse-switch
.end method

.method public ci(Ljava/util/List;Z)Lcom/google/firebase/analytics/lj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;Z)",
            "Lcom/google/firebase/analytics/lj;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/google/firebase/analytics/kr;->ap(Ljava/lang/Object;ILjava/lang/Object;Z)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    :goto_0
    const v0, 0xdf6afc9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x1f81c51

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1f81c51 -> :sswitch_0
        0xdf6afc9 -> :sswitch_1
    .end sparse-switch
.end method

.method cj(ILcom/google/firebase/analytics/kj;)V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/kr;->az(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    const v0, 0xdf78570

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x43627e21

    const v0, 0x1226e374

    const v0, 0x1226e374

    const v0, 0x467232e1

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdf78570 -> :sswitch_0
        0x467232e1 -> :sswitch_1
    .end sparse-switch
.end method

.method ck(ILjava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bm(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v2

    new-instance v0, Lcom/google/firebase/analytics/kw;

    const v3, 0x1ac89f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a856f

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a89fd

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kr;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/analytics/kw;-><init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V

    invoke-static {v7, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf7ea56

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4bab8a0d

    const v0, -0x4bab8a0d

    const v0, 0x34f5547b

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdf7ea56 -> :sswitch_0
        0x34f5547b -> :sswitch_1
    .end sparse-switch
.end method

.method cl(ZIILcom/google/firebase/analytics/lq;)V
    .locals 9

    :goto_0
    const v0, 0xdf6db8e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x253f7c93

    const v0, 0x3f93c572

    const v0, 0x3f93c572

    const v0, 0x23795fc3

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/kr;->an()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v2

    new-instance v0, Lcom/google/firebase/analytics/ku;

    const v3, 0x1a95ef

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a972e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a83a9

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kr;->br(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v1, 0x3

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x2

    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/analytics/ku;-><init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ZIILcom/google/firebase/analytics/lq;)V

    invoke-static {v8, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, 0xdf62569

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    return-void

    :sswitch_3
    const v0, 0x3bff472

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf6db8e -> :sswitch_0
        0x23795fc3 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3bff472 -> :sswitch_2
        0xdf62569 -> :sswitch_3
    .end sparse-switch
.end method

.method public close()V
    .locals 2

    :goto_0
    const v0, 0xe15fd8c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->aa()Lcom/google/firebase/analytics/kj;

    move-result-object v1

    :goto_2
    const v0, 0xe15de2f

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ii()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/google/firebase/analytics/kr;->bs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const v0, 0xe141ada

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    return-void

    :sswitch_3
    const v0, -0x2e7be83c

    goto :goto_1

    :sswitch_4
    const v0, -0x51743222

    goto :goto_5

    :sswitch_5
    const v0, -0x3ff8f137

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e7be83c -> :sswitch_0
        0xe15fd8c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3ff8f137 -> :sswitch_1
        0xe15de2f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x51743222 -> :sswitch_2
        0xe141ada -> :sswitch_4
    .end sparse-switch
.end method

.method cm(ILcom/google/firebase/analytics/kj;)V
    .locals 7

    :goto_0
    const v0, 0xdf8f6f5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/kr;->an()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/kr;->ay()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v2

    new-instance v0, Lcom/google/firebase/analytics/ks;

    const v3, 0x1ac06b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ek()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad53d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kr;->bk(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad403

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kr;->ah(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/ks;-><init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ILcom/google/firebase/analytics/kj;)V

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, 0xdf7695c

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-void

    :sswitch_2
    const v0, 0x67c7a9d

    goto :goto_1

    :sswitch_3
    const v0, -0xf93f489

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0x67c7a9d -> :sswitch_0
        0xdf8f6f5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xf93f489 -> :sswitch_1
        0xdf7695c -> :sswitch_3
    .end sparse-switch
.end method

.method cn(J)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ak(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/firebase/analytics/kr;->d:J

    :goto_0
    const v0, 0xdf73742

    :goto_1
    const v1, 0x8e86

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf6fefd

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x41719f32

    const v0, 0x2137f194

    const v0, 0x2137f194

    const v0, 0x479311f2

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const v0, 0x4491e97

    goto :goto_1

    :sswitch_3
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const v0, 0x7f0a3f5e

    goto :goto_2

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4499011 -> :sswitch_0
        0xdf7b9c4 -> :sswitch_3
        0x7f0a3f5e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf6fefd -> :sswitch_1
        0x479311f2 -> :sswitch_4
    .end sparse-switch
.end method

.method co(Z)V
    .locals 6

    const v3, 0xffff

    :goto_0
    const v0, 0xdf7a3e1

    :goto_1
    xor-int/lit16 v0, v0, 0x1342

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    new-instance v0, Ljava/lang/Thread;

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bd(Ljava/lang/Object;)Lcom/google/firebase/analytics/lc;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->gf(Ljava/lang/Object;)V

    :goto_4
    const v0, 0xdf77450

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    const v0, -0x72e647ea

    const v0, -0x72e647ea

    const v0, 0x69118db8

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bg(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->at(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/kr;->aj(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->at(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bl(Ljava/lang/Object;)I

    move-result v1

    :goto_6
    const v0, 0xdf7a400

    :goto_7
    const v2, 0x96d3

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v0

    const/4 v2, 0x0

    sub-int/2addr v1, v3

    int-to-long v4, v1

    invoke-static {v0, v2, v4, v5}, Lcom/google/firebase/analytics/kr;->z(Ljava/lang/Object;IJ)V

    goto :goto_3

    :cond_0
    const v0, -0x74ad1f74

    goto :goto_1

    :sswitch_4
    if-eqz p1, :cond_0

    const v0, -0x6c9a331

    goto :goto_2

    :sswitch_5
    if-eq v1, v3, :cond_1

    const v0, -0x391fd863

    goto :goto_8

    :cond_1
    const v0, 0xf832d8d

    goto :goto_7

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x74ad0c32 -> :sswitch_0
        -0x6c9a331 -> :sswitch_2
        0xdf7b0a3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf77450 -> :sswitch_1
        0x69118db8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x391fd863 -> :sswitch_3
        0xdf732d3 -> :sswitch_5
        0xf83bb5e -> :sswitch_0
    .end sparse-switch
.end method

.method cp(I)Lcom/google/firebase/analytics/lj;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/lj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_0
    const v1, 0xdf7cca6

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, 0x57940ce0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf7cca6 -> :sswitch_0
        0x57940ce0 -> :sswitch_1
    .end sparse-switch
.end method

.method cq(I)Z
    .locals 2

    :goto_0
    const v0, 0xdf7a45d

    :goto_1
    const v1, 0xb8f2

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf734d6

    :goto_4
    xor-int/lit16 v0, v0, 0x59a7

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, 0xdf62b1c

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_2
    const v1, 0xdf8d324

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_8

    :sswitch_5
    if-eqz p1, :cond_1

    const v0, -0x7b2bfdf6

    goto :goto_2

    :cond_0
    const v0, -0xe51688c

    goto :goto_4

    :cond_1
    const v0, -0x40903049

    goto :goto_1

    :sswitch_6
    const v1, -0x2bd9c924

    goto :goto_9

    :sswitch_7
    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const v0, 0x60bf0dd2

    goto :goto_5

    :sswitch_8
    const v1, -0x41e854cb

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x7b2bfdf6 -> :sswitch_0
        -0x409088bb -> :sswitch_1
        0xdf71caf -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xe51312d -> :sswitch_1
        0xdf76d71 -> :sswitch_7
        0x60bf0dd2 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x41e854cb -> :sswitch_2
        0xdf62b1c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2bd9c924 -> :sswitch_3
        0xdf8d324 -> :sswitch_6
    .end sparse-switch
.end method

.method cr(I)Lcom/google/firebase/analytics/lq;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bx(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const v0, 0xdf73b03

    :goto_1
    const v2, 0x83f7

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bx(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dp(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/lq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_1
    monitor-exit p0

    :goto_3
    const v1, 0xdf76b69

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x165236c4

    const v1, 0x42c56631

    const v1, 0x42c56631

    const v1, 0x153c6264

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xdf79eea

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x3bf8c47

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, 0x33a7d2e

    goto :goto_2

    :cond_0
    const v0, -0x79e621cf

    const v0, -0x79e621cf

    const v0, 0x1931e6d8

    goto :goto_1

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x33a7d2e -> :sswitch_0
        0xdf7b8f4 -> :sswitch_5
        0x1931652f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf76b69 -> :sswitch_2
        0x153c6264 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x3bf8c47 -> :sswitch_1
        0xdf79eea -> :sswitch_4
    .end sparse-switch
.end method

.method cs(I)Lcom/google/firebase/analytics/lj;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dp(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/lj;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_0
    const v1, 0xdf69d70

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    const v1, -0xdbc7edf

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xdbc7edf -> :sswitch_0
        0xdf69d70 -> :sswitch_1
    .end sparse-switch
.end method

.method public ct()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->y(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    monitor-exit p0

    :goto_0
    const v0, 0xdf77125

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2649894d

    const v0, -0x2649894d

    const v0, 0x36bb697d

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf77125 -> :sswitch_0
        0x36bb697d -> :sswitch_1
    .end sparse-switch
.end method

.method public cu()I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    const v1, -0x9

    const v1, -0x9

    const v1, 0x7fffffff

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/kr;->be(Ljava/lang/Object;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    monitor-exit p0

    :goto_0
    const v0, 0xdf7d6fb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x281ac4ce

    const v0, -0x281ac4ce

    const v0, 0x253eb73d

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xdf7d6fb -> :sswitch_0
        0x253eb73d -> :sswitch_1
    .end sparse-switch
.end method

.method public cv()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/kr;->ac(Ljava/lang/Object;Z)V

    :goto_0
    const v0, 0xdf7b6c7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1d32c613

    const v0, 0x32136dc1

    const v0, 0x32136dc1

    const v0, 0x13c1d263

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdf7b6c7 -> :sswitch_0
        0x13c1d263 -> :sswitch_1
    .end sparse-switch
.end method

.method public flush()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bw(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xe1576a0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x712eeb20

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x712eeb20 -> :sswitch_0
        0xe1576a0 -> :sswitch_1
    .end sparse-switch
.end method
