.class final Lcom/google/firebase/analytics/ly;
.super Lcom/google/firebase/analytics/mj;


# static fields
.field private static final short:[S


# instance fields
.field private final g:Ljava/lang/reflect/Method;

.field private final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ly;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa5as
        0xa5bs
        0xa49s
    .end array-data
.end method

.method constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/mj;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/ly;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/analytics/ly;->g:Ljava/lang/reflect/Method;

    :goto_0
    const v0, 0xe23dfa0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x27542b6a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x27542b6a -> :sswitch_0
        0xe23dfa0 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ly;

    iget-object v0, p0, Lcom/google/firebase/analytics/ly;->i:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ly;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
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

.method public static e(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ly;

    iget-object v0, p0, Lcom/google/firebase/analytics/ly;->g:Ljava/lang/reflect/Method;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    :goto_0
    const v0, 0xe22f523

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p1, Lcom/google/firebase/analytics/ly;

    :goto_2
    const v0, 0xe2228d1

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return v1

    :sswitch_2
    const v0, -0x38d20985

    goto :goto_1

    :sswitch_3
    const v0, -0x588baf23

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x38d20985 -> :sswitch_0
        0xe22f523 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x588baf23 -> :sswitch_1
        0xe2228d1 -> :sswitch_3
    .end sparse-switch
.end method

.method public f(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 9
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

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cx(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/X509Certificate;

    invoke-static {p0}, Lcom/google/firebase/analytics/ly;->e(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/ly;->c()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ap()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ly;->d(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    const/4 v0, 0x1

    const v6, 0x1ad4e7

    invoke-static {}, Lcom/google/firebase/analytics/nv;->aw()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ly;->d(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1abca0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ik()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/ly;->d(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ab321

    xor-int/2addr v4, v8

    invoke-static {v3, v6, v7, v4}, Lcom/google/firebase/analytics/ly;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v0

    const/4 v0, 0x1

    const/4 v0, 0x2

    aput-object p2, v5, v0

    invoke-static {v1, v2, v5}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const v1, 0xdf72861

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, 0x4b2c9f61    # 1.1312993E7f

    const v1, 0x1c62fb94

    const v1, 0x1c62fb94

    const v1, 0x4296bcf1

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ee(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xdf72861 -> :sswitch_0
        0x4296bcf1 -> :sswitch_1
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 1

    :goto_0
    const v0, 0xdf8b937

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x58a68ea0    # 1.465052E15f

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0xdf8b937 -> :sswitch_0
        0x58a68ea0 -> :sswitch_1
    .end sparse-switch
.end method
