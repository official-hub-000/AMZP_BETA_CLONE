.class public final Lcom/google/firebase/analytics/iu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/hv;


# static fields
.field private static final short:[S


# instance fields
.field final b:Lcom/google/firebase/analytics/jc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xa3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/iu;->short:[S

    return-void

    :array_0
    .array-data 2
        0x740s
        0x776s
        0x765s
        0x779s
        0x77es
        0x779s
        0x770s
        0x6a4s
        0x81as
        0x836s
        0x837s
        0x82ds
        0x83cs
        0x837s
        0x82ds
        0x874s
        0x815s
        0x83cs
        0x837s
        0x83es
        0x82ds
        0x831s
        0x2ces
        0x2e2s
        0x2e3s
        0x2f9s
        0x2e8s
        0x2e3s
        0x2f9s
        0x2a0s
        0x2d9s
        0x2f4s
        0x2fds
        0x2e8s
        0x730s
        0x71cs
        0x71ds
        0x71ds
        0x716s
        0x710s
        0x707s
        0x71as
        0x71cs
        0x71ds
        0xc14s
        0xc3as
        0xc3as
        0xc2fs
        0xc72s
        0xc1es
        0xc33s
        0xc36s
        0xc29s
        0xc3as
        0xc7cs
        0xc5es
        0xc43s
        0xc54s
        0xc55s
        0xc01s
        0xc6ds
        0xc59s
        0xc58s
        0xc44s
        0xc49s
        0xc42s
        0xc58s
        0xc45s
        0xc4fs
        0xc4ds
        0xc58s
        0xc49s
        0x951s
        0x973s
        0x96es
        0x979s
        0x978s
        0x92cs
        0x940s
        0x974s
        0x975s
        0x969s
        0x96es
        0x973s
        0x968s
        0x97bs
        0x960s
        0x975s
        0x968s
        0x96es
        0x96fs
        0xadcs
        0xacds
        0x1e8s
        0x1ces
        0x1dds
        0x1d5s
        0x1d0s
        0x1d9s
        0x1ces
        0x1cfs
        0xaa1s
        0xa87s
        0xa94s
        0xa9bs
        0xa86s
        0xa93s
        0xa90s
        0xa87s
        0xad8s
        0xab0s
        0xa9bs
        0xa96s
        0xa9as
        0xa91s
        0xa9cs
        0xa9bs
        0xa92s
        0x4c6s
        0x4e3s
        0x4f4s
        0x4e1s
        0x4f2s
        0x4f7s
        0x4f6s
        0x50bs
        0x530s
        0x52ds
        0x53fs
        0x52as
        0x537s
        0x52ds
        0x538s
        0x537s
        0x53fs
        0x53cs
        0x532s
        0x53bs
        0x57es
        0x50cs
        0x53bs
        0x52fs
        0x52bs
        0x53bs
        0x52ds
        0x52as
        0x57es
        0x576s
        0x531s
        0x530s
        0x532s
        0x527s
        0x573s
        0x537s
        0x538s
        0x573s
        0x53ds
        0x53fs
        0x53ds
        0x536s
        0x53bs
        0x53as
        0x577s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/jc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/iu;->b:Lcom/google/firebase/analytics/jc;

    :goto_0
    const v0, 0xc51e686

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xb444bce

    const v0, -0xb444bce

    const v0, 0x2b3b44bf

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc51e686 -> :sswitch_0
        0x2b3b44bf -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hq;

    check-cast p1, Lcom/google/firebase/analytics/hq;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/iu;->u(Lcom/google/firebase/analytics/hq;Lcom/google/firebase/analytics/hq;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->w(Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ii;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static h()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iu;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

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

.method static j(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad457

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->er()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ababd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fe()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9bfc

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iu;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xddbc9c2

    :goto_1
    const v2, 0xf9ad

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_4

    const v0, 0x4ff39284

    const v0, 0x438f2f94

    const v0, 0x438f2f94

    const v0, 0x4f98f324

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->em()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab93d

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9546

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ax()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8a6e

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iu;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xdda6561

    :goto_4
    xor-int/lit16 v0, v0, 0x227c

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-nez v1, :cond_2

    const v0, 0x20ac3fdb

    goto :goto_5

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad6eb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1abe87

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9d65

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iu;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xdda66d5

    :goto_7
    const v2, 0x158ab

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_9
    const v1, 0xddb7299

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :goto_b
    :sswitch_5
    const v1, 0xddb52fe

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    return v0

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->es()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac412

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fn()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac440

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1acea9

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iu;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    const v0, 0xddad355

    :goto_e
    xor-int/lit16 v0, v0, 0x44e0

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    if-nez v1, :cond_0

    const v0, 0x2930806f

    goto :goto_f

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac6cc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ax()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab2eb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9fd0

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iu;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_10
    const v0, 0xddad374

    :goto_11
    const v2, 0x10cdb

    xor-int/2addr v0, v2

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a894c

    invoke-static {}, Lcom/google/firebase/analytics/ns;->er()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8fe3

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9d20

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iu;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_13
    const v0, 0xddad393

    :goto_14
    const v2, 0x8cf8

    xor-int/2addr v0, v2

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8421

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aba1a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ih()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8f99

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iu;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_16
    const v0, 0xddad3b2

    :goto_17
    const v2, 0xa278

    xor-int/2addr v0, v2

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->hb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aadc2

    invoke-static {}, Lcom/google/firebase/analytics/np;->bm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac8c5

    invoke-static {}, Lcom/google/firebase/analytics/ns;->aw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8983

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iu;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_19
    const v0, 0xddad3d1

    :goto_1a
    xor-int/lit16 v0, v0, 0x11ec

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_d
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto/16 :goto_b

    :sswitch_e
    if-nez v1, :cond_1

    const v0, -0x3b7afb17

    goto/16 :goto_15

    :cond_0
    const v0, -0x551f3f2

    goto/16 :goto_e

    :cond_1
    const v0, 0x30ea610

    goto/16 :goto_14

    :sswitch_f
    if-nez v1, :cond_7

    const v0, -0x925d575

    goto/16 :goto_12

    :sswitch_10
    const v1, -0x4537310e

    goto/16 :goto_c

    :sswitch_11
    if-nez v1, :cond_3

    const v0, -0x4b30c1ea

    goto :goto_1b

    :cond_2
    const v0, 0x23a31286

    const v0, 0x638a2312

    const v0, 0x638a2312

    const v0, 0x2a183326

    goto/16 :goto_4

    :cond_3
    const v0, -0x6451c03e

    const v0, -0x6451c03e

    const v0, 0x2ecafb39

    goto :goto_1a

    :sswitch_12
    if-nez v1, :cond_6

    const v0, -0x18db93bf

    goto/16 :goto_18

    :sswitch_13
    const v1, -0x64eee237

    goto/16 :goto_a

    :sswitch_14
    if-nez v1, :cond_5

    const v0, 0x7caed030

    goto/16 :goto_8

    :cond_4
    const v0, -0x71c1795e

    const v0, -0x71c1795e

    const v0, 0x2ea36e88

    goto/16 :goto_1

    :cond_5
    const v0, -0x82b68e6

    goto/16 :goto_7

    :cond_6
    const v0, -0x556551c8

    goto/16 :goto_17

    :cond_7
    const v0, 0x7ede590f

    goto/16 :goto_11

    :sswitch_data_0
    .sparse-switch
        0xddb306f -> :sswitch_0
        0x2ea39725 -> :sswitch_4
        0x4f98f324 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdda471d -> :sswitch_2
        0x20ac3fdb -> :sswitch_3
        0x2a18115a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x82a304f -> :sswitch_4
        0xddb3e7e -> :sswitch_14
        0x7caed030 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x64eee237 -> :sswitch_5
        0xddb7299 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4537310e -> :sswitch_6
        0xddb52fe -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x551b712 -> :sswitch_4
        0xdda97b5 -> :sswitch_8
        0x2930806f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x925d575 -> :sswitch_a
        0xddbdfaf -> :sswitch_f
        0x7edf55d4 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3b7afb17 -> :sswitch_b
        0x30e2ae8 -> :sswitch_4
        0xdda5f6b -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5565f3c0 -> :sswitch_4
        -0x18db93bf -> :sswitch_c
        0xdda71ca -> :sswitch_12
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4b30c1ea -> :sswitch_d
        0xddac23d -> :sswitch_11
        0x2ecaead5 -> :sswitch_4
    .end sparse-switch
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iu;

    iget-object v0, p0, Lcom/google/firebase/analytics/iu;->b:Lcom/google/firebase/analytics/jc;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iu;

    check-cast p1, Lcom/google/firebase/analytics/iw;

    check-cast p2, Lcom/google/firebase/analytics/ii;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/iu;->v(Lcom/google/firebase/analytics/iw;Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->j(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method private static u(Lcom/google/firebase/analytics/hq;Lcom/google/firebase/analytics/hq;)Lcom/google/firebase/analytics/hq;
    .locals 11

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-instance v3, Lcom/google/firebase/analytics/hr;

    invoke-direct {v3}, Lcom/google/firebase/analytics/hr;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->aj(Ljava/lang/Object;)I

    move-result v4

    move v0, v1

    :goto_0
    :sswitch_0
    const v2, 0xc50eac1

    :goto_1
    const v5, 0x1083b

    xor-int/2addr v2, v5

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nw;->hr(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nt;->dg(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bp()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1aa604

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ge()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a891a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->co()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1a9c19

    xor-int/2addr v7, v10

    invoke-static {v2, v8, v9, v7}, Lcom/google/firebase/analytics/iu;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    const v2, 0xc507b3a

    :goto_4
    const v8, 0x11a1d

    xor-int/2addr v2, v8

    :goto_5
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {v5}, Lcom/google/firebase/analytics/iu;->r(Ljava/lang/Object;)Z

    move-result v7

    :goto_6
    const v2, 0xc42fc4d

    :goto_7
    xor-int/lit16 v2, v2, 0x7fc1

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {p1, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ba(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_9
    const v2, 0xc4368cd

    :goto_a
    xor-int/lit16 v2, v2, 0x75f

    :goto_b
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    add-int/lit8 v0, v0, 0x1

    :goto_c
    const v2, 0xc4285df

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    const v2, -0x6003557d

    goto :goto_d

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->em()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1aad98    # 2.449997E-39f

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ei()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a8f6e

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bo()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1a8202

    xor-int/2addr v7, v10

    invoke-static {v2, v8, v9, v7}, Lcom/google/firebase/analytics/iu;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_e
    const v2, 0xc445f3a

    :goto_f
    xor-int/lit16 v2, v2, 0x62ba

    :goto_10
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    if-eqz v7, :cond_3

    const v2, -0x6fa96424

    goto :goto_10

    :goto_11
    :sswitch_8
    const v2, 0xc437e2e

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v2

    invoke-static {v2, v3, v5, v6}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->df(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    const v2, 0xc4388fe

    :goto_14
    sparse-switch v2, :sswitch_data_7

    goto :goto_13

    :sswitch_a
    const v2, -0x2bd7c966

    goto :goto_14

    :sswitch_b
    invoke-static {p1}, Lcom/google/firebase/analytics/nv;->aj(Ljava/lang/Object;)I

    move-result v2

    :goto_15
    :sswitch_c
    const v0, 0xc43692a

    :goto_16
    xor-int/lit16 v0, v0, 0x51a8

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_d
    invoke-static {v3}, Lcom/google/firebase/analytics/nw;->dp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v1

    :goto_18
    const v0, 0xe049d33

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :sswitch_e
    const v0, -0x67bae31a

    const v0, -0x67bae31a

    const v0, 0x65e4c819

    goto :goto_19

    :sswitch_f
    invoke-static {p1, v1}, Lcom/google/firebase/analytics/nw;->hr(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1aafa8

    invoke-static {}, Lcom/google/firebase/analytics/ns;->iu()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac082

    invoke-static {}, Lcom/google/firebase/analytics/ns;->eh()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1aaf87

    xor-int/2addr v5, v8

    invoke-static {v0, v6, v7, v5}, Lcom/google/firebase/analytics/iu;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_1a
    const v0, 0xc436949

    :goto_1b
    const v6, 0x184ef

    xor-int/2addr v0, v6

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_10
    add-int/lit8 v1, v1, 0x1

    :goto_1d
    const v0, 0xc42561e

    :goto_1e
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :sswitch_11
    const v0, -0xa592811

    goto :goto_1e

    :sswitch_12
    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->r(Ljava/lang/Object;)Z

    move-result v5

    :goto_1f
    const v0, 0xc42f9e1

    :goto_20
    const v6, 0xbd24

    xor-int/2addr v0, v6

    :goto_21
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :goto_22
    :sswitch_13
    const v0, 0xe064e32

    :goto_23
    sparse-switch v0, :sswitch_data_d

    goto :goto_22

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v0

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/nt;->dg(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v3, v4, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->df(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    const v0, 0xe04d5bf

    :goto_25
    sparse-switch v0, :sswitch_data_e

    goto :goto_24

    :sswitch_15
    const v0, -0x6bf48eab

    goto :goto_25

    :cond_0
    const v2, -0x6eb668a6

    goto/16 :goto_1

    :sswitch_16
    const v2, -0x1a5a39d4

    goto/16 :goto_12

    :sswitch_17
    if-eqz v5, :cond_4

    const v0, -0xa7065c8

    goto :goto_1c

    :sswitch_18
    if-ge v0, v4, :cond_0

    const v2, -0x6f074f20

    goto/16 :goto_2

    :sswitch_19
    if-eqz v7, :cond_1

    const v2, -0x4291f747

    goto/16 :goto_8

    :cond_1
    const v2, -0x1815d3c9

    goto/16 :goto_7

    :sswitch_1a
    if-nez v7, :cond_2

    const v2, 0x6b94e3f3    # 3.5999496E26f

    const v2, 0x34f93be6

    const v2, 0x34f93be6

    const v2, 0x69efb433

    goto/16 :goto_b

    :sswitch_1b
    if-ge v1, v2, :cond_6

    const v0, -0x13c8411e

    const v0, -0x13c8411e

    const v0, 0x27e3ecbe

    goto/16 :goto_17

    :cond_2
    const v2, -0x153c5ed5

    goto/16 :goto_a

    :sswitch_1c
    if-eqz v5, :cond_7

    const v0, -0x60dc58cf

    goto :goto_21

    :cond_3
    const v2, 0x1eb903a5

    goto/16 :goto_f

    :cond_4
    const v0, 0x1ee09056

    goto/16 :goto_1b

    :sswitch_1d
    const v0, -0x55e6a861

    goto :goto_23

    :cond_5
    const v2, -0x3c77a0e9

    goto/16 :goto_4

    :sswitch_1e
    if-eqz v7, :cond_5

    const v2, 0x64c8e455

    const v2, 0x585c44e6

    const v2, 0x585c44e6

    const v2, 0x6ce54845

    goto/16 :goto_5

    :cond_6
    const v0, -0x654fbcab

    goto/16 :goto_16

    :cond_7
    const v0, -0x2ab05aec

    goto/16 :goto_20

    :sswitch_1f
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6f074f20 -> :sswitch_1
        -0x6eb7609f -> :sswitch_b
        0xc51e2fa -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3c76baf6 -> :sswitch_2
        0xc516127 -> :sswitch_1e
        0x6ce54845 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4291f747 -> :sswitch_3
        -0x1815ac0a -> :sswitch_8
        0xc42838c -> :sswitch_19
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x153c598c -> :sswitch_4
        0xc436f92 -> :sswitch_1a
        0x69efb433 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6003557d -> :sswitch_0
        0xc4285df -> :sswitch_5
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6fa96424 -> :sswitch_4
        0xc443d80 -> :sswitch_7
        0x1eb9611f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x1a5a39d4 -> :sswitch_9
        0xc437e2e -> :sswitch_16
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2bd7c966 -> :sswitch_4
        0xc4388fe -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x654fed03 -> :sswitch_d
        0xc433882 -> :sswitch_1b
        0x27e3ecbe -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xe049d33 -> :sswitch_e
        0x65e4c819 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0xa7065c8 -> :sswitch_10
        0xc42eda6 -> :sswitch_17
        0x1ee114b9 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0xa592811 -> :sswitch_c
        0xc42561e -> :sswitch_11
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x60dc58cf -> :sswitch_13
        -0x2ab0e7d0 -> :sswitch_10
        0xc4244c5 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x55e6a861 -> :sswitch_14
        0xe064e32 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6bf48eab -> :sswitch_10
        0xe04d5bf -> :sswitch_15
    .end sparse-switch
.end method

.method private v(Lcom/google/firebase/analytics/iw;Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ii;
    .locals 6

    :goto_0
    const v0, 0xe05fb14

    :goto_1
    xor-int/lit16 v0, v0, 0x5220

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_1

    const v0, 0x2addbdb1

    const v0, 0x1dbddab2

    const v0, 0x1dbddab2

    const v0, 0x2dbbadd1

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xe05ef9a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object p2

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/np;->bn(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v1

    :goto_5
    const v0, 0xe05fb52

    :goto_6
    xor-int/lit16 v0, v0, 0x12cc

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    new-instance v0, Lcom/google/firebase/analytics/iv;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nw;->gt(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v2

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->co(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/google/firebase/analytics/iv;-><init>(Lcom/google/firebase/analytics/iu;Lcom/google/firebase/analytics/mu;Lcom/google/firebase/analytics/iw;Lcom/google/firebase/analytics/mt;)V

    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->er()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab913

    invoke-static {}, Lcom/google/firebase/analytics/np;->fn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9af6

    invoke-static {}, Lcom/google/firebase/analytics/np;->ad()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acbe2

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iu;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/google/firebase/analytics/nv;->he(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->gu(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/firebase/analytics/nu;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v4

    new-instance v5, Lcom/google/firebase/analytics/jv;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-direct {v5, v1, v2, v3, v0}, Lcom/google/firebase/analytics/jv;-><init>(Ljava/lang/String;JLcom/google/firebase/analytics/mu;)V

    invoke-static {v4, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->go(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object p2

    :goto_8
    const v0, 0xe04b77b

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, 0xcae63d6

    goto :goto_9

    :sswitch_6
    const v0, -0x264cce66

    goto :goto_4

    :cond_0
    const v0, -0x7cdbb00e

    goto :goto_6

    :cond_1
    const v0, 0x7ac3b5f0

    goto/16 :goto_1

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x36ef2e41

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        0xe05a934 -> :sswitch_0
        0x2dbbadd1 -> :sswitch_1
        0x7ac3e7d0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x264cce66 -> :sswitch_2
        0xe05ef9a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7cdba2c2 -> :sswitch_1
        -0x36ef2e41 -> :sswitch_4
        0xe05e99e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xcae63d6 -> :sswitch_1
        0xe04b77b -> :sswitch_5
    .end sparse-switch
.end method

.method private static w(Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ii;
    .locals 2

    :goto_0
    const v0, 0xe05fb90

    :goto_1
    const v1, 0x105c6

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe05617a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object p0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v1

    :goto_5
    const v0, 0xe05fbaf

    :goto_6
    xor-int/lit16 v0, v0, 0x442a

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->go(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object p0

    goto :goto_3

    :sswitch_4
    if-eqz v1, :cond_1

    const v0, -0x78fb76c9    # -9.9709E-35f

    goto :goto_7

    :sswitch_5
    if-eqz p0, :cond_0

    const v0, -0x46a49166

    goto :goto_2

    :cond_0
    const v0, -0x511f5ae5

    goto :goto_1

    :sswitch_6
    const v0, -0x3604eab7

    goto :goto_4

    :cond_1
    const v0, 0x3310f21c

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x511e5f23 -> :sswitch_0
        -0x46a49166 -> :sswitch_2
        0xe04fe56 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3604eab7 -> :sswitch_1
        0xe05617a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x78fb76c9 -> :sswitch_3
        0xe05bf85 -> :sswitch_4
        0x3310b636 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/hw;)Lcom/google/firebase/analytics/ii;
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;

    move-result-object v1

    :goto_0
    const v0, 0xddbf6ce

    :goto_1
    xor-int/lit16 v0, v0, 0x7b29

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_b

    const v0, 0x11d55544

    const v0, 0x454d5151

    const v0, 0x454d5151

    const v0, 0x1d541554

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fs(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->aj(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    :sswitch_2
    new-instance v1, Lcom/google/firebase/analytics/iy;

    invoke-static {}, Lcom/google/firebase/analytics/nu;->y()J

    move-result-wide v2

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fs(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/google/firebase/analytics/iy;-><init>(JLcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->hb(Ljava/lang/Object;)Lcom/google/firebase/analytics/ix;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ns;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v3

    invoke-static {v2}, Lcom/google/firebase/analytics/nv;->fx(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v4

    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;

    move-result-object v5

    :goto_3
    const v1, 0xdda926d

    :goto_4
    const v6, 0x11ac9

    xor-int/2addr v1, v6

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    :sswitch_4
    const v1, 0xdda93e1

    :goto_7
    xor-int/lit16 v1, v1, 0x29c9

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_5
    const v1, 0xddb0080

    :goto_a
    xor-int/lit16 v1, v1, 0x5972

    :goto_b
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_6
    const v1, 0xde91a4e

    :goto_d
    const v2, 0x18688

    xor-int/2addr v1, v2

    :goto_e
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    :try_start_0
    invoke-static {p1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    :goto_f
    const v1, 0xde7b761

    :goto_10
    const v5, 0x1485a

    xor-int/2addr v1, v5

    :goto_11
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_8
    if-nez v2, :cond_6

    const v1, -0x66b22dbc

    const v1, -0x66b22dbc

    const v1, 0x4d4429d9    # 2.056923E8f

    goto :goto_11

    :goto_12
    :sswitch_9
    const v1, 0xddb0061

    :goto_13
    const v2, 0xb3c7

    xor-int/2addr v1, v2

    :goto_14
    sparse-switch v1, :sswitch_data_6

    goto :goto_12

    :sswitch_a
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    goto :goto_9

    :goto_15
    :sswitch_b
    const v1, 0xddb009f

    :goto_16
    xor-int/lit16 v1, v1, 0x6b0

    :goto_17
    sparse-switch v1, :sswitch_data_7

    goto :goto_15

    :sswitch_c
    new-instance v0, Lcom/google/firebase/analytics/ij;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ij;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fs(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v1

    :goto_18
    const v0, 0xdda853d

    :goto_19
    sparse-switch v0, :sswitch_data_8

    goto :goto_18

    :sswitch_d
    const v0, -0x27869d3d

    const v0, -0x27869d3d

    const v0, 0x39c7286d

    goto :goto_19

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/nw;->fe()Lcom/google/firebase/analytics/ib;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x1f8

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->du(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iu;->h()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->df()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a990a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac0c3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iu;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1add84

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iu;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cg(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v1

    :goto_1a
    const v0, 0xddbf47a

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_1a

    :sswitch_f
    const v0, 0x284940c8

    goto :goto_1b

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bi()Lcom/google/firebase/analytics/ik;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->go(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cr(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->y()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->db(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    :goto_1c
    :sswitch_11
    const v1, 0xddbfde6

    :goto_1d
    sparse-switch v1, :sswitch_data_a

    goto :goto_1c

    :sswitch_12
    const v1, -0x58391b3f

    const v1, -0x58391b3f

    const v1, 0x16cc47ea

    goto :goto_1d

    :sswitch_13
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1e
    const v1, 0xddb9421

    :goto_1f
    sparse-switch v1, :sswitch_data_b

    goto :goto_1e

    :sswitch_14
    const v1, -0x8ed8c87

    goto :goto_1f

    :sswitch_15
    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->ge(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    :goto_20
    const v1, 0xde6bdf6

    :goto_21
    sparse-switch v1, :sswitch_data_c

    goto :goto_20

    :sswitch_16
    const v1, -0x44c2315a

    const v1, -0x44c2315a

    const v1, 0x6da3ebcb

    goto :goto_21

    :goto_22
    :sswitch_17
    const v1, 0xde823e1

    :goto_23
    const v5, 0x1213b

    xor-int/2addr v1, v5

    :goto_24
    sparse-switch v1, :sswitch_data_d

    goto :goto_22

    :sswitch_18
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    :goto_25
    :sswitch_19
    const v0, 0xde82400

    :goto_26
    const v1, 0xba70

    xor-int/2addr v0, v1

    :goto_27
    sparse-switch v0, :sswitch_data_e

    goto :goto_25

    :sswitch_1a
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gy(Ljava/lang/Object;)I

    move-result v1

    :goto_28
    const v0, 0xde8241f

    :goto_29
    const v5, 0xf28d

    xor-int/2addr v0, v5

    :goto_2a
    sparse-switch v0, :sswitch_data_f

    goto :goto_28

    :sswitch_1b
    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    :sswitch_1c
    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->ge(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/iu;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->iw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;

    move-result-object v2

    :goto_2b
    const v0, 0xde8247c

    :goto_2c
    const v4, 0xc2ea

    xor-int/2addr v0, v4

    :goto_2d
    sparse-switch v0, :sswitch_data_10

    goto :goto_2b

    :sswitch_1d
    if-eqz v2, :cond_a

    const v0, 0x530fa849

    goto :goto_2d

    :sswitch_1e
    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v4}, Lcom/google/firebase/analytics/nr;->cn(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v1

    invoke-static {v2}, Lcom/google/firebase/analytics/nr;->cn(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/iu;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->bn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dx(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cr(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gv(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->db(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v4}, Lcom/google/firebase/analytics/iu;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->ge(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/iu;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->iw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->ej(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->go(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2e
    const v1, 0xde9a4be

    :goto_2f
    sparse-switch v1, :sswitch_data_11

    goto :goto_2e

    :sswitch_1f
    const v1, -0x19b9969e

    goto :goto_2f

    :goto_30
    const v1, 0xde8245d

    :goto_31
    xor-int/lit16 v1, v1, 0x5b56

    :goto_32
    sparse-switch v1, :sswitch_data_12

    goto :goto_30

    :sswitch_20
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    :sswitch_21
    throw v2

    :sswitch_22
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hx(Ljava/lang/Object;)Z

    move-result v2

    :goto_33
    const v0, 0xde7b4f5

    :goto_34
    xor-int/lit16 v0, v0, 0x4e6

    :goto_35
    sparse-switch v0, :sswitch_data_13

    goto :goto_33

    :sswitch_23
    if-eqz v2, :cond_e

    const v0, 0x2efa00c6

    goto :goto_35

    :sswitch_24
    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nu;->gh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_36
    const v0, 0xde91e0f

    :goto_37
    xor-int/lit16 v0, v0, 0x4495

    :goto_38
    sparse-switch v0, :sswitch_data_14

    goto :goto_36

    :sswitch_25
    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fr(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/iw;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/iu;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    :goto_39
    const v1, 0xde77c5e

    :goto_3a
    sparse-switch v1, :sswitch_data_15

    goto :goto_39

    :sswitch_26
    const v1, 0x3b4d8061

    goto :goto_3a

    :sswitch_27
    invoke-static {v3}, Lcom/google/firebase/analytics/ns;->ia(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->j(Ljava/lang/Object;)Z

    move-result v2

    :goto_3b
    const v0, 0xde7bb22

    :goto_3c
    const v4, 0xf6d6

    xor-int/2addr v0, v4

    :goto_3d
    sparse-switch v0, :sswitch_data_16

    goto :goto_3b

    :sswitch_28
    move-object v0, v1

    goto/16 :goto_1c

    :sswitch_29
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/iu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nr;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3e
    const v0, 0xde8732e

    :goto_3f
    sparse-switch v0, :sswitch_data_17

    goto :goto_3e

    :sswitch_2a
    const v0, -0x6d8c910b

    goto :goto_3f

    :goto_40
    const v0, 0xde84c19

    :goto_41
    sparse-switch v0, :sswitch_data_18

    goto :goto_40

    :sswitch_2b
    const v0, -0x7f09d4de

    goto :goto_41

    :sswitch_2c
    const/16 v0, 0x1

    const/16 v0, 0x130

    if-ne v1, v0, :cond_0

    const v0, -0x6ae46d8c

    goto/16 :goto_2a

    :sswitch_2d
    if-eqz v0, :cond_f

    const v1, -0x63843b4

    goto/16 :goto_24

    :sswitch_2e
    if-eqz v2, :cond_d

    const v0, -0x5ba18b19

    goto :goto_38

    :sswitch_2f
    if-eqz v0, :cond_c

    const v1, 0x4ca564b6    # 8.671378E7f

    const v1, 0x65ba4c64

    const v1, 0x65ba4c64

    const v1, 0x4a6bc546    # 3862865.5f

    goto/16 :goto_8

    :cond_0
    const v0, -0x7d77cf08

    goto/16 :goto_29

    :cond_1
    const v1, -0x3b56fe

    goto/16 :goto_13

    :sswitch_30
    if-eqz v5, :cond_7

    const v1, -0x119664ae

    goto/16 :goto_5

    :cond_2
    const v1, -0x7c0b09fd

    goto/16 :goto_a

    :sswitch_31
    if-eqz v4, :cond_8

    const v0, -0x388fbab8

    goto/16 :goto_27

    :sswitch_32
    if-nez v3, :cond_2

    const v1, -0x3b682cca

    goto/16 :goto_b

    :cond_3
    const v0, -0x73c915bd

    goto :goto_3c

    :cond_4
    const v1, -0x51bb79df

    goto/16 :goto_31

    :cond_5
    const v1, -0x51e30690

    goto/16 :goto_d

    :sswitch_33
    if-nez v4, :cond_9

    const v1, -0x6dbe154b

    goto/16 :goto_17

    :cond_6
    const v1, 0x774e2202

    goto/16 :goto_10

    :sswitch_34
    if-nez v4, :cond_1

    const v1, -0x91264bc

    goto/16 :goto_14

    :cond_7
    const v1, 0x2f2ed01a

    goto/16 :goto_4

    :sswitch_35
    if-eqz v0, :cond_4

    const v1, -0x7a9aac4c

    goto/16 :goto_32

    :cond_8
    const v0, -0x1a81c09

    goto/16 :goto_26

    :cond_9
    const v1, 0x8254304

    goto/16 :goto_16

    :cond_a
    const v0, 0x3d237242

    const v0, 0x23422d73

    const v0, 0x23422d73

    const v0, 0x3274d322

    goto/16 :goto_2c

    :sswitch_36
    if-eqz v2, :cond_3

    const v0, -0x2e8aa7ae

    goto/16 :goto_3d

    :sswitch_37
    if-nez v3, :cond_5

    const v1, 0x202c65f9

    goto/16 :goto_e

    :cond_b
    const v0, 0x33ba0b7c

    goto/16 :goto_1

    :cond_c
    const v1, -0x314cbf2

    goto/16 :goto_7

    :cond_d
    const v0, -0x3cfa3e4f

    goto/16 :goto_37

    :cond_e
    const v0, -0x5cb264a

    const v0, -0x5cb264a

    const v0, 0x64b39adf

    goto/16 :goto_34

    :cond_f
    const v1, 0x79a62f76

    const v1, 0x667af927

    const v1, 0x667af927

    const v1, 0x7a2796f6

    goto/16 :goto_23

    :catchall_0
    move-exception v2

    goto/16 :goto_30

    :sswitch_38
    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_40

    :sswitch_data_0
    .sparse-switch
        0xddb8de7 -> :sswitch_0
        0x1d541554 -> :sswitch_1
        0x33ba7055 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x119664ae -> :sswitch_3
        0xddb88a4 -> :sswitch_30
        0x2f2fcad3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x314e239 -> :sswitch_5
        0xddaba28 -> :sswitch_2f
        0x4a6bc546 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7c0b508f -> :sswitch_6
        -0x3b682cca -> :sswitch_b
        0xddb59f2 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x51e28008 -> :sswitch_7
        0xde89cc6 -> :sswitch_37
        0x202c65f9 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xde6ff3b -> :sswitch_8
        0x4d4429d9 -> :sswitch_17
        0x774f6a58 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x91264bc -> :sswitch_a
        -0x3be53b -> :sswitch_5
        0xddbb3a6 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6dbe154b -> :sswitch_c
        0x82545b4 -> :sswitch_6
        0xddb062f -> :sswitch_33
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xdda853d -> :sswitch_d
        0x39c7286d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xddbf47a -> :sswitch_f
        0x284940c8 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xddbfde6 -> :sswitch_12
        0x16cc47ea -> :sswitch_38
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x8ed8c87 -> :sswitch_2
        0xddb9421 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xde6bdf6 -> :sswitch_16
        0x6da3ebcb -> :sswitch_11
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x63843b4 -> :sswitch_18
        0xde902da -> :sswitch_2d
        0x7a26b7cd -> :sswitch_19
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x388fbab8 -> :sswitch_1a
        -0x1a8a679 -> :sswitch_1c
        0xde89e70 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7d773d8b -> :sswitch_1b
        -0x6ae46d8c -> :sswitch_1e
        0xde8d692 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xde8e696 -> :sswitch_1d
        0x327411c8 -> :sswitch_28
        0x530fa849 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x19b9969e -> :sswitch_11
        0xde9a4be -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x7a9aac4c -> :sswitch_20
        -0x51bb2289 -> :sswitch_21
        0xde87f0b -> :sswitch_35
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0xde7b013 -> :sswitch_23
        0x2efa00c6 -> :sswitch_24
        0x64b39e39 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x5ba18b19 -> :sswitch_25
        -0x3cfa7adc -> :sswitch_27
        0xde95a9a -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xde77c5e -> :sswitch_26
        0x3b4d8061 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x73c9e36b -> :sswitch_28
        -0x2e8aa7ae -> :sswitch_29
        0xde74df4 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x6d8c910b -> :sswitch_28
        0xde8732e -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x7f09d4de -> :sswitch_28
        0xde84c19 -> :sswitch_2b
    .end sparse-switch
.end method
