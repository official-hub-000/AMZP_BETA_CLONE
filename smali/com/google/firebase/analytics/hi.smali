.class final Lcom/google/firebase/analytics/hi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/hh;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hi;->short:[S

    return-void

    :array_0
    .array-data 2
        0x54bs
        0x54cs
        0x550s
        0x557s
        0x54ds
        0x542s
        0x54es
        0x546s
        0x503s
        0x51es
        0x51es
        0x503s
        0x54ds
        0x556s
        0x54fs
        0x54fs
        0x954s
        0x964s
        0x979s
        0x97ds
        0x973s
        0x978s
        0x936s
        0x965s
        0x96fs
        0x965s
        0x962s
        0x973s
        0x97bs
        0x936s
        0x974s
        0x973s
        0x97es
        0x977s
        0x960s
        0x97fs
        0x979s
        0x963s
        0x964s
        0x936s
        0x970s
        0x979s
        0x964s
        0x936s
        0x972s
        0x978s
        0x965s
        0x936s
        0x97as
        0x979s
        0x979s
        0x97ds
        0x963s
        0x966s
        0x936s
        0x979s
        0x970s
        0x936s
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xc35862d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x74ea97cf

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74ea97cf -> :sswitch_0
        0xc35862d -> :sswitch_1
    .end sparse-switch
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hi;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    :goto_0
    const v0, 0xc34e4cc

    :goto_1
    xor-int/lit16 v0, v0, 0x7db7

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/hi;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hi;->f(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/net/UnknownHostException;

    const v3, 0x1ad33a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hi;->f(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8be8

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hi;->f(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abe13

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/hi;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->k(Ljava/lang/Object;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dm(Ljava/lang/Object;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_3
    const v0, 0xc359221

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/hi;->c()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->eh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hi;->f(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/net/UnknownHostException;

    const v5, 0x1a8d32

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hi;->f(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8906

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->io()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hi;->f(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a92c3

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/hi;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->be(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v4

    :sswitch_3
    if-nez p1, :cond_0

    const v0, -0x563921c0

    goto/16 :goto_2

    :cond_0
    const v0, 0x2a8bd76

    goto/16 :goto_1

    :sswitch_4
    const v0, -0x1dc53ebf

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x563921c0 -> :sswitch_0
        0x2a8c0c1 -> :sswitch_1
        0xc34997b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1dc53ebf -> :sswitch_2
        0xc359221 -> :sswitch_4
    .end sparse-switch
.end method
