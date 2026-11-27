.class Lcom/google/firebase/analytics/ca;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet",
        "<",
        "Ljava/util/Map$Entry",
        "<TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/by;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/by;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ca;->a:Lcom/google/firebase/analytics/by;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    :goto_0
    const v0, 0x61eb0335

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4b68d2e3

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4b68d2e3 -> :sswitch_0
        0x61eb0335 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ca;

    iget-object v0, p0, Lcom/google/firebase/analytics/ca;->a:Lcom/google/firebase/analytics/by;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/by;->an(Ljava/util/Map$Entry;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    check-cast p1, Lcom/google/firebase/analytics/cf;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/by;->ao(Lcom/google/firebase/analytics/cf;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/ca;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->fb(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x6116e8a1

    const v0, 0x16a181e6

    const v0, 0x16a181e6

    const v0, 0x61ea1681

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x798e7bd7

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x798e7bd7 -> :sswitch_0
        0x61ea1681 -> :sswitch_1
    .end sparse-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    const v0, -0x7a4e561a

    const v0, -0x7a4e561a

    const v0, 0x61eb95a8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p1, Ljava/util/Map$Entry;

    :goto_2
    const v0, -0x2b5e121a

    const v0, -0x2b5e121a

    const v0, 0x61ead4ed

    :goto_3
    const v2, 0x17a30

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ca;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/ca;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_5
    const v0, 0x61ead50c

    :goto_6
    xor-int/lit16 v0, v0, 0x7819

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, -0x6d5ee21a

    const v1, -0x6d5ee21a

    const v1, 0x61ead219

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :goto_a
    :sswitch_3
    const v1, -0x2e5e371a

    const v1, -0x2e5e371a

    const v1, 0x61ea81cd

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    return v0

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_a

    :sswitch_6
    const v1, 0x15b2bde6

    const v1, 0x62ebd5b1

    const v1, 0x62ebd5b1

    const v1, 0x1bbe52d6

    goto :goto_9

    :sswitch_7
    const v1, 0x21db3eb2

    const v1, 0x2bbde132

    const v1, 0x2bbde132

    const v1, 0x2d3b1be2

    goto :goto_b

    :cond_0
    const v0, -0x5cdce00b

    const v0, -0x5cdce00b

    const v0, 0x53f2f31a

    goto :goto_6

    :cond_1
    const v0, -0x303d59e7

    goto :goto_3

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, -0x57e60716

    goto :goto_4

    :sswitch_9
    const v0, 0xbbd7cbc

    goto :goto_1

    :sswitch_a
    if-eqz v1, :cond_0

    const v0, 0x795cc822

    const v0, 0x2c2589c7

    const v0, 0x2c2589c7

    const v0, 0x75c29c82

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        0xbbd7cbc -> :sswitch_0
        0x61eb95a8 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x57e60716 -> :sswitch_1
        -0x303c23d7 -> :sswitch_2
        0x61ebaedd -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x53f28b03 -> :sswitch_2
        0x61eaad15 -> :sswitch_a
        0x75c29c82 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1bbe52d6 -> :sswitch_3
        0x61ead219 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x2d3b1be2 -> :sswitch_4
        0x61ea81cd -> :sswitch_7
    .end sparse-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation

    new-instance v1, Lcom/google/firebase/analytics/cb;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/cb;-><init>(Lcom/google/firebase/analytics/ca;)V

    :goto_0
    const v0, 0x61ebe50d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0xa406c62

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xa406c62 -> :sswitch_0
        0x61ebe50d -> :sswitch_1
    .end sparse-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_0
    const v0, 0x61ea8a10

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v2, p1, Ljava/util/Map$Entry;

    :goto_2
    const v0, 0x6419dee2

    const v0, 0x29e1e4d6

    const v0, 0x29e1e4d6

    const v0, 0x61de49e2

    :goto_3
    const v3, 0x15f8a

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ca;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/ca;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    :goto_5
    const v0, 0x6e16dfc5

    const v0, 0x56c1fed6

    const v0, 0x56c1fed6

    const v0, 0x61dce6f5

    :goto_6
    xor-int/lit16 v0, v0, 0x7eb3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, 0x6b1ad6c2

    const v1, 0x2ac16bd6

    const v1, 0x2ac16bd6

    const v1, 0x61dcba62

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    return v0

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ca;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/ca;->d(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_a
    const v0, -0x452ede2a

    const v0, -0x452ede2a

    const v0, 0x61dd1a2b

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    move v0, v1

    goto :goto_8

    :cond_0
    const v0, 0x5a802a21

    goto :goto_6

    :sswitch_6
    if-nez v2, :cond_1

    const v0, -0x5eaca8ed

    const v0, -0x5eaca8ed

    const v0, 0x3315715a

    goto :goto_4

    :sswitch_7
    if-eqz v2, :cond_0

    const v0, 0x602bd251

    goto :goto_7

    :sswitch_8
    const v0, -0x1577074f

    goto :goto_1

    :sswitch_9
    const v1, -0x6f7f4274

    goto :goto_9

    :cond_1
    const v0, -0x6eb0fe71

    goto :goto_3

    :sswitch_a
    const v0, -0x185961f7

    goto :goto_b

    :sswitch_data_0
    .sparse-switch
        -0x1577074f -> :sswitch_0
        0x61ea8a10 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6eb1a1fb -> :sswitch_1
        0x3315715a -> :sswitch_2
        0x61df1668 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x5a805492 -> :sswitch_2
        0x602bd251 -> :sswitch_4
        0x61dc9846 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6f7f4274 -> :sswitch_3
        0x61dcba62 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x185961f7 -> :sswitch_5
        0x61dd1a2b -> :sswitch_a
    .end sparse-switch
.end method

.method public size()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ca;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->p(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x61dd0e18

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x29d67fac

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x29d67fac -> :sswitch_0
        0x61dd0e18 -> :sswitch_1
    .end sparse-switch
.end method
