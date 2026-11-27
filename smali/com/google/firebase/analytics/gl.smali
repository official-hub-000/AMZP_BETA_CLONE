.class public final Lcom/google/firebase/analytics/gl;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/gt;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hb;",
            ">;"
        }
    .end annotation
.end field

.field final c:Lcom/google/firebase/analytics/hh;

.field final d:Ljavax/net/ssl/HostnameVerifier;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/ib;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final g:Lcom/google/firebase/analytics/gm;

.field final h:Ljava/net/ProxySelector;

.field final i:Ljavax/net/SocketFactory;

.field final j:Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final k:Lcom/google/firebase/analytics/hs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xa2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/gl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4b9s
        0x4a5s
        0x4a5s
        0x4a1s
        0x4a2s
        0x779s
        0x773s
        0x76es
        0x73ds
        0x720s
        0x720s
        0x73ds
        0x773s
        0x768s
        0x771s
        0x771s
        0x631s
        0x62ds
        0x62ds
        0x629s
        0x9c9s
        0x9d5s
        0x9d9s
        0x9d1s
        0x9dfs
        0x9ces
        0x9fcs
        0x9dbs
        0x9d9s
        0x9ces
        0x9d5s
        0x9c8s
        0x9c3s
        0x99as
        0x987s
        0x987s
        0x99as
        0x9d4s
        0x9cfs
        0x9d6s
        0x9d6s
        0x47es
        0x47cs
        0x461s
        0x476s
        0x477s
        0x44fs
        0x47bs
        0x47as
        0x466s
        0x46bs
        0x460s
        0x47as
        0x467s
        0x46ds
        0x46fs
        0x47as
        0x461s
        0x47cs
        0x42es
        0x433s
        0x433s
        0x42es
        0x460s
        0x47bs
        0x462s
        0x462s
        0x83ds
        0x83fs
        0x822s
        0x839s
        0x822s
        0x82es
        0x822s
        0x821s
        0x83es
        0x86ds
        0x870s
        0x870s
        0x86ds
        0x823s
        0x838s
        0x821s
        0x821s
        0x87ds
        0x871s
        0x870s
        0x870s
        0x87bs
        0x87ds
        0x86as
        0x877s
        0x871s
        0x870s
        0x84ds
        0x86es
        0x87bs
        0x87ds
        0x86ds
        0x83es
        0x823s
        0x823s
        0x83es
        0x870s
        0x86bs
        0x872s
        0x872s
        0xc6bs
        0xc69s
        0xc74s
        0xc63s
        0xc62s
        0xc48s
        0xc7es
        0xc77s
        0xc7es
        0xc78s
        0xc6fs
        0xc74s
        0xc69s
        0xc3bs
        0xc26s
        0xc26s
        0xc3bs
        0xc75s
        0xc6es
        0xc77s
        0xc77s
        0xab0s
        0xa95s
        0xa95s
        0xa83s
        0xa94s
        0xa82s
        0xa82s
        0xa8as
        0x4fas
        0x956s
        0x95as
        0x90as
        0x908s
        0x915s
        0x902s
        0x903s
        0x947s
        0xcf1s
        0x93es
        0x932s
        0x962s
        0x960s
        0x97ds
        0x96as
        0x96bs
        0x941s
        0x977s
        0x97es
        0x977s
        0x971s
        0x966s
        0x97ds
        0x960s
        0x92fs
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/firebase/analytics/hh;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/google/firebase/analytics/gt;Lcom/google/firebase/analytics/gm;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 7
    .param p5    # Ljavax/net/ssl/SSLSocketFactory;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljavax/net/ssl/HostnameVerifier;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/google/firebase/analytics/gt;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/net/Proxy;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/google/firebase/analytics/hh;",
            "Ljavax/net/SocketFactory;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            "Lcom/google/firebase/analytics/gt;",
            "Lcom/google/firebase/analytics/gm;",
            "Ljava/net/Proxy;",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/ib;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hb;",
            ">;",
            "Ljava/net/ProxySelector;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/firebase/analytics/ht;

    invoke-direct {v3}, Lcom/google/firebase/analytics/ht;-><init>()V

    :goto_0
    const v1, -0x2383f718

    :goto_1
    xor-int/lit16 v1, v1, 0x4990

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz p5, :cond_0

    const v1, 0x2e43a8c1

    const v1, 0x13c48ea2

    const v1, 0x13c48ea2

    const v1, 0x24ace381

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1a861b

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ec()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad6c7

    invoke-static {}, Lcom/google/firebase/analytics/nw;->dh()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8ca7

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gl;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    :sswitch_2
    invoke-static {v3, v1}, Lcom/google/firebase/analytics/nr;->ep(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/firebase/analytics/nu;->cj(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder;->fo(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ht;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->fp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/gl;->k:Lcom/google/firebase/analytics/hs;

    :goto_3
    const v1, -0x2383f5a4

    :goto_4
    const v2, 0x16d3f

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NullPointerException;

    const v4, 0x1a9070

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ei()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab900

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->du()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9bb6

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gl;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ct()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1a952b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac7e8

    invoke-static {}, Lcom/google/firebase/analytics/np;->m()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9dbb

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gl;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const v2, -0x2383e3a0

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    const v2, -0x42e740fa

    goto :goto_7

    :sswitch_6
    iput-object p3, p0, Lcom/google/firebase/analytics/gl;->c:Lcom/google/firebase/analytics/hh;

    :goto_8
    const v1, -0x23838905

    :goto_9
    xor-int/lit16 v1, v1, 0x2490

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    if-nez p4, :cond_6

    const v1, -0x52469d6

    goto :goto_a

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NullPointerException;

    const v4, 0x1a9465

    invoke-static {}, Lcom/google/firebase/analytics/nv;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aba08

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->am()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a90a4

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gl;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_9
    iput-object p4, p0, Lcom/google/firebase/analytics/gl;->i:Ljavax/net/SocketFactory;

    :goto_b
    const v1, -0x238388e6

    :goto_c
    const v2, 0x971a

    xor-int/2addr v1, v2

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NullPointerException;

    const v4, 0x1ac0e2

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ej()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac80f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ef()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a913a

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gl;->ah(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_b
    iput-object p8, p0, Lcom/google/firebase/analytics/gl;->g:Lcom/google/firebase/analytics/gm;

    :goto_e
    const v1, -0x238388c7

    :goto_f
    xor-int/lit16 v1, v1, 0x7b81

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_c
    if-nez p10, :cond_4

    const v1, -0x14dadede

    goto :goto_10

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NullPointerException;

    const v4, 0x1ab177

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aad9a    # 2.45E-39f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9436

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gl;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_e
    invoke-static/range {p10 .. p10}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dk(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/gl;->e:Ljava/util/List;

    :goto_11
    const v1, -0x238388a8

    :goto_12
    const v2, 0x12e3b

    xor-int/2addr v1, v2

    :goto_13
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NullPointerException;

    const v4, 0x1a8fd7

    invoke-static {}, Lcom/google/firebase/analytics/nv;->iw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abdcb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac9c7

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gl;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_10
    invoke-static/range {p11 .. p11}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dk(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/gl;->b:Ljava/util/List;

    :goto_14
    const v1, -0x23838889

    :goto_15
    const v2, 0x9e15

    xor-int/2addr v1, v2

    :goto_16
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NullPointerException;

    const v4, 0x1abcc2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa9d6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gi()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab612

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gl;->ad(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_12
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/google/firebase/analytics/gl;->h:Ljava/net/ProxySelector;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/google/firebase/analytics/gl;->f:Ljava/net/Proxy;

    iput-object p5, p0, Lcom/google/firebase/analytics/gl;->j:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lcom/google/firebase/analytics/gl;->d:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Lcom/google/firebase/analytics/gl;->a:Lcom/google/firebase/analytics/gt;

    :goto_17
    const v1, -0x2383d231

    :goto_18
    sparse-switch v1, :sswitch_data_8

    goto :goto_17

    :sswitch_13
    return-void

    :sswitch_14
    if-nez p8, :cond_2

    const v1, -0x37797c9f

    goto/16 :goto_d

    :cond_0
    const v1, -0x22bb7f0

    goto/16 :goto_1

    :sswitch_15
    if-nez p11, :cond_1

    const v1, -0x47316da1

    goto/16 :goto_13

    :cond_1
    const v1, 0x2871023

    goto/16 :goto_12

    :cond_2
    const v1, -0x29354506

    goto/16 :goto_c

    :sswitch_16
    if-nez p3, :cond_5

    const v1, -0x7f4e87c6

    goto/16 :goto_5

    :sswitch_17
    if-nez p12, :cond_3

    const v1, -0x79857fd0

    goto :goto_16

    :sswitch_18
    const v1, -0x641b7ae4

    goto :goto_18

    :cond_3
    const v1, -0x7948a2dc

    goto/16 :goto_15

    :cond_4
    const v1, 0x7ce35262

    const v1, 0x236e2c57

    const v1, 0x236e2c57

    const v1, 0x7e56c322

    goto/16 :goto_f

    :cond_5
    const v1, -0x346f53fc    # -1.896244E7f

    goto/16 :goto_4

    :cond_6
    const v1, -0x625d096b

    const v1, -0x625d096b

    const v1, 0x529a6df9    # 3.31635E11f

    goto/16 :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x2383be88 -> :sswitch_0
        -0x22bfe80 -> :sswitch_4
        0x24ace381 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f4e87c6 -> :sswitch_3
        -0x346e3ec5 -> :sswitch_6
        -0x2382989d -> :sswitch_16
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x42e740fa -> :sswitch_2
        -0x2383e3a0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2383ad95 -> :sswitch_7
        -0x52469d6 -> :sswitch_8
        0x529a4969 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x37797c9f -> :sswitch_a
        -0x2935d220 -> :sswitch_b
        -0x23832000 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2383f348 -> :sswitch_c
        -0x14dadede -> :sswitch_d
        0x7e56b8a3 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x47316da1 -> :sswitch_f
        -0x2382a69d -> :sswitch_15
        0x2863e18 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x79857fd0 -> :sswitch_11
        -0x79483ccf -> :sswitch_12
        -0x2383169e -> :sswitch_17
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x641b7ae4 -> :sswitch_13
        -0x2383d231 -> :sswitch_18
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    check-cast p1, Lcom/google/firebase/analytics/gl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/gl;->ai(Lcom/google/firebase/analytics/gl;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/gt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->a:Lcom/google/firebase/analytics/gt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->b:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static ae(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->e:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->k:Lcom/google/firebase/analytics/hs;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;)Ljava/net/ProxySelector;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->h:Ljava/net/ProxySelector;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static l(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/hh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->c:Lcom/google/firebase/analytics/hh;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Ljavax/net/SocketFactory;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->i:Ljavax/net/SocketFactory;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Ljava/net/Proxy;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->f:Ljava/net/Proxy;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->j:Ljavax/net/ssl/SSLSocketFactory;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static s()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gl;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static w(Ljava/lang/Object;)Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->d:Ljavax/net/ssl/HostnameVerifier;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static z(Ljava/lang/Object;)Lcom/google/firebase/analytics/gm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    iget-object v0, p0, Lcom/google/firebase/analytics/gl;->g:Lcom/google/firebase/analytics/gm;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method ai(Lcom/google/firebase/analytics/gl;)Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/hh;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/gl;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/hh;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x23766167

    :goto_1
    const v2, 0x8867

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, -0x2376b124

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x3731ff9

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/gm;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/gl;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/gm;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, -0x23766148

    :goto_6
    const v2, 0xcd4e

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    if-eqz v1, :cond_9

    const v0, 0xd832d54

    goto :goto_7

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ae(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/gl;->ae(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->bf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, -0x2376d0cf

    :goto_9
    const v2, 0x10fa9

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    if-eqz v1, :cond_3

    const v0, -0x169089c2

    goto :goto_a

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ac(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/gl;->ac(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->bf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    const v0, -0x237567b5

    :goto_c
    xor-int/lit16 v0, v0, 0x81f

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    if-eqz v1, :cond_5

    const v0, 0x5aeddf26

    const v0, 0x6d2efad5

    const v0, 0x6d2efad5

    const v0, 0x5ed2adf6

    goto :goto_d

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ag(Ljava/lang/Object;)Ljava/net/ProxySelector;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/gl;->ag(Ljava/lang/Object;)Ljava/net/ProxySelector;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_e
    const v0, -0x2376cc16

    :goto_f
    const v2, 0xacda

    xor-int/2addr v0, v2

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0x2a902e1e

    const v0, -0x2a902e1e

    const v0, 0x2fe615dd

    goto :goto_10

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->o(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/gl;->o(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->bb(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_11
    const v0, -0x2376caa2

    :goto_12
    const v2, 0x12f9c

    xor-int/2addr v0, v2

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->p(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/gl;->p(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->bb(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_14
    const v0, -0x23765e22

    :goto_15
    xor-int/lit16 v0, v0, 0x1943

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_c
    if-eqz v1, :cond_4

    const v0, -0x39475b9d

    const v0, -0x39475b9d

    const v0, 0x386b46ac

    goto :goto_16

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->w(Ljava/lang/Object;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/gl;->w(Ljava/lang/Object;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->bb(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_17
    const v0, -0x23765e03

    :goto_18
    xor-int/lit16 v0, v0, 0x6653

    :goto_19
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_e
    if-eqz v1, :cond_8

    const v0, 0x615a7e3

    goto :goto_19

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/gt;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/gl;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/gt;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->bb(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1a
    const v0, -0x23765de4

    :goto_1b
    const v2, 0x18243

    xor-int/2addr v0, v2

    :goto_1c
    sparse-switch v0, :sswitch_data_9

    goto :goto_1a

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->eq(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->eq(Ljava/lang/Object;)I

    move-result v2

    :goto_1d
    const v0, -0x23765dc5

    :goto_1e
    xor-int/lit16 v0, v0, 0x12ad

    :goto_1f
    sparse-switch v0, :sswitch_data_a

    goto :goto_1d

    :sswitch_11
    if-ne v1, v2, :cond_1

    const v0, -0x9a084cc

    goto :goto_1f

    :sswitch_12
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_20
    :sswitch_13
    const v1, -0x2376271b

    :goto_21
    sparse-switch v1, :sswitch_data_b

    goto :goto_20

    :sswitch_14
    const v1, 0x14f09664

    goto :goto_21

    :cond_0
    const v0, -0x5df7397a

    goto/16 :goto_f

    :cond_1
    const v0, -0x7e4d6b7e    # -6.559997E-38f

    const v0, -0x7e4d6b7e    # -6.559997E-38f

    const v0, 0x228b4198

    goto :goto_1e

    :cond_2
    const v0, -0x55a08d3a

    const v0, -0x55a08d3a

    const v0, 0x6fc52a7a

    goto/16 :goto_12

    :cond_3
    const v0, 0x4d8b4116    # 2.920373E8f

    const v0, 0x6b181d44

    const v0, 0x6b181d44

    const v0, 0x4841db16

    goto/16 :goto_9

    :cond_4
    const v0, -0x101d9669

    const v0, -0x101d9669

    const v0, 0x729e9f6e

    goto/16 :goto_15

    :sswitch_15
    if-eqz v1, :cond_6

    const v0, -0x2c3e5ece

    goto :goto_1c

    :sswitch_16
    if-eqz v1, :cond_2

    const v0, -0x7414f399

    goto/16 :goto_13

    :cond_5
    const v0, -0x596bfe18

    goto/16 :goto_c

    :cond_6
    const v0, 0x7aff3970

    goto :goto_1b

    :cond_7
    const v0, -0x6e2d39a8

    goto/16 :goto_1

    :sswitch_17
    if-eqz v1, :cond_7

    const v0, -0x1960c02d

    const v0, -0x1960c02d

    const v0, 0x3fd9f63e

    goto/16 :goto_2

    :cond_8
    const v0, -0x9311391

    goto/16 :goto_18

    :cond_9
    const v0, 0x16031359

    goto/16 :goto_6

    :sswitch_18
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e2db1c1 -> :sswitch_0
        -0x2376e902 -> :sswitch_17
        0x3fd9f63e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2376b124 -> :sswitch_1
        0x3731ff9 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2376ac0a -> :sswitch_3
        0xd832d54 -> :sswitch_4
        0x1603de17 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2377df68 -> :sswitch_5
        -0x169089c2 -> :sswitch_6
        0x4840d4bf -> :sswitch_0
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x596bf609 -> :sswitch_0
        -0x23756fac -> :sswitch_7
        0x5ed2adf6 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5df795a4 -> :sswitch_0
        -0x237660d0 -> :sswitch_9
        0x2fe615dd -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7414f399 -> :sswitch_b
        -0x2377e53e -> :sswitch_16
        0x6fc405e6 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x23764763 -> :sswitch_c
        0x386b46ac -> :sswitch_d
        0x729e862d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x23763852 -> :sswitch_e
        -0x93175c4 -> :sswitch_0
        0x615a7e3 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2c3e5ece -> :sswitch_10
        -0x2377dfa1 -> :sswitch_15
        0x7afebb33 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x23764f6a -> :sswitch_11
        -0x9a084cc -> :sswitch_12
        0x228b5335 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2376271b -> :sswitch_14
        0x14f09664 -> :sswitch_18
    .end sparse-switch
.end method

.method public aj()Lcom/google/firebase/analytics/gt;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/gt;

    move-result-object v1

    :goto_0
    const v0, -0x2376d2ac

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1c454ec1

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2376d2ac -> :sswitch_0
        -0x1c454ec1 -> :sswitch_1
    .end sparse-switch
.end method

.method public ak()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hb;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ac(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, -0x237528db

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x19885005

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x237528db -> :sswitch_0
        -0x19885005 -> :sswitch_1
    .end sparse-switch
.end method

.method public al()Lcom/google/firebase/analytics/hh;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/hh;

    move-result-object v1

    :goto_0
    const v0, -0x23760d30

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x2f971cf5

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2f971cf5 -> :sswitch_0
        -0x23760d30 -> :sswitch_1
    .end sparse-switch
.end method

.method public am()Ljavax/net/ssl/HostnameVerifier;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->w(Ljava/lang/Object;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    :goto_0
    const v0, -0x2376eb81

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x5dbc0afc

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5dbc0afc -> :sswitch_0
        -0x2376eb81 -> :sswitch_1
    .end sparse-switch
.end method

.method public an()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/ib;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ae(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, -0x23765e00

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x217c8ce7

    const v0, 0x7ce7c182

    const v0, 0x7ce7c182

    const v0, 0x278e1cc7

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23765e00 -> :sswitch_0
        0x278e1cc7 -> :sswitch_1
    .end sparse-switch
.end method

.method public ao()Ljava/net/Proxy;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->o(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v1

    :goto_0
    const v0, -0x23773e2c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x161045b3

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x23773e2c -> :sswitch_0
        0x161045b3 -> :sswitch_1
    .end sparse-switch
.end method

.method public ap()Lcom/google/firebase/analytics/gm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/gm;

    move-result-object v1

    :goto_0
    const v0, -0x2376bb9d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x494c9e4

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2376bb9d -> :sswitch_0
        0x494c9e4 -> :sswitch_1
    .end sparse-switch
.end method

.method public aq()Ljava/net/ProxySelector;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ag(Ljava/lang/Object;)Ljava/net/ProxySelector;

    move-result-object v1

    :goto_0
    const v0, -0x237707f1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x490c7171

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x237707f1 -> :sswitch_0
        0x490c7171 -> :sswitch_1
    .end sparse-switch
.end method

.method public ar()Ljavax/net/SocketFactory;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->n(Ljava/lang/Object;)Ljavax/net/SocketFactory;

    move-result-object v1

    :goto_0
    const v0, -0x237776ae

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x53e8be6d

    const v0, -0x53e8be6d

    const v0, 0x37911c4a

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x237776ae -> :sswitch_0
        0x37911c4a -> :sswitch_1
    .end sparse-switch
.end method

.method public as()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->p(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    :goto_0
    const v0, -0x2376a6a5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2c661e35

    const v0, 0x5636ec12

    const v0, 0x5636ec12

    const v0, 0x2613c6e5

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2376a6a5 -> :sswitch_0
        0x2613c6e5 -> :sswitch_1
    .end sparse-switch
.end method

.method public at()Lcom/google/firebase/analytics/hs;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    :goto_0
    const v0, -0x2377ceb7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x658f33b

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2377ceb7 -> :sswitch_0
        0x658f33b -> :sswitch_1
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, -0x237470a6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4bd7437e

    const v0, -0x4bd7437e

    const v0, 0x2882c4bb

    goto :goto_1

    :goto_2
    const v0, -0x2376d398

    :goto_3
    xor-int/lit16 v0, v0, 0x7d3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-eqz v1, :cond_2

    const v0, 0x21788d66

    const v0, 0x6867d182

    const v0, 0x6867d182

    const v0, 0x278618d6

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/google/firebase/analytics/gl;

    invoke-static {v0}, Lcom/google/firebase/analytics/gl;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nw;->ag(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, -0x2376d224    # -3.0889996E17f

    :goto_6
    xor-int/lit16 v0, v0, 0x11d8

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    check-cast p1, Lcom/google/firebase/analytics/gl;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/gl;->aa(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, -0x237665a4

    :goto_9
    xor-int/lit16 v0, v0, 0x23cf

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    if-eqz v1, :cond_1

    const v0, 0x300ae622

    goto :goto_a

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_b
    :sswitch_6
    const v1, -0x2376d4bd

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v1, 0x5a8911d7

    const v1, 0x79d81a15

    const v1, 0x79d81a15

    const v1, 0x581da917

    goto :goto_c

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_d
    const v1, -0x2376cb4c

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const v1, 0x46a0b09e

    goto :goto_e

    :cond_0
    const v0, -0x76ca060c

    const v0, -0x76ca060c

    const v0, 0x45f399f8

    goto :goto_6

    :sswitch_a
    if-eqz v1, :cond_0

    const v0, -0x7c7667df

    goto :goto_7

    :cond_1
    const v0, 0x48cd0eec    # 419959.38f

    goto :goto_9

    :sswitch_b
    instance-of v1, p1, Lcom/google/firebase/analytics/gl;

    goto :goto_2

    :cond_2
    const v0, 0x78373604

    goto :goto_3

    :sswitch_c
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x237470a6 -> :sswitch_0
        0x2882c4bb -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2376d445 -> :sswitch_1
        0x278618d6 -> :sswitch_2
        0x783731d7 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7c7667df -> :sswitch_3
        -0x2376c3fc -> :sswitch_a
        0x45f38820 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2376466d -> :sswitch_4
        0x300ae622 -> :sswitch_5
        0x48cd2d23 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2376d4bd -> :sswitch_7
        0x581da917 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2376cb4c -> :sswitch_9
        0x46a0b09e -> :sswitch_6
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 13

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bw(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/hh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/gm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ae(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->cx(Ljava/lang/Object;)I

    move-result v8

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ac(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->cx(Ljava/lang/Object;)I

    move-result v9

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ag(Ljava/lang/Object;)Ljava/net/ProxySelector;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v10

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->o(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v2

    :goto_0
    const v0, -0x23766547

    :goto_1
    const v3, 0xa10c

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v2, :cond_3

    const v0, -0x12019165

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->o(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->c(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->p(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    :goto_4
    const v2, -0x23766528

    :goto_5
    xor-int/lit16 v2, v2, 0x2c69

    :goto_6
    sparse-switch v2, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->p(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v2

    :goto_7
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->w(Ljava/lang/Object;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v4

    :goto_8
    const v3, -0x23766509

    :goto_9
    xor-int/lit16 v3, v3, 0x77ec

    :goto_a
    sparse-switch v3, :sswitch_data_2

    goto :goto_8

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->w(Ljava/lang/Object;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v3

    :goto_b
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/gt;

    move-result-object v11

    :goto_c
    const v4, -0x2376d490

    :goto_d
    const v12, 0xad47

    xor-int/2addr v4, v12

    :goto_e
    sparse-switch v4, :sswitch_data_3

    goto :goto_c

    :sswitch_4
    if-eqz v11, :cond_0

    const v4, 0x68513de1

    const v4, 0x11e5d836

    const v4, 0x11e5d836

    const v4, 0x653e81d1

    goto :goto_e

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/gt;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->dp(Ljava/lang/Object;)I

    move-result v1

    :goto_f
    :sswitch_6
    const v4, -0x2375d6da

    :goto_10
    sparse-switch v4, :sswitch_data_4

    goto :goto_f

    :sswitch_7
    const v4, -0x9d17ebb

    goto :goto_10

    :goto_11
    :sswitch_8
    const v0, -0x2377cf0a

    :goto_12
    sparse-switch v0, :sswitch_data_5

    goto :goto_11

    :sswitch_9
    const v0, -0x1fe081a8

    goto :goto_12

    :goto_13
    :sswitch_a
    const v2, -0x2377d719

    :goto_14
    sparse-switch v2, :sswitch_data_6

    goto :goto_13

    :sswitch_b
    move v2, v1

    goto :goto_7

    :goto_15
    :sswitch_c
    const v3, -0x23760fe7

    :goto_16
    sparse-switch v3, :sswitch_data_7

    goto :goto_15

    :sswitch_d
    const v3, -0x42b89ebd

    const v3, -0x42b89ebd

    const v3, 0x37441d6b

    goto :goto_16

    :sswitch_e
    add-int/lit16 v4, v5, 0x20f

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v9

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v10

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0

    :sswitch_f
    if-eqz v3, :cond_2

    const v2, -0x4456e2cf

    goto/16 :goto_6

    :cond_0
    const v4, 0x31325d95

    const v4, 0x5293d153

    const v4, 0x5293d153

    const v4, 0x335912d5

    goto :goto_d

    :sswitch_10
    if-eqz v4, :cond_1

    const v3, -0x76ac1b0b

    goto/16 :goto_a

    :cond_1
    const v3, 0x11a4b18

    goto/16 :goto_9

    :sswitch_11
    move v3, v1

    goto/16 :goto_b

    :sswitch_12
    const v2, -0x4e04d6ff

    goto :goto_14

    :cond_2
    const v2, 0x7fcee197

    const v2, 0x7e9c1fe7

    const v2, 0x7e9c1fe7

    const v2, 0x7ce9fe17

    goto/16 :goto_5

    :sswitch_13
    move v0, v1

    goto/16 :goto_3

    :cond_3
    const v0, -0x7464eea

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2376c44b -> :sswitch_0
        -0x12019165 -> :sswitch_1
        -0x746efe6 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4456e2cf -> :sswitch_2
        -0x2376494f -> :sswitch_f
        0x7ce9d27e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x76ac1b0b -> :sswitch_3
        -0x237612e5 -> :sswitch_10
        0x11a3cf4 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x237679c9 -> :sswitch_4
        0x3359bf92 -> :sswitch_6
        0x653e81d1 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2375d6da -> :sswitch_7
        -0x9d17ebb -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2377cf0a -> :sswitch_9
        -0x1fe081a8 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4e04d6ff -> :sswitch_b
        -0x2377d719 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x23760fe7 -> :sswitch_d
        0x37441d6b -> :sswitch_11
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a917a

    invoke-static {}, Lcom/google/firebase/analytics/nt;->da()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac1f4

    invoke-static {}, Lcom/google/firebase/analytics/nr;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa355

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/gl;->ah(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->aj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac62f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aab00

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ed()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad06d

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/gl;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->eq(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->o(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v2

    :goto_0
    const v0, -0x237661c4

    :goto_1
    const v3, 0x8886

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->by()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aba6d

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ab()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad359

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9de8

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/gl;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->o(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->af()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9da8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab27a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aab32

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/gl;->ah(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, -0x23773a49

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x244b62bf

    const v0, -0x244b62bf

    const v0, 0x144bdb9d

    goto :goto_4

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/gl;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8d5b

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ak()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a88ea

    invoke-static {}, Lcom/google/firebase/analytics/nr;->gw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gl;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9508

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/gl;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/gl;->ag(Ljava/lang/Object;)Ljava/net/ProxySelector;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_5
    const v0, -0x2376b64a

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x5583c535

    const v0, 0x533855c5

    const v0, 0x533855c5

    const v0, 0x58c35355

    goto :goto_6

    :sswitch_5
    if-eqz v2, :cond_0

    const v0, -0x7e1a03d7

    goto/16 :goto_2

    :cond_0
    const v0, -0x1e19dbd2

    goto/16 :goto_1

    :sswitch_6
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e1a03d7 -> :sswitch_0
        -0x2376e946 -> :sswitch_5
        -0x1e195358 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x23773a49 -> :sswitch_2
        0x144bdb9d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2376b64a -> :sswitch_4
        0x58c35355 -> :sswitch_1
    .end sparse-switch
.end method
