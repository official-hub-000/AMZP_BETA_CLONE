.class public final Lcom/google/firebase/analytics/mh;
.super Lcom/google/firebase/analytics/mj;


# static fields
.field private static final short:[S


# instance fields
.field private final i:Lcom/google/firebase/analytics/mm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x46

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mh;->short:[S

    return-void

    :array_0
    .array-data 2
        0x48ds
        0x4aas
        0x4a2s
        0x4a7s
        0x4aes
        0x4afs
        0x4ebs
        0x4bfs
        0x4a4s
        0x4ebs
        0x4ads
        0x4a2s
        0x4a5s
        0x4afs
        0x4ebs
        0x4aas
        0x4ebs
        0x4bfs
        0x4b9s
        0x4bes
        0x4b8s
        0x4bfs
        0x4aes
        0x4afs
        0x4ebs
        0x4a8s
        0x4aes
        0x4b9s
        0x4bfs
        0x4ebs
        0x4bfs
        0x4a3s
        0x4aas
        0x4bfs
        0x4ebs
        0x4b8s
        0x4a2s
        0x4acs
        0x4a5s
        0x4aes
        0x4afs
        0x4ebs
        0x61ds
        0x63bs
        0x62cs
        0x62as
        0x637s
        0x638s
        0x637s
        0x63ds
        0x63fs
        0x62as
        0x63bs
        0x67es
        0x63ds
        0x636s
        0x63fs
        0x637s
        0x630s
        0x67es
        0x62as
        0x631s
        0x631s
        0x67es
        0x632s
        0x631s
        0x630s
        0x639s
        0x664s
        0x67es
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/mm;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/mj;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/mh;->i:Lcom/google/firebase/analytics/mm;

    :goto_0
    const v0, 0xe2212a9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x62c02a35

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62c02a35 -> :sswitch_0
        0xe2212a9 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mh;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mh;

    check-cast p1, Ljava/security/cert/X509Certificate;

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/mh;->j(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/mm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mh;

    iget-object v0, p0, Lcom/google/firebase/analytics/mh;->i:Lcom/google/firebase/analytics/mm;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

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

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method private j(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->hg(Ljava/lang/Object;)Ljava/security/Principal;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dz(Ljava/lang/Object;)Ljava/security/Principal;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ie(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xe231ab3

    :goto_1
    xor-int/lit16 v0, v0, 0xdb8

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v2, :cond_0

    const v0, -0x7c3a18bf

    const v0, -0x7c3a18bf

    const v0, 0x154c73e8

    goto :goto_2

    :goto_3
    :sswitch_1
    const v1, 0xe22d376

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    :try_start_0
    invoke-static {p2}, Lcom/google/firebase/analytics/nt;->am(Ljava/lang/Object;)Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/np;->gb(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_5
    const v1, 0xe23a92f

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x1d180845

    goto :goto_6

    :goto_7
    const v0, 0xe233092

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    move v0, v1

    goto :goto_3

    :cond_0
    const v0, 0x68edb10f

    goto :goto_1

    :sswitch_6
    const v0, -0x2e95a85c

    goto :goto_8

    :sswitch_7
    const v1, -0xb9a7900

    goto :goto_4

    :sswitch_8
    move v0, v1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        0xe23170b -> :sswitch_0
        0x154c73e8 -> :sswitch_8
        0x68edbcb7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xb9a7900 -> :sswitch_2
        0xe22d376 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1d180845 -> :sswitch_1
        0xe23a92f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2e95a85c -> :sswitch_5
        0xe233092 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_0
    const v0, 0xe238790

    :goto_1
    const v2, 0x178a2

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ne p1, p0, :cond_2

    const v0, 0x7fc0bb4c

    goto :goto_2

    :goto_3
    :sswitch_1
    const v1, 0xe23aefc

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :goto_5
    :sswitch_3
    const v0, 0xe23759c

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    instance-of v2, p1, Lcom/google/firebase/analytics/mh;

    :goto_7
    const v0, 0xe231847

    :goto_8
    const v3, 0xe622

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    check-cast p1, Lcom/google/firebase/analytics/mh;

    invoke-static {p1}, Lcom/google/firebase/analytics/mh;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/mm;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mh;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/mm;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    const v0, 0xdf955e1

    :goto_b
    const v3, 0xdf5b

    xor-int/2addr v0, v3

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_d
    const v1, 0xdf7cd7d

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    const v1, 0x6ced5826

    const v1, 0x6d2e8c56

    const v1, 0x6d2e8c56

    const v1, 0x6e52cd86

    goto :goto_e

    :sswitch_8
    const v0, -0xd16fcdd

    goto :goto_6

    :cond_0
    const v0, -0x36c91dab

    const v0, -0x36c91dab

    const v0, 0x565329ec

    goto :goto_8

    :cond_1
    const v0, -0x4190625f    # -0.23399974f

    const v0, -0x4190625f    # -0.23399974f

    const v0, 0x1fa6de9b

    goto :goto_b

    :sswitch_9
    if-eqz v2, :cond_0

    const v0, -0x8fe3931

    goto :goto_9

    :sswitch_a
    move v0, v1

    goto :goto_3

    :sswitch_b
    if-nez v2, :cond_1

    const v0, -0x1c56e479

    goto :goto_c

    :cond_2
    const v0, -0x27c4d34f

    const v0, -0x27c4d34f

    const v0, 0x1bb3c82d

    goto/16 :goto_1

    :sswitch_c
    const v1, 0x466c3a3

    goto :goto_4

    :sswitch_d
    move v0, v1

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        0xe22ff32 -> :sswitch_0
        0x1bb2b08f -> :sswitch_3
        0x7fc0bb4c -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x466c3a3 -> :sswitch_2
        0xe23aefc -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xd16fcdd -> :sswitch_4
        0xe23759c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x8fe3931 -> :sswitch_5
        0xe23fe65 -> :sswitch_9
        0x5653cfce -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1c56e479 -> :sswitch_6
        0xdf98aba -> :sswitch_b
        0x1fa601c0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf7cd7d -> :sswitch_7
        0x6e52cd86 -> :sswitch_1
    .end sparse-switch
.end method

.method public f(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ch(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move v4, v0

    move v3, v0

    :goto_0
    const v0, 0xdf85f74

    :goto_1
    const v1, 0xb1e0

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v7}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {p0}, Lcom/google/firebase/analytics/mh;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/mm;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/ns;->br(Ljava/lang/Object;Ljava/lang/Object;)Ljava/security/cert/X509Certificate;

    move-result-object v5

    :goto_3
    const v1, 0xdf85f93

    :goto_4
    const v8, 0xdc67

    xor-int/2addr v1, v8

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {v7}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v3

    :goto_6
    const v1, 0xdf85fb2

    :goto_7
    const v8, 0x15bae

    xor-int/2addr v1, v8

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {v7, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :sswitch_3
    invoke-static {p0, v5, v5}, Lcom/google/firebase/analytics/mh;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    const v0, 0xdf85ff0

    :goto_a
    const v3, 0x173b9

    xor-int/2addr v0, v3

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    if-eqz v1, :cond_2

    const v0, 0x4989ef14    # 1129954.5f

    const v0, 0x4918f9e4    # 626590.25f

    const v0, 0x4918f9e4    # 626590.25f

    const v0, 0x48e199f4    # 462031.62f

    goto :goto_b

    :sswitch_5
    invoke-static {v0, v5}, Lcom/google/firebase/analytics/np;->ag(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    const v0, 0xdf85fd1

    :goto_d
    const v3, 0x11fa1

    xor-int/2addr v0, v3

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    if-nez v1, :cond_1

    const v0, -0x2884d6c9

    const v0, -0x2884d6c9

    const v0, 0x7b37972d

    goto :goto_e

    :goto_f
    :sswitch_7
    const v0, 0xdf9147b

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_8
    return-object v7

    :sswitch_9
    move v0, v2

    :goto_11
    const v1, 0xdf67591

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    move v3, v0

    goto/16 :goto_0

    :sswitch_b
    invoke-static {v6}, Lcom/google/firebase/analytics/np;->bt(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :sswitch_c
    invoke-static {v8}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v5

    :goto_13
    const v1, 0xdf982ed

    :goto_14
    const v9, 0x117d4

    xor-int/2addr v1, v9

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_d
    invoke-static {v8}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/mh;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_16
    const v5, 0xdf81e8c

    :goto_17
    const v10, 0x173d8

    xor-int/2addr v5, v10

    :goto_18
    sparse-switch v5, :sswitch_data_8

    goto :goto_16

    :sswitch_e
    invoke-static {v8}, Lcom/google/firebase/analytics/nu;->dv(Ljava/lang/Object;)V

    invoke-static {v7, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_19
    const v0, 0xdf8c7dc

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_f
    move v0, v3

    goto :goto_11

    :goto_1b
    :sswitch_10
    const v1, 0xdf88c80

    :goto_1c
    const v2, 0x11207

    xor-int/2addr v1, v2

    :goto_1d
    sparse-switch v1, :sswitch_data_a

    goto :goto_1b

    :sswitch_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mh;->a()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mh;->e(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const v5, 0x1a87d7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gv()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mh;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aac70

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fm()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/mh;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac481

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/mh;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mh;->a()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ct()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mh;->e(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const v4, 0x1abd56

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->it()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mh;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a852b

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mh;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a959d

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mh;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    const v1, -0x42b784e

    const v1, -0x42b784e

    const v1, 0x24bd7b8f    # 8.2175E-17f

    goto/16 :goto_14

    :cond_1
    const v0, -0x6461e1b5

    goto/16 :goto_d

    :cond_2
    const v0, -0x3410b93f    # -3.1362434E7f

    const v0, -0x3410b93f    # -3.1362434E7f

    const v0, 0x1fce6b4c

    goto/16 :goto_a

    :sswitch_13
    if-eqz v9, :cond_5

    const v5, -0x7d84b7ca

    goto/16 :goto_18

    :cond_3
    const v0, -0x144e83df

    goto/16 :goto_1

    :cond_4
    const v1, -0xbede9dd

    goto/16 :goto_7

    :sswitch_14
    if-nez v3, :cond_7

    const v1, -0x75000f2f

    goto/16 :goto_1d

    :cond_5
    const v5, 0x2032402d

    goto/16 :goto_17

    :sswitch_15
    if-eqz v5, :cond_0

    const v1, -0x4e98c0fc

    goto/16 :goto_15

    :sswitch_16
    const/16 v0, 0x1

    const/16 v0, 0x9

    if-ge v4, v0, :cond_3

    const v0, -0x42bd30fe

    goto/16 :goto_2

    :sswitch_17
    const v0, -0x63cd1641

    goto/16 :goto_1a

    :sswitch_18
    if-eqz v5, :cond_6

    const v1, -0x7513c33c

    goto/16 :goto_5

    :sswitch_19
    const v0, -0x3c008f05

    goto/16 :goto_10

    :sswitch_1a
    if-gt v3, v2, :cond_4

    const v1, -0x56973e6b

    const v1, -0x56973e6b

    const v1, 0x589619ca    # 1.3203E15f

    goto/16 :goto_8

    :cond_6
    const v1, 0x6cf9e212

    const v1, 0x291f2ce6

    const v1, 0x291f2ce6

    const v1, 0x6fe1c922

    goto/16 :goto_4

    :sswitch_1b
    const v1, -0x5bbac52b

    goto/16 :goto_12

    :cond_7
    const v1, -0xf37e6eb

    goto/16 :goto_1c

    nop

    :sswitch_data_0
    .sparse-switch
        -0x42bd30fe -> :sswitch_0
        -0x144e323f -> :sswitch_12
        0xdf8ee94 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7513c33c -> :sswitch_1
        0xdf883f4 -> :sswitch_18
        0x6fe11545 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xbecb273 -> :sswitch_2
        0xdf9041c -> :sswitch_1a
        0x589619ca -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf92c49 -> :sswitch_4
        0x1fcf18f5 -> :sswitch_9
        0x48e199f4 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6460fe16 -> :sswitch_3
        0xdf94070 -> :sswitch_6
        0x7b37972d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3c008f05 -> :sswitch_8
        0xdf9147b -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5bbac52b -> :sswitch_a
        0xdf67591 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4e98c0fc -> :sswitch_d
        0xdf89539 -> :sswitch_15
        0x24bc6c5b -> :sswitch_10
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7d84b7ca -> :sswitch_e
        0xdf96d54 -> :sswitch_13
        0x203333f5 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x63cd1641 -> :sswitch_f
        0xdf8c7dc -> :sswitch_17
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x75000f2f -> :sswitch_11
        -0xf36f4ee -> :sswitch_7
        0xdf99e87 -> :sswitch_14
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mh;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/mm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xdf79306

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x402ec29d

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xdf79306 -> :sswitch_0
        0x402ec29d -> :sswitch_1
    .end sparse-switch
.end method
