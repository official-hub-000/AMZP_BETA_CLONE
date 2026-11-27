.class public final Lcom/google/firebase/analytics/jt;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x5f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/jt;->short:[S

    return-void

    :array_0
    .array-data 2
        0x736s
        0x729s
        0x735s
        0x732s
        0x83fs
        0x82es
        0x83bs
        0x82cs
        0x827s
        0x777s
        0x772s
        0x773s
        0x5d0s
        0x5d1s
        0x5d8s
        0x5d1s
        0x5c0s
        0x5d1s
        0x9a8s
        0x9aas
        0x9b3s
        0x9a0s
        0x4ees
        0x4f1s
        0x4f5s
        0x4e8s
        0x4ees
        0x4efs
        0x4f2s
        0x519s
        0x518s
        0x511s
        0x518s
        0x509s
        0x518s
        0x5abs
        0x5a9s
        0x5b4s
        0x5abs
        0x5bds
        0x5b2s
        0x5b5s
        0x5bfs
        0x597s
        0x591s
        0x599s
        0x595s
        0x596s
        0x5fcs
        0x5ffs
        0x5f3s
        0x5fbs
        0xbb7s
        0xbb5s
        0xba8s
        0xbb7s
        0xba1s
        0xbaes
        0xba9s
        0xba3s
        0x771s
        0x773s
        0x76es
        0x771s
        0x767s
        0x768s
        0x76fs
        0x765s
        0x57es
        0x561s
        0x57ds
        0x57as
        0x12es
        0x12bs
        0x12as
        0xcf3s
        0xce2s
        0xcf7s
        0xce0s
        0xcebs
        0x641s
        0x643s
        0x65es
        0x641s
        0x641s
        0x650s
        0x645s
        0x652s
        0x659s
        0x9fcs
        0x9ebs
        0x9fes
        0x9e1s
        0x9fcs
        0x9fas
    .end array-data
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static d(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1abc89

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8832

    invoke-static {}, Lcom/google/firebase/analytics/nt;->af()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac179

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc475d44

    :goto_1
    const v2, 0xb277

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_2

    const v0, 0x4fabf985

    const v0, 0x5b8a9ff4

    const v0, 0x5b8a9ff4

    const v0, 0x4af8fb95    # 8158666.5f

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9111

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->au()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac501

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1adcc9

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xc475eb8

    :goto_4
    const v2, 0xfede

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac692

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a917e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a82cf

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xc47cb38

    :goto_7
    xor-int/lit16 v0, v0, 0x2440

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_9
    :sswitch_4
    const v1, 0xc47757d

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    return v0

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->av()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aac5c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->do()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9aae

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac562

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    const v0, 0xc47cb57

    :goto_c
    xor-int/lit16 v0, v0, 0x50c2

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    if-nez v1, :cond_4

    const v0, 0x21270249

    goto :goto_d

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaa37

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac411

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a916a

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_e
    const v0, 0xc47cb76

    :goto_f
    const v2, 0xb234

    xor-int/2addr v0, v2

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_11
    const v1, 0xc47e4d4

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    const v1, 0x7dd249a6

    const v1, 0x62ad9d47

    const v1, 0x62ad9d47

    const v1, 0x7d4ad296

    goto :goto_12

    :sswitch_b
    if-eqz v1, :cond_0

    const v0, -0x112ef988

    goto :goto_10

    :sswitch_c
    const v1, -0x7138b663

    goto/16 :goto_a

    :cond_0
    const v0, 0x7997a0b

    goto :goto_f

    :sswitch_d
    if-nez v1, :cond_3

    const v0, -0x5b3c728b

    const v0, -0x5b3c728b

    const v0, 0x537cd48a

    goto/16 :goto_8

    :cond_1
    const v0, -0x3a094eb

    goto/16 :goto_4

    :cond_2
    const v0, 0x2ea30721

    goto/16 :goto_1

    :cond_3
    const v0, -0xc71ff7

    goto/16 :goto_7

    :sswitch_e
    if-nez v1, :cond_1

    const v0, -0x5904b5f8

    goto/16 :goto_5

    :cond_4
    const v0, -0x7c96d2f6

    goto/16 :goto_c

    nop

    :sswitch_data_0
    .sparse-switch
        0xc47ef33 -> :sswitch_0
        0x2ea3b556 -> :sswitch_3
        0x4af8fb95 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5904b5f8 -> :sswitch_2
        -0x3a06a35 -> :sswitch_3
        0xc47a066 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xc73bb7 -> :sswitch_3
        0xc47ef78 -> :sswitch_d
        0x537cd48a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7138b663 -> :sswitch_5
        0xc47757d -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7c968238 -> :sswitch_3
        0xc479b95 -> :sswitch_7
        0x21270249 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x112ef988 -> :sswitch_3
        0x799c83f -> :sswitch_9
        0xc477942 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc47e4d4 -> :sswitch_a
        0x7d4ad296 -> :sswitch_4
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->hk(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc47cbd3

    :goto_1
    const v2, 0xf5ac

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaf41

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ew()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aad64

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ff()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8149

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xc475c4c

    :goto_4
    xor-int/lit16 v0, v0, 0x76dd

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->eu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aad92

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aa9f6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad111

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xc48c566

    :goto_7
    xor-int/lit16 v0, v0, 0x5d69

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8624

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ij()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a886d

    invoke-static {}, Lcom/google/firebase/analytics/np;->gn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1add1f

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    const v0, 0xc476105

    :goto_a
    const v2, 0xd318

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa772

    invoke-static {}, Lcom/google/firebase/analytics/nv;->hi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab184

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ab()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9ec0

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    const v0, 0xc476279

    :goto_d
    const v2, 0x12473

    xor-int/2addr v0, v2

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_4
    if-nez v1, :cond_3

    const v0, 0x22b52ad4

    const v0, 0x45dba222

    const v0, 0x45dba222

    const v0, 0x2b2d25a4

    goto :goto_e

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ce()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa9ff

    invoke-static {}, Lcom/google/firebase/analytics/nr;->gb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a97a5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abfb4

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    const v0, 0xc47cef9

    :goto_10
    const v2, 0x1865b

    xor-int/2addr v0, v2

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_12
    :sswitch_7
    const v1, 0xc46a21d

    :goto_13
    sparse-switch v1, :sswitch_data_6

    goto :goto_12

    :sswitch_8
    const v1, -0x7c867d8e

    const v1, -0x7c867d8e

    const v1, 0x29772388

    goto :goto_13

    :sswitch_9
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_14
    const v1, 0xc46d5e1

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :sswitch_a
    const v1, -0x70782b0f

    const v1, -0x70782b0f

    const v1, 0x17f84fd8

    goto :goto_15

    :sswitch_b
    if-nez v1, :cond_4

    const v0, -0x533ab7a6

    goto/16 :goto_2

    :cond_0
    const v0, -0x57ebb5df

    const v0, -0x57ebb5df

    const v0, 0x1421a84a

    goto :goto_10

    :cond_1
    const v0, -0x163b1c0e

    goto/16 :goto_4

    :sswitch_c
    if-nez v1, :cond_1

    const v0, -0x774fde52

    goto/16 :goto_5

    :cond_2
    const v0, 0x48170ac4

    goto/16 :goto_7

    :sswitch_d
    if-eqz v1, :cond_0

    const v0, -0x28534470

    goto :goto_11

    :cond_3
    const v0, 0x13134586

    const v0, 0x63815341

    const v0, 0x63815341

    const v0, 0x11483356

    goto/16 :goto_d

    :sswitch_e
    if-nez v1, :cond_5

    const v0, -0x30d7ba05

    goto/16 :goto_b

    :sswitch_f
    if-nez v1, :cond_2

    const v0, -0x1eb2154

    goto/16 :goto_8

    :cond_4
    const v0, -0x4879e3cb

    goto/16 :goto_1

    :cond_5
    const v0, 0x4c3f86b2    # 5.020743E7f

    const v0, 0x2fb36c84

    const v0, 0x2fb36c84

    const v0, 0x438bcf62

    goto/16 :goto_a

    :sswitch_10
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x533ab7a6 -> :sswitch_0
        -0x48791667 -> :sswitch_6
        0xc473e7f -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x774fde52 -> :sswitch_1
        -0x163b6ad1 -> :sswitch_6
        0xc472a91 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1eb2154 -> :sswitch_2
        0xc48980f -> :sswitch_f
        0x481757ad -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x30d7ba05 -> :sswitch_3
        0xc47b21d -> :sswitch_e
        0x438b1c7a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc46460a -> :sswitch_4
        0x11491725 -> :sswitch_6
        0x2b2d25a4 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x28534470 -> :sswitch_6
        0xc4648a2 -> :sswitch_d
        0x14202e11 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc46a21d -> :sswitch_8
        0x29772388 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc46d5e1 -> :sswitch_a
        0x17f84fd8 -> :sswitch_7
    .end sparse-switch
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a93e0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->al()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab275

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ao()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa442

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc47cf56

    :goto_1
    xor-int/lit16 v0, v0, 0x4456

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0xc477541

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x4ea5f853

    const v1, 0x355a8ef4

    const v1, 0x355a8ef4

    const v1, 0x4af5e583    # 8057537.5f

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xc464a8b

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x3e937297

    const v1, 0x73992e73

    const v1, 0x73992e73

    const v1, 0x3979e327

    goto :goto_6

    :cond_0
    const v0, -0x3bf1b58c

    goto :goto_1

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x6a5efcdd

    goto :goto_2

    :sswitch_6
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6a5efcdd -> :sswitch_0
        -0x3bf1f1de -> :sswitch_3
        0xc478b00 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc477541 -> :sswitch_2
        0x4af5e583 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc464a8b -> :sswitch_4
        0x3979e327 -> :sswitch_1
    .end sparse-switch
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac62b

    invoke-static {}, Lcom/google/firebase/analytics/np;->ce()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad574

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ds()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab832

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc463bb2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x5516384f

    const v0, -0x5516384f

    const v0, 0x19be7aca

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xc463bb2 -> :sswitch_0
        0x19be7aca -> :sswitch_1
    .end sparse-switch
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad791

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8428

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ff()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac7ee

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc48c927

    :goto_1
    xor-int/lit16 v0, v0, 0x42b4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a85c7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8572

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad5cc

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xc4764c6

    :goto_4
    const v2, 0xc270

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-nez v1, :cond_0

    const v0, 0x52315984

    const v0, 0x41839255

    const v0, 0x41839255

    const v0, 0x53582194

    goto :goto_5

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa9aa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9087

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1acabc

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xc47663a

    :goto_7
    const v2, 0x107af

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac573

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ir()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad6bf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a89ce

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    const v0, 0xc47d2ba

    :goto_a
    xor-int/lit16 v0, v0, 0x6a09

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    if-nez v1, :cond_4

    const v0, 0x5bdde0c5

    goto :goto_b

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/jt;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->da()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac068

    invoke-static {}, Lcom/google/firebase/analytics/np;->cx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8551

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jt;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8614

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jt;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    const v0, 0xc47d2d9

    :goto_d
    const v2, 0x11feb

    xor-int/2addr v0, v2

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_f
    const v1, 0xc47f160

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_7
    const v1, 0x2a1c9880

    goto :goto_10

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_11
    :sswitch_9
    const v1, 0xc479cba

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    return v0

    :cond_0
    const v0, 0x59877a43

    const v0, 0x3748a975

    const v0, 0x3748a975

    const v0, 0x587497a3

    goto/16 :goto_4

    :sswitch_b
    if-eqz v1, :cond_1

    const v0, 0x2f938666

    const v0, 0x63696f82

    const v0, 0x63696f82

    const v0, 0x2986f366

    goto :goto_e

    :sswitch_c
    if-nez v1, :cond_3

    const v0, -0x50a2b689

    goto/16 :goto_8

    :cond_1
    const v0, -0x52c54274

    goto :goto_d

    :cond_2
    const v0, 0x5cffd305    # 5.760651E17f

    goto/16 :goto_1

    :sswitch_d
    if-nez v1, :cond_2

    const v0, -0x7dbb6d8e

    goto/16 :goto_2

    :sswitch_e
    const v1, -0x1a5c0773

    goto :goto_12

    :cond_3
    const v0, 0x2630fb97

    goto/16 :goto_7

    :cond_4
    const v0, 0x290a708b

    goto/16 :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dbb6d8e -> :sswitch_0
        0xc488b93 -> :sswitch_d
        0x5cff91b1 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc47a6b6 -> :sswitch_1
        0x53582194 -> :sswitch_2
        0x587455d3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x50a2b689 -> :sswitch_3
        0xc466195 -> :sswitch_c
        0x2631fc38 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc47b8b3 -> :sswitch_4
        0x290a1a82 -> :sswitch_8
        0x5bdde0c5 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x52c45d99 -> :sswitch_6
        0xc46cd32 -> :sswitch_b
        0x2986f366 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc47f160 -> :sswitch_7
        0x2a1c9880 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x1a5c0773 -> :sswitch_a
        0xc479cba -> :sswitch_e
    .end sparse-switch
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static n(Ljava/lang/Object;)I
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

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static r()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jt;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method
