.class Lcom/google/firebase/analytics/lm;
.super Lcom/google/firebase/analytics/mn;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/lj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x7

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/lm;->short:[S

    return-void

    :array_0
    .array-data 2
        0x39cs
        0x381s
        0x385s
        0x38ds
        0x387s
        0x39ds
        0x39cs
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/lj;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/lm;->a:Lcom/google/firebase/analytics/lj;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mn;-><init>()V

    :goto_0
    const v0, 0xc6611fa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4c01b315    # 3.3999956E7f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6611fa -> :sswitch_0
        0x4c01b315 -> :sswitch_1
    .end sparse-switch
.end method

.method public static _a(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lm;

    iget-object v0, p0, Lcom/google/firebase/analytics/lm;->a:Lcom/google/firebase/analytics/lj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static _b()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lm;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lm;

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lm;->h(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lm;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lm;->aj()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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


# virtual methods
.method protected h(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/lm;->_b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lm;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/net/SocketTimeoutException;

    const v3, 0x1abe3b

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lm;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9190

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lm;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a98ed

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/lm;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    :goto_0
    const v0, 0xc672303

    :goto_1
    const v1, 0x10a11

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc689e9f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object v2

    :sswitch_2
    invoke-static {v2, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ay(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_3

    :sswitch_3
    if-eqz p1, :cond_0

    const v0, -0x2a9fad10

    goto :goto_2

    :sswitch_4
    const v0, -0x25f0d00a

    goto :goto_4

    :cond_0
    const v0, -0x31216520

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x31206f0f -> :sswitch_0
        -0x2a9fad10 -> :sswitch_2
        0xc662912 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25f0d00a -> :sswitch_1
        0xc689e9f -> :sswitch_4
    .end sparse-switch
.end method

.method public i()V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lm;->c(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc6727bc

    :goto_1
    xor-int/lit16 v0, v0, 0x1d0e

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, -0xa64a72f

    const v0, -0xa64a72f

    const v0, 0x1bd9855f

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/lm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_3
    :sswitch_2
    const v0, 0xc6627b5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :cond_0
    const v0, 0x28a58650

    goto :goto_1

    :sswitch_4
    const v0, -0x6a25c07d

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        0xc673ab2 -> :sswitch_0
        0x1bd9855f -> :sswitch_1
        0x28a59b5e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a25c07d -> :sswitch_3
        0xc6627b5 -> :sswitch_4
    .end sparse-switch
.end method

.method protected j()V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lm;->_a(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    :goto_0
    const v0, 0xc6764b9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x18b22f53

    const v0, 0x325bf821

    const v0, 0x325bf821

    const v0, 0x1b2582f3

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ii()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cw(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, 0xc66d2d8

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    return-void

    :sswitch_3
    const v0, 0x9a93d6c

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6764b9 -> :sswitch_0
        0x1b2582f3 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x9a93d6c -> :sswitch_2
        0xc66d2d8 -> :sswitch_3
    .end sparse-switch
.end method
