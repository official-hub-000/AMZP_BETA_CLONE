.class final Lcom/google/firebase/analytics/ma;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field private final l:Ljava/lang/reflect/Method;

.field private final m:Ljava/lang/reflect/Method;

.field private final n:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x29

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ma;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb69s
        0xb6cs
        0xb61s
        0xb7bs
        0xb64s
        0xb66s
        0xb23s
        0xb7es
        0xb74s
        0xb7es
        0xb79s
        0xb68s
        0xb60s
        0xb23s
        0xb4es
        0xb61s
        0xb62s
        0xb7es
        0xb68s
        0xb4as
        0xb78s
        0xb6cs
        0xb7fs
        0xb69s
        0x82fs
        0x82ds
        0x83cs
        0x573s
        0x56cs
        0x579s
        0x572s
        0x4e3s
        0x4f5s
        0x4e6s
        0x4fas
        0x4dds
        0x4f2s
        0x4dbs
        0x4e4s
        0x4f1s
        0x4fas
    .end array-data
.end method

.method constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/ma;->l:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/google/firebase/analytics/ma;->m:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/google/firebase/analytics/ma;->n:Ljava/lang/reflect/Method;

    :goto_0
    const v0, 0xdf7568b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x2d390445

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2d390445 -> :sswitch_0
        0xdf7568b -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ma;

    iget-object v0, p0, Lcom/google/firebase/analytics/ma;->n:Ljava/lang/reflect/Method;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static b()Lcom/google/firebase/analytics/ma;
    .locals 10

    const/4 v1, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/ma;->g()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ao()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a990c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8c4d

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab2ed

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/ma;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ma;->c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/ma;->g()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1aa72c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ds()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8e53

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->al()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9bef

    xor-int/2addr v2, v6

    invoke-static {v0, v4, v5, v2}, Lcom/google/firebase/analytics/ma;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lcom/google/firebase/analytics/nt;->by(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/ma;->g()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->df()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ad46b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a86af

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fe()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac725

    xor-int/2addr v4, v7

    invoke-static {v0, v5, v6, v4}, Lcom/google/firebase/analytics/ma;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v0, v4}, Lcom/google/firebase/analytics/nt;->by(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ma;->g()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a9486

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac09e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->en()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/ma;->i(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1acd29

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/ma;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lcom/google/firebase/analytics/nt;->by(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    :goto_0
    new-instance v3, Lcom/google/firebase/analytics/ma;

    invoke-direct {v3, v1, v0, v2}, Lcom/google/firebase/analytics/ma;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    :goto_1
    const v0, 0xdf70370

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const v0, 0x1a7a33f7

    const v0, 0x7af73a31

    const v0, 0x7af73a31

    const v0, 0x173faa37

    goto :goto_2

    :goto_3
    const v0, 0xdf6c5c9

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move-object v0, v1

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    const v0, 0x5c3722e

    goto :goto_4

    :sswitch_3
    return-object v3

    :catch_0
    move-exception v0

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf70370 -> :sswitch_0
        0x173faa37 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x5c3722e -> :sswitch_1
        0xdf6c5c9 -> :sswitch_2
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hu(Ljava/lang/String;)Ljava/lang/Class;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static f(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ma;

    iget-object v0, p0, Lcom/google/firebase/analytics/ma;->l:Ljava/lang/reflect/Method;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ma;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ma;

    iget-object v0, p0, Lcom/google/firebase/analytics/ma;->m:Ljava/lang/reflect/Method;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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
.method j(Ljava/lang/Object;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xdf7a45d

    :goto_1
    const v2, 0xa834

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, 0xdf6b011

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return v0

    :sswitch_2
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ma;->a(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_3

    :goto_5
    const v0, 0xe04b2e7

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x612a0ed4

    goto :goto_6

    :sswitch_4
    const v1, -0x2b75aeb0

    goto :goto_4

    :sswitch_5
    if-eqz p1, :cond_0

    const v0, -0x7500ca53

    goto :goto_2

    :sswitch_6
    move v0, v1

    goto :goto_3

    :cond_0
    const v0, -0x7ccb8a68

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x7ccb2254 -> :sswitch_0
        -0x7500ca53 -> :sswitch_2
        0xdf70c69 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2b75aeb0 -> :sswitch_1
        0xdf6b011 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe04b2e7 -> :sswitch_3
        0x612a0ed4 -> :sswitch_6
    .end sparse-switch
.end method

.method k(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/ma;->f(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    :goto_0
    const v0, 0xe04594e

    :goto_1
    const v3, 0x12c46

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v2, :cond_0

    const v0, 0x2c0ab23f

    goto :goto_2

    :sswitch_1
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ma;->f(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ma;->h(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v2, v0, v3}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const v1, 0xe04e952

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, -0x19934b0f

    const v1, -0x19934b0f

    const v1, 0x1cf646be

    goto :goto_4

    :goto_5
    :sswitch_3
    const v0, 0xe044509

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    move-object v0, v1

    goto :goto_3

    :sswitch_5
    const v0, -0x5dbe4597

    goto :goto_6

    :cond_0
    const v0, -0x71bb8b49

    const v0, -0x71bb8b49

    const v0, 0x74b44e78

    goto :goto_1

    :sswitch_6
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        0xe057508 -> :sswitch_0
        0x2c0ab23f -> :sswitch_1
        0x74b5623e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe04e952 -> :sswitch_2
        0x1cf646be -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5dbe4597 -> :sswitch_4
        0xe044509 -> :sswitch_5
    .end sparse-switch
.end method
