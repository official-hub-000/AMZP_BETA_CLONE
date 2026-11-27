.class final Lcom/google/firebase/analytics/lz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/mm;


# static fields
.field private static final short:[S


# instance fields
.field private final g:Ljava/lang/reflect/Method;

.field private final h:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x22

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/lz;->short:[S

    return-void

    :array_0
    .array-data 2
        0x536s
        0x52ds
        0x522s
        0x521s
        0x52fs
        0x526s
        0x563s
        0x537s
        0x52cs
        0x563s
        0x524s
        0x526s
        0x537s
        0x563s
        0x52as
        0x530s
        0x530s
        0x536s
        0x526s
        0x530s
        0x563s
        0x522s
        0x52ds
        0x527s
        0x563s
        0x530s
        0x52as
        0x524s
        0x52ds
        0x522s
        0x537s
        0x536s
        0x531s
        0x526s
    .end array-data
.end method

.method constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/analytics/lz;->g:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lcom/google/firebase/analytics/lz;->h:Ljavax/net/ssl/X509TrustManager;

    :goto_0
    const v0, 0xdf631bf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xacb388f

    const v0, -0xacb388f

    const v0, 0x147375cf

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf631bf -> :sswitch_0
        0x147375cf -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lz;

    iget-object v0, p0, Lcom/google/firebase/analytics/lz;->g:Ljava/lang/reflect/Method;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lz;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljavax/net/ssl/X509TrustManager;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lz;

    iget-object v0, p0, Lcom/google/firebase/analytics/lz;->h:Ljavax/net/ssl/X509TrustManager;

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

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xdf776b6

    :goto_1
    const v2, 0x98cb

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf7836b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x766bca23

    const v0, 0x3b26a6c7

    const v0, 0x3b26a6c7

    const v0, 0x76c26ba3

    goto :goto_4

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_5
    const v1, 0xdf7a088

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return v0

    :goto_7
    const v0, 0xdf77713

    :goto_8
    const v3, 0x9bbb

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    if-eqz v2, :cond_3

    const v0, -0x721e611e

    const v0, -0x721e611e

    const v0, 0x21eeed98

    goto :goto_9

    :sswitch_5
    check-cast p1, Lcom/google/firebase/analytics/lz;

    invoke-static {p0}, Lcom/google/firebase/analytics/lz;->c(Ljava/lang/Object;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/lz;->c(Ljava/lang/Object;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    const v0, 0xdf77732

    :goto_b
    xor-int/lit16 v0, v0, 0x9e8

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/lz;->a(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/lz;->a(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->gx(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_d
    const v0, 0xdf77751

    :goto_e
    const v3, 0x122c9

    xor-int/2addr v0, v3

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :goto_10
    :sswitch_7
    const v0, 0xdf779a6

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_8
    const v0, -0xb773e79

    const v0, -0xb773e79

    const v0, 0x788814cf

    goto :goto_11

    :sswitch_9
    instance-of v2, p1, Lcom/google/firebase/analytics/lz;

    goto :goto_7

    :cond_0
    const v0, 0x7de81ad4

    const v0, 0x48dead17

    const v0, 0x48dead17

    const v0, 0x7e1dd8a4

    goto :goto_e

    :cond_1
    const v0, -0x3a2f6388

    goto/16 :goto_1

    :sswitch_a
    if-nez v2, :cond_0

    const v0, -0x42bde494

    goto :goto_f

    :cond_2
    const v0, -0x612745d

    goto :goto_b

    :sswitch_b
    if-eqz v2, :cond_2

    const v0, -0x106721f4

    goto :goto_c

    :sswitch_c
    if-ne p1, p0, :cond_1

    const v0, 0x6f34fba2

    const v0, 0x24a3bff6

    const v0, 0x24a3bff6

    const v0, 0x63faf4b2

    goto/16 :goto_2

    :sswitch_d
    move v0, v1

    goto/16 :goto_5

    :sswitch_e
    const v1, -0x77c0be1a

    goto/16 :goto_6

    :sswitch_f
    move v0, v1

    goto/16 :goto_5

    :sswitch_10
    move v0, v1

    goto/16 :goto_5

    :cond_3
    const v0, 0x735ebad2

    const v0, 0x2ed5a3b7

    const v0, 0x2ed5a3b7

    const v0, 0x75bd3ea2

    goto/16 :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x3a2ffb4d -> :sswitch_0
        0xdf7ee7d -> :sswitch_c
        0x63faf4b2 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf7836b -> :sswitch_1
        0x76c26ba3 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x77c0be1a -> :sswitch_3
        0xdf7a088 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf7eca8 -> :sswitch_4
        0x21eeed98 -> :sswitch_5
        0x75bda519 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x106721f4 -> :sswitch_6
        -0x6127db5 -> :sswitch_10
        0xdf77eda -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x42bde494 -> :sswitch_7
        0xdf65598 -> :sswitch_a
        0x7e1cfa6d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf779a6 -> :sswitch_8
        0x788814cf -> :sswitch_f
    .end sparse-switch
.end method

.method public f(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;
    .locals 6

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lz;->a(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lz;->c(Ljava/lang/Object;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v0, v1, v3}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/TrustAnchor;

    :goto_0
    const v1, 0xdf735ce

    :goto_1
    const v3, 0x16efc

    xor-int/2addr v1, v3

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf710bf

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move-object v0, v2

    :goto_5
    const v1, 0xdf7f6c8

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x707578b0

    goto :goto_6

    :sswitch_3
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hr(Ljava/lang/Object;)Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/firebase/analytics/lz;->b()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->be()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lz;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abde3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ad()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lz;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abb1a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lz;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa0a2

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/lz;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :goto_7
    const v0, 0xdf6dde0

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    move-object v0, v2

    goto :goto_5

    :sswitch_5
    const v0, -0x1bbc4e0f

    goto :goto_4

    :sswitch_6
    if-eqz v0, :cond_0

    const v1, -0x68c68bce

    const v1, -0x68c68bce

    const v1, 0x29334779

    goto :goto_2

    :sswitch_7
    const v0, -0xa417df4

    goto :goto_8

    :cond_0
    const v1, -0x5ae9f7c

    goto :goto_1

    :sswitch_8
    return-object v0

    :catch_1
    move-exception v0

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x5aff188 -> :sswitch_0
        0xdf65b32 -> :sswitch_6
        0x29334779 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1bbc4e0f -> :sswitch_1
        0xdf710bf -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf7f6c8 -> :sswitch_2
        0x707578b0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xa417df4 -> :sswitch_4
        0xdf6dde0 -> :sswitch_7
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/lz;->c(Ljava/lang/Object;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/lz;->a(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->bl(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xdf99431

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0

    :sswitch_1
    const v0, -0x4b57344a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4b57344a -> :sswitch_0
        0xdf99431 -> :sswitch_1
    .end sparse-switch
.end method
