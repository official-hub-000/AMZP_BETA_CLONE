.class Lcom/google/firebase/analytics/ek;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/UUID;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x250fc907

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x533b978b

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x533b978b -> :sswitch_0
        -0x250fc907 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ek;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/UUID;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ek;->c(Lcom/google/firebase/analytics/fo;Ljava/util/UUID;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/UUID;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ek;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ek;->d(Lcom/google/firebase/analytics/fl;)Ljava/util/UUID;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/util/UUID;)V
    .locals 2

    :goto_0
    const v0, -0x250fe651

    :goto_1
    xor-int/lit16 v0, v0, 0x5a66

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_1
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    const v0, -0x250f81ee

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x61b147d4

    const v0, 0x41db7146

    const v0, 0x41db7146

    const v0, 0x6b4d1174

    goto :goto_4

    :sswitch_3
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const v1, -0x250ef9e1

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0xf69c97b

    goto :goto_6

    :sswitch_5
    if-nez p2, :cond_0

    const v0, -0x260995ca

    goto :goto_2

    :cond_0
    const v0, 0x6009e30f

    goto :goto_1

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x260995ca -> :sswitch_0
        -0x250fbc37 -> :sswitch_5
        0x6009b969 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x250f81ee -> :sswitch_2
        0x6b4d1174 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x250ef9e1 -> :sswitch_4
        -0xf69c97b -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/util/UUID;
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x250fb3f4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x250f7800

    :goto_3
    const v3, 0xc7e4

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_2
    const v1, -0x250fbdf3

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, 0x9904f6

    goto :goto_6

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->j(Ljava/lang/Object;)Ljava/util/UUID;

    move-result-object v0

    :goto_7
    const v1, -0x250e2b92

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, -0x10e276cb

    goto :goto_8

    :sswitch_6
    if-ne v1, v2, :cond_0

    const v0, -0x5f91d8fa

    goto :goto_4

    :sswitch_7
    const v0, -0x3262f02a

    goto :goto_1

    :cond_0
    const v0, -0x1f73a1df

    goto :goto_3

    :sswitch_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3262f02a -> :sswitch_0
        -0x250fb3f4 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5f91d8fa -> :sswitch_1
        -0x250fb01c -> :sswitch_6
        -0x1f73663b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x250fbdf3 -> :sswitch_3
        0x9904f6 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x250e2b92 -> :sswitch_5
        -0x10e276cb -> :sswitch_2
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/UUID;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ek;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x250ff72d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x507f0990

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x507f0990 -> :sswitch_0
        -0x250ff72d -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ek;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/UUID;

    move-result-object v1

    :goto_0
    const v0, -0x250f51ab

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x20e56bd3

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x250f51ab -> :sswitch_0
        -0x20e56bd3 -> :sswitch_1
    .end sparse-switch
.end method
