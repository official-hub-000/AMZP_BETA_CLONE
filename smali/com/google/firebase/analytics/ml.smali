.class public final Lcom/google/firebase/analytics/ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final a:Lcom/google/firebase/analytics/ml;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ml;->short:[S

    new-instance v0, Lcom/google/firebase/analytics/ml;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ml;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/ml;->a:Lcom/google/firebase/analytics/ml;

    :goto_0
    const v0, 0xe0644f9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x13f82c81

    goto :goto_1

    :array_0
    .array-data 2
        0x80cs
        0x801s
        0x611s
        0x9eds
        0x9eds
        0x241s
        0x4fbs
        0x4fbs
        0x390s
        0xc30s
        0x711s
        0xb1cs
        0xb18s
        0x3f2s
        0x3f6s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x13f82c81 -> :sswitch_0
        0xe0644f9 -> :sswitch_1
    .end sparse-switch
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xe04e108

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x33b0d536    # -5.4307624E7f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33b0d536 -> :sswitch_0
        0xe04e108 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static f(Ljava/security/cert/X509Certificate;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/cert/X509Certificate;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ml;->g(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/ml;->g(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->au(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->au(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    const v0, 0xe06669b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v2

    :sswitch_1
    const v0, -0x77831a7d

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x77831a7d -> :sswitch_0
        0xe06669b -> :sswitch_1
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;I)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ml;->r(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ml;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/ml;->s(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static j()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ml;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mk;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/mk;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ml;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/ml;->t(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method private static r(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/cert/X509Certificate;",
            "I)",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/np;->go(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    :goto_0
    const v0, 0xe07260f

    :goto_1
    const v2, 0x1503a

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_4

    const v0, 0x75981145

    const v0, 0x58491517

    const v0, 0x58491517

    const v0, 0x79145815

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v0

    :goto_3
    :sswitch_2
    const v1, 0xe05c9dc

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hn(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :sswitch_5
    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xe05c322

    :goto_6
    xor-int/lit16 v0, v0, 0x5a94

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_6
    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_8
    const v1, 0xe062fa2

    :goto_9
    const v2, 0xb905

    xor-int/2addr v1, v2

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    if-eqz v0, :cond_1

    const v1, 0x52ad7b30

    goto :goto_a

    :sswitch_8
    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v2

    :goto_b
    const v1, 0xe062fc1

    :goto_c
    const v5, 0xb560

    xor-int/2addr v1, v5

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_9
    const/4 v1, 0x1

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    const v1, 0x20589696

    goto :goto_d

    :sswitch_a
    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_e
    const v2, 0xe062fe0

    :goto_f
    const v5, 0xab60

    xor-int/2addr v2, v5

    :goto_10
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_b
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ds(Ljava/lang/Object;)I

    move-result v2

    :goto_11
    const v1, 0xe062fff

    :goto_12
    const v5, 0x151eb

    xor-int/2addr v1, v5

    :goto_13
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_c
    if-ne v2, p1, :cond_2

    const v1, 0x10a09a34

    goto :goto_13

    :sswitch_d
    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_14
    const v1, 0xe06301e

    :goto_15
    xor-int/lit16 v1, v1, 0x3be2

    :goto_16
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :sswitch_e
    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_17
    const v0, 0xe06447a

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_f
    const v0, 0xea77665

    goto :goto_18

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v0

    :goto_19
    const v1, 0xe058530

    :goto_1a
    sparse-switch v1, :sswitch_data_9

    goto :goto_19

    :sswitch_10
    const v1, -0x11120727

    goto :goto_1a

    :goto_1b
    :sswitch_11
    const v0, 0xe07fc3d

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1b

    :sswitch_12
    move-object v0, v3

    goto/16 :goto_3

    :sswitch_13
    if-eqz v1, :cond_6

    const v2, -0x11fdd129

    goto :goto_10

    :sswitch_14
    if-eqz v0, :cond_5

    const v1, -0x21b3e9be

    goto :goto_16

    :cond_0
    const v1, 0x71340235

    goto :goto_c

    :sswitch_15
    const v1, -0x47041884    # -1.201173E-4f

    goto/16 :goto_4

    :sswitch_16
    if-eqz v1, :cond_3

    const v0, -0x59d3232b

    goto/16 :goto_7

    :cond_1
    const v1, -0x12fc4acc

    goto/16 :goto_9

    :cond_2
    const v1, -0x630fa8a2

    goto :goto_12

    :cond_3
    const v0, -0x15d5bfc0

    goto/16 :goto_6

    :cond_4
    const v0, 0x20f917ae

    goto/16 :goto_1

    :cond_5
    const v1, 0x2120a45f

    goto :goto_15

    :cond_6
    const v2, -0xa9bb0ca

    goto/16 :goto_f

    :sswitch_17
    const v0, -0x63492524

    goto :goto_1c

    nop

    :sswitch_data_0
    .sparse-switch
        0xe067635 -> :sswitch_0
        0x20f84794 -> :sswitch_4
        0x79145815 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x47041884 -> :sswitch_3
        0xe05c9dc -> :sswitch_15
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x59d3232b -> :sswitch_6
        -0x15d5e52c -> :sswitch_11
        0xe0599b6 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x12fcf3cf -> :sswitch_5
        0xe0696a7 -> :sswitch_7
        0x52ad7b30 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe069aa1 -> :sswitch_9
        0x20589696 -> :sswitch_a
        0x7134b755 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x11fdd129 -> :sswitch_b
        -0xa9b1baa -> :sswitch_5
        0xe068480 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x630ef94b -> :sswitch_5
        0xe077e14 -> :sswitch_c
        0x10a09a34 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x21b3e9be -> :sswitch_e
        0xe060bfc -> :sswitch_14
        0x21209fbd -> :sswitch_5
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xe06447a -> :sswitch_f
        0xea77665 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x11120727 -> :sswitch_2
        0xe058530 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x63492524 -> :sswitch_12
        0xe07fc3d -> :sswitch_17
    .end sparse-switch
.end method

.method private s(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 8

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xe05c27c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nw;->ef(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/ml;->g(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v7

    move v0, v1

    move v3, v1

    :goto_2
    const v4, 0xe05c6e3

    :goto_3
    xor-int/lit16 v4, v4, 0x39a9

    :goto_4
    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v2, 0xe0633c0

    :goto_6
    const v3, 0x12de9

    xor-int/2addr v2, v3

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    new-instance v0, Lcom/google/firebase/analytics/mk;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cs(Ljava/lang/Object;)Ljavax/security/auth/x500/X500Principal;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/firebase/analytics/mk;-><init>(Ljavax/security/auth/x500/X500Principal;)V

    invoke-static {}, Lcom/google/firebase/analytics/ml;->j()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->en()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a9190

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ia()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x1a912e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ik()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac8a9

    xor-int/2addr v3, v7

    invoke-static {v2, v4, v6, v3}, Lcom/google/firebase/analytics/ml;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/ml;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const v0, 0xe0633df

    :goto_9
    const v3, 0x951e

    xor-int/2addr v0, v3

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    if-eqz v2, :cond_1

    const v0, -0x3d418a

    const v0, -0x3d418a

    const v0, 0x627cefbf

    goto :goto_a

    :sswitch_4
    invoke-static {v6, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v5, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_b
    const v0, 0xe063363

    :goto_c
    xor-int/lit16 v0, v0, 0x4965

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_5
    const v0, 0xe06bc5e

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_6
    return v2

    :goto_10
    :sswitch_7
    const v0, 0xe0724b2

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_8
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    move v0, v2

    goto/16 :goto_2

    :sswitch_9
    invoke-static {p0, v5, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_12
    const v0, 0xe06d907

    :goto_13
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_a
    const v0, -0x23ae76e6

    goto :goto_13

    :goto_14
    :sswitch_b
    const v0, 0xe059896

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :sswitch_c
    move v2, v1

    goto :goto_e

    :sswitch_d
    const v0, -0x4367bc3f

    goto :goto_15

    :sswitch_e
    if-nez v0, :cond_3

    const v2, -0x6b2ccaf7

    goto/16 :goto_7

    :sswitch_f
    if-eqz v4, :cond_0

    const v0, -0x2921b9ad

    goto :goto_d

    :sswitch_10
    const v0, -0x7959a824

    goto/16 :goto_1

    :cond_0
    const v0, 0x1ec7d75

    goto :goto_c

    :cond_1
    const v0, 0x36096ca0

    goto :goto_9

    :sswitch_11
    const v0, -0x33b03c1c    # -5.44644E7f

    goto :goto_f

    :sswitch_12
    if-ge v3, v7, :cond_2

    const v4, -0x453511ae

    const v4, -0x453511ae

    const v4, 0x2a5ceaeb

    goto/16 :goto_4

    :cond_2
    const v4, -0xecf77f

    goto/16 :goto_3

    :sswitch_13
    const v0, -0x452cba56

    goto :goto_11

    :cond_3
    const v2, -0x4e26e061

    goto/16 :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7959a824 -> :sswitch_0
        0xe05c27c -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xecced8 -> :sswitch_1
        0xe05ff4a -> :sswitch_12
        0x2a5ceaeb -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6b2ccaf7 -> :sswitch_2
        -0x4e27cd8a -> :sswitch_b
        0xe071e29 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe06a6c1 -> :sswitch_3
        0x3609f9be -> :sswitch_b
        0x627cefbf -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2921b9ad -> :sswitch_5
        0x1ec3410 -> :sswitch_7
        0xe067a06 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x33b03c1c -> :sswitch_6
        0xe06bc5e -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x452cba56 -> :sswitch_8
        0xe0724b2 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x23ae76e6 -> :sswitch_5
        0xe06d907 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4367bc3f -> :sswitch_c
        0xe059896 -> :sswitch_d
    .end sparse-switch
.end method

.method private t(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x7

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/ml;->g(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v4

    move v1, v2

    :goto_0
    const v0, 0xe072d91

    :goto_1
    const v5, 0x147af

    xor-int/2addr v0, v5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    const v0, 0xe05c930

    :goto_4
    const v6, 0xc633

    xor-int/2addr v0, v6

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-eqz v5, :cond_0

    const v0, -0x3c6d887b

    const v0, -0x3c6d887b

    const v0, 0x5289737c

    goto :goto_5

    :sswitch_2
    const/4 v2, 0x1

    :goto_6
    :sswitch_3
    const v0, 0xe05bbc0

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x262c15e0

    goto :goto_7

    :goto_8
    :sswitch_5
    const v0, 0xe06b4a5

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :goto_a
    :sswitch_7
    const v0, 0xe06c7ac

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v0, -0x6606a2ea

    goto :goto_b

    :cond_0
    const v0, -0x130939cc

    const v0, -0x130939cc

    const v0, 0x463f6cce

    goto :goto_4

    :sswitch_9
    const v0, -0x5489db07

    goto :goto_9

    :sswitch_a
    if-ge v1, v4, :cond_1

    const v0, -0x7e8b1a62

    goto :goto_2

    :cond_1
    const v0, 0x4acaa830    # 6640664.0f

    goto :goto_1

    :sswitch_b
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e8b1a62 -> :sswitch_0
        0xe066a3e -> :sswitch_a
        0x4acbef9f -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe050f03 -> :sswitch_1
        0x463faafd -> :sswitch_5
        0x5289737c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe05bbc0 -> :sswitch_4
        0x262c15e0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5489db07 -> :sswitch_6
        0xe06b4a5 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6606a2ea -> :sswitch_3
        0xe06c7ac -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public p(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->gg(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe0637bf

    :goto_1
    xor-int/lit16 v0, v0, 0x6c5f

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ml;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    :sswitch_1
    const v1, 0xe050996

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ml;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    const v1, 0xdf9b44c

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x4d49eebc

    const v1, -0x4d49eebc

    const v1, 0x464b121b

    goto :goto_6

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, -0x4ba8bac4

    goto :goto_2

    :sswitch_6
    const v1, -0x75bdbeb1

    goto :goto_4

    :cond_0
    const v0, -0x30dd7e1e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4ba8bac4 -> :sswitch_0
        -0x30dd1243 -> :sswitch_3
        0xe065be0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x75bdbeb1 -> :sswitch_2
        0xe050996 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf9b44c -> :sswitch_4
        0x464b121b -> :sswitch_1
    .end sparse-switch
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, -0x1

    const/16 v8, 0x2e

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xdf847d7

    :goto_1
    const v3, 0x9c14

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    :goto_3
    const v0, 0xdf8494b

    :goto_4
    xor-int/lit16 v0, v0, 0x7a7c

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ml;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aab99

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab1ac

    invoke-static {}, Lcom/google/firebase/analytics/np;->ix()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8f87

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/ml;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    const v0, 0xdf8b5cb

    :goto_7
    const v4, 0x8aca

    xor-int/2addr v0, v4

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ml;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->da()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a9548

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ip()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac48e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8075

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/ml;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->ea(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_9
    const v0, 0xdf8b5ea

    :goto_a
    const v4, 0x8ab1

    xor-int/2addr v0, v4

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_3
    const v0, 0xdf8b628

    :goto_d
    xor-int/lit16 v0, v0, 0x6497

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_4
    move v0, v1

    :goto_f
    :sswitch_5
    const v1, 0xdf8af71

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_6
    const v1, -0xb8b7a9a

    const v1, -0xb8b7a9a

    const v1, 0x6467548f

    goto :goto_10

    :sswitch_7
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    :goto_11
    const v0, 0xdf8b647

    :goto_12
    const v4, 0x15541

    xor-int/2addr v0, v4

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_8
    if-eqz v3, :cond_9

    const v0, -0x1557e21f

    const v0, -0x1557e21f

    const v0, 0x18eada1e

    goto :goto_13

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/ml;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ab94b

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac7e9

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bi()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a92be

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/ml;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_14
    const v0, 0xdf8b666

    :goto_15
    xor-int/lit16 v0, v0, 0x6ddf

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_a
    move v0, v1

    goto :goto_f

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/ml;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ad3b3

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac813

    invoke-static {}, Lcom/google/firebase/analytics/nw;->al()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abc3b

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/ml;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->ea(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_17
    const v0, 0xdf846df

    :goto_18
    const v4, 0x1079a

    xor-int/2addr v0, v4

    :goto_19
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/ml;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aaee8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ai()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad50b

    invoke-static {}, Lcom/google/firebase/analytics/np;->gq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aca59

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/ml;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->ea(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1a
    const v0, 0xe25665e

    :goto_1b
    xor-int/lit16 v0, v0, 0x7996

    :goto_1c
    sparse-switch v0, :sswitch_data_9

    goto :goto_1a

    :goto_1d
    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/ml;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ee()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a9370

    invoke-static {}, Lcom/google/firebase/analytics/nu;->au()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa7b3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->em()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a97a1

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/ml;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->ea(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1e
    const v0, 0xe2401fd

    :goto_1f
    const v4, 0x97bf

    xor-int/2addr v0, v4

    :goto_20
    sparse-switch v0, :sswitch_data_a

    goto :goto_1e

    :goto_21
    :sswitch_e
    const v0, 0xe24f132

    :goto_22
    sparse-switch v0, :sswitch_data_b

    goto :goto_21

    :sswitch_f
    const v0, 0x777bd810

    goto :goto_22

    :sswitch_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1d

    :sswitch_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_21

    :sswitch_12
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nw;->ef(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/ml;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->go()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a9c1b

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad2f0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fv()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1acff6

    xor-int/2addr v4, v7

    invoke-static {v0, v5, v6, v4}, Lcom/google/firebase/analytics/ml;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/nt;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_23
    const v0, 0xe246ff1

    :goto_24
    const v5, 0x102a9

    xor-int/2addr v0, v5

    :goto_25
    sparse-switch v0, :sswitch_data_c

    goto :goto_23

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/ml;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->di()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a91fe

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ec()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac1f5

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ff()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9f02

    xor-int/2addr v4, v7

    invoke-static {v0, v5, v6, v4}, Lcom/google/firebase/analytics/ml;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_26
    const v0, 0xe24702f

    :goto_27
    const v5, 0x14d6c

    xor-int/2addr v0, v5

    :goto_28
    sparse-switch v0, :sswitch_data_d

    goto :goto_26

    :sswitch_14
    const/16 v0, 0x1

    const/16 v0, 0x2a

    invoke-static {v3, v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->bz(Ljava/lang/Object;II)I

    move-result v4

    :goto_29
    const v0, 0xe24704e

    :goto_2a
    const v5, 0xa09a

    xor-int/2addr v0, v5

    :goto_2b
    sparse-switch v0, :sswitch_data_e

    goto :goto_29

    :sswitch_15
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v5

    :goto_2c
    const v0, 0xe24706d

    :goto_2d
    const v6, 0xcf79

    xor-int/2addr v0, v6

    :goto_2e
    sparse-switch v0, :sswitch_data_f

    goto :goto_2c

    :sswitch_16
    move v0, v1

    goto/16 :goto_f

    :sswitch_17
    invoke-static {p1, v3}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2f
    const v1, 0xe240dfa

    :goto_30
    sparse-switch v1, :sswitch_data_10

    goto :goto_2f

    :sswitch_18
    const v1, -0x14b7f1de

    goto :goto_30

    :sswitch_19
    invoke-static {}, Lcom/google/firebase/analytics/ml;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ad4dc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8d14

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->am()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ml;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8779

    xor-int/2addr v4, v7

    invoke-static {v0, v5, v6, v4}, Lcom/google/firebase/analytics/ml;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_31
    const v0, 0xe24708c

    :goto_32
    const v5, 0xd374

    xor-int/2addr v0, v5

    :goto_33
    sparse-switch v0, :sswitch_data_11

    goto :goto_31

    :sswitch_1a
    if-nez v4, :cond_f

    const v0, 0x4c44e886    # 5.161833E7f

    const v0, 0x64848ce4

    const v0, 0x64848ce4

    const v0, 0x44e8c486

    goto :goto_33

    :sswitch_1b
    invoke-static {v3, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ed(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/google/firebase/analytics/nv;->ea(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_34
    const v0, 0xe240105

    :goto_35
    const v5, 0xd7d5

    xor-int/2addr v0, v5

    :goto_36
    sparse-switch v0, :sswitch_data_12

    goto :goto_34

    :sswitch_1c
    if-eqz v4, :cond_8

    const v0, 0x20d266ba

    goto :goto_36

    :sswitch_1d
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v0, v3

    :goto_37
    const v0, 0xdfa3e9f

    :goto_38
    const v4, 0x12ea6

    xor-int/2addr v0, v4

    :goto_39
    sparse-switch v0, :sswitch_data_13

    goto :goto_37

    :sswitch_1e
    add-int/lit8 v0, v3, -0x1

    invoke-static {p1, v8, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ae(Ljava/lang/Object;II)I

    move-result v3

    :goto_3a
    const v0, 0xdf8da3e

    :goto_3b
    xor-int/lit16 v0, v0, 0x67cb

    :goto_3c
    sparse-switch v0, :sswitch_data_14

    goto :goto_3a

    :goto_3d
    :sswitch_1f
    const v0, 0xdf880a7

    :goto_3e
    sparse-switch v0, :sswitch_data_15

    goto :goto_3d

    :sswitch_20
    const v0, 0x468686f4

    const v0, 0x46f86684

    const v0, 0x46f86684

    const v0, 0x488f6664    # 293683.12f

    goto :goto_3e

    :sswitch_21
    if-eqz p1, :cond_a

    const v0, -0x7b371ee8

    goto/16 :goto_2

    :cond_0
    const v0, -0x5333274c

    goto/16 :goto_a

    :sswitch_22
    move v0, v1

    goto/16 :goto_f

    :sswitch_23
    if-lez v3, :cond_2

    const v0, 0xd7a7bf8

    goto :goto_39

    :cond_1
    const v0, -0x2776d223

    goto/16 :goto_d

    :cond_2
    const v0, -0x2a99670c

    const v0, -0x2a99670c

    const v0, 0x46f6859d

    goto :goto_38

    :sswitch_24
    if-nez v3, :cond_6

    const v0, -0x1ce5cb9f

    goto/16 :goto_20

    :sswitch_25
    move v0, v1

    goto/16 :goto_f

    :sswitch_26
    move v0, v2

    goto/16 :goto_f

    :sswitch_27
    move v0, v1

    goto/16 :goto_f

    :cond_3
    const v0, -0x6ce932fb

    goto/16 :goto_24

    :sswitch_28
    if-nez v3, :cond_b

    const v0, -0x196a6301

    goto/16 :goto_16

    :sswitch_29
    if-eqz p2, :cond_1

    const v0, 0x4b414909    # 1.2667145E7f

    goto/16 :goto_e

    :sswitch_2a
    if-ne v4, v9, :cond_11

    const v0, -0x566c0b16

    goto/16 :goto_2b

    :sswitch_2b
    move v0, v1

    goto/16 :goto_f

    :sswitch_2c
    if-nez v3, :cond_c

    const v0, -0x72b256c2

    goto/16 :goto_8

    :cond_4
    const v0, -0x307c67df

    const v0, -0x307c67df

    const v0, 0x13288f9c

    goto/16 :goto_18

    :sswitch_2d
    if-eqz v3, :cond_0

    const v0, 0x5af70f04

    goto/16 :goto_b

    :sswitch_2e
    if-ne v3, v9, :cond_5

    const v0, -0x2170f049

    goto/16 :goto_3c

    :sswitch_2f
    if-lt v4, v5, :cond_d

    const v0, -0x7628b8c9

    const v0, -0x7628b8c9

    const v0, 0x773d7948

    goto/16 :goto_2e

    :cond_5
    const v0, -0x454dcb9c

    const v0, -0x454dcb9c

    const v0, 0x426b4a3b

    goto/16 :goto_3b

    :cond_6
    const v0, -0x3d7f0be3

    goto/16 :goto_1f

    :cond_7
    const v0, -0x9ca4e3e

    const v0, -0x9ca4e3e

    const v0, 0x25c316bf

    goto/16 :goto_4

    :sswitch_30
    move v0, v1

    goto/16 :goto_f

    :sswitch_31
    if-eqz v3, :cond_7

    const v0, -0x1f346d84

    goto/16 :goto_5

    :cond_8
    const v0, 0x7da2d0ee

    goto/16 :goto_35

    :sswitch_32
    move v0, v1

    goto/16 :goto_f

    :sswitch_33
    move v0, v1

    goto/16 :goto_f

    :sswitch_34
    move v0, v1

    goto/16 :goto_f

    :sswitch_35
    move v0, v1

    goto/16 :goto_f

    :cond_9
    const v0, -0x1563284b

    const v0, -0x1563284b

    const v0, 0x5cb97ade

    goto/16 :goto_12

    :cond_a
    const v0, 0x5806b2cb

    goto/16 :goto_1

    :sswitch_36
    if-nez v4, :cond_3

    const v0, -0x1461b791

    goto/16 :goto_25

    :cond_b
    const v0, -0x1f163821

    goto/16 :goto_15

    :sswitch_37
    if-nez v3, :cond_4

    const v0, -0x3d7e72f9

    goto/16 :goto_19

    :cond_c
    const v0, 0x288b9bc3

    const v0, 0x3bc8b892

    const v0, 0x3bc8b892

    const v0, 0x289c8bb3

    goto/16 :goto_7

    :sswitch_38
    if-eqz v4, :cond_10

    const v0, -0x790abcdc

    goto/16 :goto_28

    :sswitch_39
    if-nez v3, :cond_e

    const v0, 0x1206e956

    goto/16 :goto_1c

    :cond_d
    const v0, -0x38cc43d0

    goto/16 :goto_2d

    :sswitch_3a
    move v0, v1

    goto/16 :goto_f

    :cond_e
    const v0, -0x38f3d081

    goto/16 :goto_1b

    :cond_f
    const v0, 0x4b640931    # 1.4944561E7f

    goto/16 :goto_32

    :sswitch_3b
    move v0, v1

    goto/16 :goto_f

    :cond_10
    const v0, -0x648898f9

    goto/16 :goto_27

    :cond_11
    const v0, 0x43036f2f

    goto/16 :goto_2a

    :sswitch_3c
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b371ee8 -> :sswitch_0
        0xdf8dbc3 -> :sswitch_21
        0x58062edf -> :sswitch_33
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1f346d84 -> :sswitch_1
        0xdf83337 -> :sswitch_31
        0x25c36cc3 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x72b256c2 -> :sswitch_2
        0xdf83f01 -> :sswitch_2c
        0x289c0179 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5333adfb -> :sswitch_3
        0xdf83f5b -> :sswitch_2d
        0x5af70f04 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2776b6b6 -> :sswitch_4
        0xdf8d2bf -> :sswitch_29
        0x4b414909 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf8af71 -> :sswitch_6
        0x6467548f -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf9e306 -> :sswitch_8
        0x18eada1e -> :sswitch_9
        0x5cb82f9f -> :sswitch_30
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x1f165600 -> :sswitch_a
        -0x196a6301 -> :sswitch_b
        0xdf8dbb9 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3d7e72f9 -> :sswitch_c
        0xdf94145 -> :sswitch_37
        0x13298806 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x38f3a917 -> :sswitch_d
        0xe251fc8 -> :sswitch_39
        0x1206e956 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x3d7f9c5e -> :sswitch_e
        -0x1ce5cb9f -> :sswitch_11
        0xe249642 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xe24f132 -> :sswitch_f
        0x777bd810 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6ce83054 -> :sswitch_13
        -0x1461b791 -> :sswitch_17
        0xe256d58 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x790abcdc -> :sswitch_14
        -0x6489d595 -> :sswitch_3a
        0xe253d43 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x566c0b16 -> :sswitch_15
        0xe24d0d4 -> :sswitch_2a
        0x4303cfb5 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x38cc8cb7 -> :sswitch_16
        0xe24bf14 -> :sswitch_2f
        0x773d7948 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x14b7f1de -> :sswitch_5
        0xe240dfa -> :sswitch_18
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xe24a3f8 -> :sswitch_1a
        0x44e8c486 -> :sswitch_1b
        0x4b64da45 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xe24d6d0 -> :sswitch_1c
        0x20d266ba -> :sswitch_1d
        0x7da2073b -> :sswitch_27
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0xd7a7bf8 -> :sswitch_1e
        0xdfb1039 -> :sswitch_23
        0x46f7ab3b -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x2170f049 -> :sswitch_1f
        0xdf8bdf5 -> :sswitch_2e
        0x426b2df0 -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xdf880a7 -> :sswitch_20
        0x488f6664 -> :sswitch_26
    .end sparse-switch
.end method

.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->bh(Ljava/lang/Object;)[Ljava/security/cert/Certificate;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    const v1, 0xe06c12f

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v0

    :goto_2
    const v0, 0xe06612d

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    move v0, v1

    goto :goto_0

    :sswitch_2
    const v1, -0x330ab1f4    # -1.286104E8f

    goto :goto_1

    :sswitch_3
    const v0, -0x44871652

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x330ab1f4 -> :sswitch_0
        0xe06c12f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x44871652 -> :sswitch_1
        0xe06612d -> :sswitch_3
    .end sparse-switch
.end method
