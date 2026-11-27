.class public abstract Lcom/google/firebase/analytics/ik;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ik;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb86s
        0xb9as
        0xb80s
        0xb87s
        0xb96s
        0xb90s
        0xbd5s
        0xbc8s
        0xbc8s
        0xbd5s
        0xb9bs
        0xb80s
        0xb99s
        0xb99s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xc2c3374

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x31db6fc6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31db6fc6 -> :sswitch_0
        0xc2c3374 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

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

.method public static b(Ljava/lang/Object;)Ljava/nio/charset/Charset;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ik;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ik;->k()Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/google/firebase/analytics/hx;JLcom/google/firebase/analytics/mu;)Lcom/google/firebase/analytics/ik;
    .locals 7
    .param p0    # Lcom/google/firebase/analytics/hx;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xc2bcaf4

    :goto_1
    const v1, 0xdb60

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ik;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ik;->f(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ab913

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ik;->f(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8fd0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ik;->f(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a936b

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ik;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    new-instance v1, Lcom/google/firebase/analytics/il;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/firebase/analytics/il;-><init>(Lcom/google/firebase/analytics/hx;JLcom/google/firebase/analytics/mu;)V

    :goto_3
    const v0, -0x54becd5f

    const v0, -0x54becd5f

    const v0, 0x11a42b3a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v1

    :sswitch_3
    if-nez p3, :cond_0

    const v0, -0x5058c12f

    goto :goto_2

    :cond_0
    const v0, 0x401c4bb0

    goto :goto_1

    :sswitch_4
    const v0, -0x21f09ece

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x5058c12f -> :sswitch_0
        0xc2b1194 -> :sswitch_3
        0x401c90d0 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x21f09ece -> :sswitch_2
        0x11a42b3a -> :sswitch_4
    .end sparse-switch
.end method

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ik;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Lcom/google/firebase/analytics/hx;[B)Lcom/google/firebase/analytics/ik;
    .locals 4
    .param p0    # Lcom/google/firebase/analytics/hx;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/google/firebase/analytics/ms;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ms;-><init>()V

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ah(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    array-length v1, p1

    int-to-long v2, v1

    invoke-static {p0, v2, v3, v0}, Lcom/google/firebase/analytics/nv;->hr(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v1

    :goto_0
    const v0, 0x1c1aa936

    const v0, 0x6a319ca1

    const v0, 0x6a319ca1

    const v0, 0x11a3ca96

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x38012561

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x38012561 -> :sswitch_0
        0x11a3ca96 -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method private k()Ljava/nio/charset/Charset;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->gr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hx;

    move-result-object v1

    :goto_0
    const v0, 0x191dac21

    const v0, 0x1d21c9a1

    const v0, 0x1d21c9a1

    const v0, 0x11a29dc1

    :goto_1
    const v2, 0x8211

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x1817ac33

    const v0, 0x3731c8a1

    const v0, 0x3731c8a1

    const v0, 0x11a387c3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x1f250cae

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cv()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nv;->gg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_5
    :sswitch_3
    const v1, 0x181ba827

    const v1, 0x7b2188a1

    const v1, 0x7b2188a1

    const v1, 0x11a28b87

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-object v0

    :goto_7
    :sswitch_5
    const v0, -0x3bdee95f

    const v0, -0x3bdee95f

    const v0, 0x11a2641c

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cv()Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_9
    const v1, -0xcce385f

    const v1, -0xcce385f

    const v1, 0x11a373cf

    :goto_a
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    const v1, 0x40a4eb07

    goto :goto_a

    :sswitch_8
    const v0, -0x3d51fb3

    goto :goto_8

    :cond_0
    const v0, 0x3b7c47d6

    const v0, 0x6cd77b43

    const v0, 0x6cd77b43

    const v0, 0x374dbc76

    goto :goto_1

    :sswitch_9
    const v1, 0xda9064a

    goto :goto_6

    :sswitch_a
    if-eqz v1, :cond_0

    const v0, -0x7e299f1a

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x7e299f1a -> :sswitch_0
        0x11a21fd0 -> :sswitch_a
        0x374d3e67 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11a387c3 -> :sswitch_1
        0x1f250cae -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xda9064a -> :sswitch_4
        0x11a28b87 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3d51fb3 -> :sswitch_6
        0x11a2641c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x11a373cf -> :sswitch_7
        0x40a4eb07 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->gt(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x11a364e0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x598070de

    const v0, -0x598070de

    const v0, 0x2f27f68a

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11a364e0 -> :sswitch_0
        0x2f27f68a -> :sswitch_1
    .end sparse-switch
.end method

.method public abstract g()J
.end method

.method public abstract h()Lcom/google/firebase/analytics/hx;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract i()Lcom/google/firebase/analytics/mu;
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->gt(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ik;->b(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nv;->gj(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x71decb5f

    const v0, -0x71decb5f

    const v0, 0x11a24e38

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3442425f    # -2.4869698E7f

    const v0, -0x3442425f    # -2.4869698E7f

    const v0, 0x1dabdbbc

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    throw v0

    :sswitch_1
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x11a24e38 -> :sswitch_0
        0x1dabdbbc -> :sswitch_1
    .end sparse-switch
.end method
