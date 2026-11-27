.class Lcom/google/firebase/analytics/z;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/concurrent/atomic/AtomicLongArray;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/ar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ar;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/z;->a:Lcom/google/firebase/analytics/ar;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, 0x61e6dc03

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x695a6f37

    const v0, 0x7a35f966

    const v0, 0x7a35f966

    const v0, 0x65639af7

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x61e6dc03 -> :sswitch_0
        0x65639af7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicLongArray;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/z;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/z;->f(Lcom/google/firebase/analytics/fl;)Ljava/util/concurrent/atomic/AtomicLongArray;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/z;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/z;->e(Lcom/google/firebase/analytics/fo;Ljava/util/concurrent/atomic/AtomicLongArray;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/z;

    iget-object v0, p0, Lcom/google/firebase/analytics/z;->a:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public e(Lcom/google/firebase/analytics/fo;Ljava/util/concurrent/atomic/AtomicLongArray;)V
    .locals 6

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hs(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->es(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    :sswitch_0
    const v1, -0x679e171a

    const v1, -0x679e171a

    const v1, 0x61e688e9

    :goto_1
    const v3, 0x15574

    xor-int/2addr v1, v3

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->fe(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    const v0, -0x598e811a

    const v0, -0x598e811a

    const v0, 0x61e7e67a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/z;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->ge(Ljava/lang/Object;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, p1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    :goto_5
    const v1, -0x7c9e181a

    const v1, -0x7c9e181a

    const v1, 0x61e673e8

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x54f35276

    goto :goto_6

    :sswitch_5
    if-ge v0, v2, :cond_0

    const v1, -0x36026cae

    const v1, -0x36026cae

    const v1, 0x2d5f399c

    goto :goto_2

    :sswitch_6
    const v0, -0x6671cd4a

    goto :goto_4

    :cond_0
    const v1, -0x1bf7b259

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1bf6e72d -> :sswitch_1
        0x2d5f399c -> :sswitch_3
        0x61e7dd9d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6671cd4a -> :sswitch_2
        0x61e7e67a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x54f35276 -> :sswitch_0
        0x61e673e8 -> :sswitch_4
    .end sparse-switch
.end method

.method public f(Lcom/google/firebase/analytics/fl;)Ljava/util/concurrent/atomic/AtomicLongArray;
    .locals 8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hn(Ljava/lang/Object;)V

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x6819e665

    const v0, 0x596168e6

    const v0, 0x596168e6

    const v0, 0x61e68965

    :goto_1
    const v3, 0x12b8b

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/z;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->he(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    const v0, -0x219ee31a

    const v0, -0x219ee31a

    const v0, 0x61e6ce1d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x44f1d774

    goto :goto_4

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    const v0, -0x269e0e1a

    const v0, -0x269e0e1a

    const v0, 0x61e619fd

    :goto_6
    const v5, 0x127cc

    xor-int/2addr v0, v5

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_4
    const v0, -0x769e0c1a

    const v0, -0x769e0c1a

    const v0, 0x61e639f8

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    return-object v4

    :sswitch_6
    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dt(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v4, v1, v6, v7}, Lcom/google/firebase/analytics/FirebaseEncoder;->n(Ljava/lang/Object;IJ)V

    :goto_a
    const v0, 0x61e71f30

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, -0x47020c28

    goto :goto_2

    :sswitch_9
    const v0, -0x2889c9fb

    goto :goto_b

    :sswitch_a
    if-ge v1, v3, :cond_0

    const v0, 0x6290f45d

    goto :goto_7

    :cond_0
    const v0, -0x316bae70

    goto :goto_6

    :cond_1
    const v0, 0x138c2d52

    const v0, 0x2c58d321

    const v0, 0x2c58d321

    const v0, 0x18253cd2

    goto/16 :goto_1

    :sswitch_b
    const v0, -0x3e9948f4

    goto :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x47020c28 -> :sswitch_1
        0x18241759 -> :sswitch_3
        0x61e7a2ee -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x44f1d774 -> :sswitch_0
        0x61e6ce1d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x316a89a4 -> :sswitch_4
        0x61e73e31 -> :sswitch_a
        0x6290f45d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3e9948f4 -> :sswitch_5
        0x61e639f8 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2889c9fb -> :sswitch_7
        0x61e71f30 -> :sswitch_9
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/z;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0x6311ef77

    const v0, 0x7171f3e6

    const v0, 0x7171f3e6

    const v0, 0x61e731f7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x373e206b

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x373e206b -> :sswitch_0
        0x61e731f7 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/z;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicLongArray;

    move-result-object v1

    :goto_0
    const v0, 0x6317e461

    const v0, 0x176143e6

    const v0, 0x176143e6

    const v0, 0x61e63741

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x21f723ec

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x21f723ec -> :sswitch_0
        0x61e63741 -> :sswitch_1
    .end sparse-switch
.end method
