.class public abstract Lcom/google/firebase/analytics/hj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/firebase/analytics/hj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/hk;

    invoke-direct {v0}, Lcom/google/firebase/analytics/hk;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/hj;->a:Lcom/google/firebase/analytics/hj;

    :goto_0
    const v0, 0xc355603

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x2f42f03b

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f42f03b -> :sswitch_0
        0xc355603 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xc341b28

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x40beba74

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x40beba74 -> :sswitch_0
        0xc341b28 -> :sswitch_1
    .end sparse-switch
.end method

.method static b(Lcom/google/firebase/analytics/hj;)Lcom/google/firebase/analytics/hm;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/hl;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/hl;-><init>(Lcom/google/firebase/analytics/hj;)V

    :goto_0
    const v0, 0xc350224

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x3b940db

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3b940db -> :sswitch_0
        0xc350224 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/gr;)V
    .locals 1

    :goto_0
    const v0, 0xc34135b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xdc2a4bc

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xdc2a4bc -> :sswitch_0
        0xc34135b -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/gr;J)V
    .locals 1

    :goto_0
    const v0, 0xc350959

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1f40871a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1f40871a -> :sswitch_0
        0xc350959 -> :sswitch_1
    .end sparse-switch
.end method

.method public e(Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/gy;)V
    .locals 1

    :goto_0
    const v0, 0xc359118

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3efb5713

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3efb5713 -> :sswitch_0
        0xc359118 -> :sswitch_1
    .end sparse-switch
.end method

.method public f(Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hp;)V
    .locals 1
    .param p2    # Lcom/google/firebase/analytics/hp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xdf8770d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6ace4d1a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6ace4d1a -> :sswitch_0
        0xdf8770d -> :sswitch_1
    .end sparse-switch
.end method

.method public g(Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/ie;)V
    .locals 1

    :goto_0
    const v0, 0xdf67c4f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7f206859

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdf67c4f -> :sswitch_0
        0x7f206859 -> :sswitch_1
    .end sparse-switch
.end method

.method public h(Lcom/google/firebase/analytics/gr;Ljava/lang/String;)V
    .locals 1

    :goto_0
    const v0, 0xdf61353

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x50fc773d

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdf61353 -> :sswitch_0
        0x50fc773d -> :sswitch_1
    .end sparse-switch
.end method

.method public i(Lcom/google/firebase/analytics/gr;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/gr;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    :goto_0
    const v0, 0xdf7d7ea

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x29b89df8

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x29b89df8 -> :sswitch_0
        0xdf7d7ea -> :sswitch_1
    .end sparse-switch
.end method

.method public j(Lcom/google/firebase/analytics/gr;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    :goto_0
    const v0, 0xdf7443d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3b350483

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3b350483 -> :sswitch_0
        0xdf7443d -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/gr;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/google/firebase/analytics/ib;)V
    .locals 1
    .param p3    # Ljava/net/Proxy;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/firebase/analytics/ib;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xdf7e741

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4cb2981d

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4cb2981d -> :sswitch_0
        0xdf7e741 -> :sswitch_1
    .end sparse-switch
.end method

.method public l(Lcom/google/firebase/analytics/gr;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/google/firebase/analytics/ib;Ljava/io/IOException;)V
    .locals 1
    .param p3    # Ljava/net/Proxy;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/firebase/analytics/ib;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xdf70e99

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x839750e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x839750e -> :sswitch_0
        0xdf70e99 -> :sswitch_1
    .end sparse-switch
.end method

.method public m(Lcom/google/firebase/analytics/gr;)V
    .locals 1

    :goto_0
    const v0, 0xdf6ffa4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x19b78a49

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x19b78a49 -> :sswitch_0
        0xdf6ffa4 -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/gr;J)V
    .locals 1

    :goto_0
    const v0, 0xdf72302

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x2b334c4f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2b334c4f -> :sswitch_0
        0xdf72302 -> :sswitch_1
    .end sparse-switch
.end method

.method public o(Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/gy;)V
    .locals 1

    :goto_0
    const v0, 0xdf7d41f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4aec709e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4aec709e -> :sswitch_0
        0xdf7d41f -> :sswitch_1
    .end sparse-switch
.end method

.method public p(Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/ii;)V
    .locals 1

    :goto_0
    const v0, 0xdcd3b03

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x45a9b4ba

    const v0, -0x45a9b4ba

    const v0, 0x6645ba4b

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdcd3b03 -> :sswitch_0
        0x6645ba4b -> :sswitch_1
    .end sparse-switch
.end method

.method public q(Lcom/google/firebase/analytics/gr;Ljava/io/IOException;)V
    .locals 1

    :goto_0
    const v0, 0xdcc289f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x503511d8

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdcc289f -> :sswitch_0
        0x503511d8 -> :sswitch_1
    .end sparse-switch
.end method

.method public r(Lcom/google/firebase/analytics/gr;)V
    .locals 1

    :goto_0
    const v0, 0xdcc576c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x232e1a13

    const v0, 0x3e12a312

    const v0, 0x3e12a312

    const v0, 0x22113ea3

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdcc576c -> :sswitch_0
        0x22113ea3 -> :sswitch_1
    .end sparse-switch
.end method

.method public s(Lcom/google/firebase/analytics/gr;)V
    .locals 1

    :goto_0
    const v0, 0xdcca058

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x58a48dfd

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x58a48dfd -> :sswitch_0
        0xdcca058 -> :sswitch_1
    .end sparse-switch
.end method

.method public t(Lcom/google/firebase/analytics/gr;)V
    .locals 1

    :goto_0
    const v0, 0xdccb329

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6a218736

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6a218736 -> :sswitch_0
        0xdccb329 -> :sswitch_1
    .end sparse-switch
.end method

.method public u(Lcom/google/firebase/analytics/gr;)V
    .locals 1

    :goto_0
    const v0, 0xdccf5fb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7b9ec088

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7b9ec088 -> :sswitch_0
        0xdccf5fb -> :sswitch_1
    .end sparse-switch
.end method

.method public v(Lcom/google/firebase/analytics/gr;)V
    .locals 1

    :goto_0
    const v0, 0xdcc819f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3725b8e9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3725b8e9 -> :sswitch_0
        0xdcc819f -> :sswitch_1
    .end sparse-switch
.end method
