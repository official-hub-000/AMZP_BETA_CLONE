.class final Lcom/google/firebase/analytics/dd;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/Map",
        "<TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/dc;

.field private final t:Lcom/google/firebase/analytics/cg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cg",
            "<+",
            "Ljava/util/Map",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field private final u:Lcom/google/firebase/analytics/ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/ar",
            "<TK;>;"
        }
    .end annotation
.end field

.field private final v:Lcom/google/firebase/analytics/ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/ar",
            "<TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x22

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/dd;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc13s
        0xc08s
        0xc11s
        0xc11s
        0xbf2s
        0xbe3s
        0xbe6s
        0xbfas
        0xbffs
        0xbf5s
        0xbf7s
        0xbe2s
        0xbf3s
        0xbb6s
        0xbfds
        0xbf3s
        0xbefs
        0xbacs
        0xbb6s
        0x9a7s
        0x9b6s
        0x9b3s
        0x9afs
        0x9aas
        0x9a0s
        0x9a2s
        0x9b7s
        0x9a6s
        0x9e3s
        0x9a8s
        0x9a6s
        0x9bas
        0x9f9s
        0x9e3s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/dc;Lcom/google/firebase/analytics/u;Ljava/lang/reflect/Type;Lcom/google/firebase/analytics/ar;Ljava/lang/reflect/Type;Lcom/google/firebase/analytics/ar;Lcom/google/firebase/analytics/cg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/u;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/firebase/analytics/ar",
            "<TK;>;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/firebase/analytics/ar",
            "<TV;>;",
            "Lcom/google/firebase/analytics/cg",
            "<+",
            "Ljava/util/Map",
            "<TK;TV;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/analytics/dd;->a:Lcom/google/firebase/analytics/dc;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/ds;

    invoke-direct {v0, p2, p4, p3}, Lcom/google/firebase/analytics/ds;-><init>(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/ar;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/dd;->u:Lcom/google/firebase/analytics/ar;

    new-instance v0, Lcom/google/firebase/analytics/ds;

    invoke-direct {v0, p2, p6, p5}, Lcom/google/firebase/analytics/ds;-><init>(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/ar;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/dd;->v:Lcom/google/firebase/analytics/ar;

    iput-object p7, p0, Lcom/google/firebase/analytics/dd;->t:Lcom/google/firebase/analytics/cg;

    :goto_0
    const v0, -0x241f57a3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x59586336

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59586336 -> :sswitch_0
        -0x241f57a3 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dd;

    iget-object v0, p0, Lcom/google/firebase/analytics/dd;->u:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/dd;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dd;

    check-cast p1, Lcom/google/firebase/analytics/af;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/dd;->w(Lcom/google/firebase/analytics/af;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dd;

    iget-object v0, p0, Lcom/google/firebase/analytics/dd;->t:Lcom/google/firebase/analytics/cg;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dc;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/dc;->b:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/dc;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dd;

    iget-object v0, p0, Lcom/google/firebase/analytics/dd;->a:Lcom/google/firebase/analytics/dc;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dd;

    iget-object v0, p0, Lcom/google/firebase/analytics/dd;->v:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dd;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/dd;->s(Lcom/google/firebase/analytics/fl;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dd;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/dd;->r(Lcom/google/firebase/analytics/fo;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method private w(Lcom/google/firebase/analytics/af;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Lcom/google/firebase/analytics/np;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x241effef

    :goto_1
    const v2, 0x148c7

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/ak;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gc(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const v0, -0x241effd0

    :goto_4
    const v3, 0xd616

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bh(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    const v0, -0x241eff92

    :goto_7
    const v3, 0xb2d4

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gw(Ljava/lang/Object;)Z

    move-result v2

    :goto_9
    const v0, -0x241f6efa

    :goto_a
    const v3, 0x10833

    xor-int/2addr v0, v3

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    if-eqz v2, :cond_4

    const v0, 0x15f0893e

    goto :goto_b

    :sswitch_4
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->cx(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    :sswitch_5
    const v1, -0x241ef938

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    return-object v0

    :sswitch_7
    invoke-static {v1}, Lcom/google/firebase/analytics/nv;->hj(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->ev(Z)Ljava/lang/String;

    move-result-object v0

    :goto_e
    const v1, -0x241ece46

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_8
    const v1, -0x5ad3275a

    goto :goto_f

    :sswitch_9
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->et(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    const v1, -0x241edd26

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    const v1, -0x514cadcd

    const v1, -0x514cadcd

    const v1, 0x333b2e5a

    goto :goto_11

    :sswitch_b
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_c
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->gs(Ljava/lang/Object;)Z

    move-result v1

    :goto_12
    const v0, -0x241f6a41

    :goto_13
    const v2, 0x1243c

    xor-int/2addr v0, v2

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/dd;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ie()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/dd;->q(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac8ec

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/dd;->q(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad8df

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/dd;->q(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abf21

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/dd;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_15
    const v1, -0x241f7b7e

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_15

    :sswitch_f
    const v1, -0x10f8067d

    goto :goto_16

    :cond_0
    const v0, -0x31f62284

    goto :goto_13

    :cond_1
    const v0, -0x422c22b2

    goto/16 :goto_7

    :sswitch_10
    if-eqz v1, :cond_3

    const v0, -0x5196cb1e

    goto/16 :goto_2

    :cond_2
    const v0, -0x6de877db

    goto/16 :goto_4

    :sswitch_11
    if-eqz v2, :cond_2

    const v0, 0x7c120bf0

    goto/16 :goto_5

    :sswitch_12
    if-eqz v2, :cond_1

    const v0, -0x4833ecaa

    const v0, -0x4833ecaa

    const v0, 0x6c5c371b

    goto/16 :goto_8

    :cond_3
    const v0, 0xde73b24

    goto/16 :goto_1

    :sswitch_13
    if-eqz v1, :cond_0

    const v0, 0x5ec46481

    const v0, 0x148c4e65

    const v0, 0x148c4e65

    const v0, 0x5c68e441

    goto :goto_14

    :sswitch_14
    const v1, -0x37d925f8

    goto/16 :goto_d

    :cond_4
    const v0, 0x7442f20c

    goto/16 :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5196cb1e -> :sswitch_0
        -0x241fb72a -> :sswitch_10
        0xde673e3 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6de8a1cd -> :sswitch_1
        -0x241e29da -> :sswitch_11
        0x7c120bf0 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x422c9066 -> :sswitch_2
        -0x241e4d46 -> :sswitch_12
        0x6c5c371b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x241e66cb -> :sswitch_3
        0x15f0893e -> :sswitch_9
        0x7443fa3f -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x37d925f8 -> :sswitch_6
        -0x241ef938 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5ad3275a -> :sswitch_5
        -0x241ece46 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x241edd26 -> :sswitch_a
        0x333b2e5a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x31f706c0 -> :sswitch_d
        -0x241e4e7d -> :sswitch_13
        0x5c68e441 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x241f7b7e -> :sswitch_f
        -0x10f8067d -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/dd;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x241e5539

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x78445522

    const v0, 0x24245857

    const v0, 0x24245857

    const v0, 0x74528452

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x241e5539 -> :sswitch_0
        0x74528452 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/dd;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const v0, -0x242da604

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x67625ae9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x67625ae9 -> :sswitch_0
        -0x242da604 -> :sswitch_1
    .end sparse-switch
.end method

.method public r(Lcom/google/firebase/analytics/fo;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "Ljava/util/Map",
            "<TK;TV;>;)V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, -0x241efc2e

    :goto_1
    const v2, 0x160d9

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_1

    const v0, -0x66d056d

    const v0, -0x66d056d

    const v0, 0x3299a9ff

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    :sswitch_2
    const v0, -0x241e60ad

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0x597e75ab

    const v0, -0x597e75ab

    const v0, 0x5158a68a

    goto :goto_4

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/dd;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/dc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/dd;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    const v0, -0x241efbf0

    :goto_6
    const v3, 0xb128

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    if-nez v2, :cond_7

    const v0, 0x22e2c027

    goto :goto_7

    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ar(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {p2}, Lcom/google/firebase/analytics/nu;->dy(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hd(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :sswitch_7
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    const v0, -0x241efbd1

    :goto_9
    const v3, 0x12b55

    xor-int/2addr v0, v3

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_b
    const v0, -0x241f0e30

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_9
    const v0, -0x7c1c69eb

    const v0, -0x7c1c69eb

    const v0, 0x531e6398

    goto :goto_c

    :sswitch_a
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nt;->cx(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {p0}, Lcom/google/firebase/analytics/dd;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v2

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    const v0, -0x241ead28

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_b
    const v0, 0x712ddc74

    const v0, 0x4d72c1d7    # 2.5454936E8f

    const v0, 0x4d72c1d7    # 2.5454936E8f

    const v0, 0x72d71dc4

    goto :goto_e

    :sswitch_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/google/firebase/analytics/nv;->hq(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/google/firebase/analytics/nv;->hq(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2}, Lcom/google/firebase/analytics/nu;->dy(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hd(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    move v2, v1

    :goto_f
    invoke-static {v6}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v3

    :goto_10
    const v0, -0x241e021f

    :goto_11
    xor-int/lit16 v0, v0, 0x6e38

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_d
    if-eqz v3, :cond_5

    const v0, 0xf859458

    goto :goto_12

    :sswitch_e
    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {p0}, Lcom/google/firebase/analytics/dd;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v3

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ab(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/google/firebase/analytics/np;->cl(Ljava/lang/Object;)Z

    move-result v7

    :goto_13
    const v0, -0x241f6680

    :goto_14
    const v8, 0x127da

    xor-int/2addr v0, v8

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_f
    if-nez v7, :cond_0

    const v0, -0x1f64d55c

    goto :goto_15

    :sswitch_10
    invoke-static {v3}, Lcom/google/firebase/analytics/ns;->ex(Ljava/lang/Object;)Z

    move-result v3

    :goto_16
    const v0, -0x241f650c

    :goto_17
    const v7, 0x10020

    xor-int/2addr v0, v7

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :goto_19
    :sswitch_11
    const v0, -0x241fb447

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_12
    const v0, 0x307ed942

    goto :goto_1a

    :sswitch_13
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_1b
    const v3, -0x241eaf67

    :goto_1c
    sparse-switch v3, :sswitch_data_a

    goto :goto_1b

    :sswitch_14
    const v3, 0x41fcd90a

    goto :goto_1c

    :goto_1d
    :sswitch_15
    const v0, -0x241ef84e

    :goto_1e
    const v3, 0xc808

    xor-int/2addr v0, v3

    :goto_1f
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :sswitch_16
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hs(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v2

    :goto_20
    :sswitch_17
    const v0, -0x241ef82f

    :goto_21
    xor-int/lit16 v0, v0, 0x1cb6

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_20

    :sswitch_18
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hs(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {v4, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->cr(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/dd;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v5, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, p1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->fe(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    add-int/lit8 v1, v1, 0x1

    :goto_23
    const v0, -0x241e17dc

    :goto_24
    sparse-switch v0, :sswitch_data_d

    goto :goto_23

    :sswitch_19
    const v0, 0x5419f4e6

    const v0, 0x69e144f5

    const v0, 0x69e144f5

    const v0, 0x51fe4946

    goto :goto_24

    :sswitch_1a
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->fe(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_25
    const v0, -0x241fe986

    :goto_26
    sparse-switch v0, :sswitch_data_e

    goto :goto_25

    :sswitch_1b
    const v0, 0x4080b366

    goto :goto_26

    :sswitch_1c
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ar(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v2

    :goto_27
    :sswitch_1d
    const v0, -0x241f6778

    :goto_28
    const v3, 0x9e81

    xor-int/2addr v0, v3

    :goto_29
    sparse-switch v0, :sswitch_data_f

    goto :goto_27

    :sswitch_1e
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_2a
    const v0, -0x242c1c1f

    :goto_2b
    sparse-switch v0, :sswitch_data_10

    goto :goto_2a

    :sswitch_1f
    const v0, -0x393e3746

    goto :goto_2b

    :sswitch_20
    invoke-static {v4, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/dd;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {p0}, Lcom/google/firebase/analytics/dd;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v5, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, p1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    :goto_2c
    const v0, -0x242b3ec9

    :goto_2d
    sparse-switch v0, :sswitch_data_11

    goto :goto_2c

    :sswitch_21
    const v0, -0x232fb39f

    goto :goto_2d

    :sswitch_22
    if-ge v1, v2, :cond_3

    const v0, -0x58ed5d5a

    goto/16 :goto_22

    :sswitch_23
    or-int/2addr v0, v2

    move v2, v0

    goto/16 :goto_f

    :cond_0
    const v0, -0x1d0d5a43

    goto/16 :goto_14

    :cond_1
    const v0, 0x22d00365

    goto/16 :goto_1

    :cond_2
    const v0, -0x4f50f64f

    goto/16 :goto_17

    :sswitch_24
    if-ge v1, v2, :cond_6

    const v0, -0x1ad177af

    const v0, -0x1ad177af

    const v0, 0x1e52858e

    goto :goto_29

    :cond_3
    const v0, 0x637520cf

    goto/16 :goto_21

    :sswitch_25
    if-eqz v3, :cond_2

    const v0, 0x37c895c2

    const v0, 0x28cc5793

    const v0, 0x28cc5793

    const v0, 0x3c9c7852

    goto/16 :goto_18

    :sswitch_26
    move v0, v1

    goto/16 :goto_1b

    :sswitch_27
    if-eqz v2, :cond_4

    const v0, -0xf72067b

    goto/16 :goto_a

    :cond_4
    const v0, -0x2d435a71

    goto/16 :goto_9

    :cond_5
    const v0, -0x18821ee1

    goto/16 :goto_11

    :cond_6
    const v0, -0x61eb7d72

    goto/16 :goto_28

    :cond_7
    const v0, -0x17317a7c

    const v0, -0x17317a7c

    const v0, 0x4e8c588e    # 1.1773069E9f

    goto/16 :goto_6

    :cond_8
    const v0, -0x4416e759

    goto/16 :goto_1e

    :sswitch_28
    if-eqz v2, :cond_8

    const v0, -0x7b8c4020

    goto/16 :goto_1f

    :sswitch_29
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x241f9cf5 -> :sswitch_0
        0x22d163bc -> :sswitch_4
        0x3299a9ff -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241e60ad -> :sswitch_3
        0x5158a68a -> :sswitch_29
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241e4ac8 -> :sswitch_5
        0x22e2c027 -> :sswitch_6
        0x4e8ce9a6 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2d427126 -> :sswitch_8
        -0x241fd086 -> :sswitch_27
        -0xf72067b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x241f0e30 -> :sswitch_9
        0x531e6398 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x241ead28 -> :sswitch_b
        0x72d71dc4 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x241e6c27 -> :sswitch_d
        -0x188270d9 -> :sswitch_15
        0xf859458 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x241e41a6 -> :sswitch_f
        -0x1f64d55c -> :sswitch_10
        -0x1d0c7d99 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4f51f66f -> :sswitch_11
        -0x241e652c -> :sswitch_25
        0x3c9c7852 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x241fb447 -> :sswitch_12
        0x307ed942 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x241eaf67 -> :sswitch_14
        0x41fcd90a -> :sswitch_23
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7b8c4020 -> :sswitch_16
        -0x44162f51 -> :sswitch_1c
        -0x241e3046 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x58ed5d5a -> :sswitch_18
        -0x241ee499 -> :sswitch_22
        0x63753c79 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x241e17dc -> :sswitch_19
        0x51fe4946 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x241fe986 -> :sswitch_1b
        0x4080b366 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x61ebe3f1 -> :sswitch_1e
        -0x241ff9f7 -> :sswitch_24
        0x1e52858e -> :sswitch_20
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x393e3746 -> :sswitch_2
        -0x242c1c1f -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x242b3ec9 -> :sswitch_21
        -0x232fb39f -> :sswitch_1d
    .end sparse-switch
.end method

.method public s(Lcom/google/firebase/analytics/fl;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fl;",
            ")",
            "Ljava/util/Map",
            "<TK;TV;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_0
    const v0, -0x242d2ca7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x17dde266

    const v0, 0x6d6d27e1

    const v0, 0x6d6d27e1

    const v0, 0x1de67d26

    goto :goto_1

    :goto_2
    const v0, -0x242c79c6

    :goto_3
    const v3, 0x10e5e

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v2, v1, :cond_4

    const v0, -0x16f92c46

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_3
    const v1, -0x242cf7bd

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x5124484

    goto :goto_6

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/dd;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->hk(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_7
    const v1, -0x242c5472

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v1, -0x7b908e9d

    const v1, -0x7b908e9d

    const v1, 0x3f661478

    goto :goto_8

    :goto_9
    const v1, -0x242c7969

    :goto_a
    xor-int/lit16 v1, v1, 0x150d

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hn(Ljava/lang/Object;)V

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    const v1, -0x242c794a

    :goto_d
    xor-int/lit16 v1, v1, 0x12d3

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_9
    if-eqz v2, :cond_1

    const v1, -0x349b6a59    # -1.4980519E7f

    const v1, -0x349b6a59    # -1.4980519E7f

    const v1, 0x74a65b9c

    goto :goto_e

    :sswitch_a
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hn(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/dd;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/dd;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_f
    const v1, -0x242ce8d1

    :goto_10
    const v4, 0x9dc3

    xor-int/2addr v1, v4

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_b
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->b(Ljava/lang/Object;)V

    :goto_12
    const v1, -0x25a298e7

    :goto_13
    sparse-switch v1, :sswitch_data_7

    goto :goto_12

    :sswitch_c
    const v1, 0x43e77d

    goto :goto_13

    :sswitch_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/dd;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/dd;->q(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Lcom/google/firebase/analytics/an;

    const v5, 0x1a8d1e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/dd;->q(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad4a8

    invoke-static {}, Lcom/google/firebase/analytics/np;->bi()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/dd;->q(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ad346

    xor-int/2addr v3, v7

    invoke-static {v1, v5, v6, v3}, Lcom/google/firebase/analytics/dd;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_e
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->b(Ljava/lang/Object;)V

    :goto_14
    const v1, -0x25a57de3

    :goto_15
    sparse-switch v1, :sswitch_data_8

    goto :goto_14

    :sswitch_f
    const v1, -0x15cd1350

    goto :goto_15

    :sswitch_10
    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->dr(Ljava/lang/Object;)V

    :sswitch_11
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v2

    :goto_16
    const v1, -0x25a44a65

    :goto_17
    const v3, 0xc794

    xor-int/2addr v1, v3

    :goto_18
    sparse-switch v1, :sswitch_data_9

    goto :goto_16

    :goto_19
    :sswitch_12
    const v1, -0x25a28bf3

    :goto_1a
    sparse-switch v1, :sswitch_data_a

    goto :goto_19

    :sswitch_13
    const v1, 0x49195684    # 628072.25f

    const v1, 0x49816954    # 1060138.5f

    const v1, 0x49816954    # 1060138.5f

    const v1, 0x41589964

    goto :goto_1a

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/np;->by()Lcom/google/firebase/analytics/bw;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/dd;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/dd;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1b
    const v1, -0x25a3ddc6

    :goto_1c
    const v4, 0xb326

    xor-int/2addr v1, v4

    :goto_1d
    sparse-switch v1, :sswitch_data_b

    goto :goto_1b

    :sswitch_15
    if-eqz v3, :cond_0

    const v1, 0x43413584

    const v1, 0x41845334

    const v1, 0x41845334

    const v1, 0x44383154

    goto :goto_1d

    :sswitch_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/dd;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ed()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/dd;->q(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Lcom/google/firebase/analytics/an;

    const v5, 0x1aac24

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ah()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/dd;->q(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aab6f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ew()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/dd;->q(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1adf3a

    xor-int/2addr v3, v7

    invoke-static {v1, v5, v6, v3}, Lcom/google/firebase/analytics/dd;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_17
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->bl(Ljava/lang/Object;)V

    :goto_1e
    const v1, -0x25a2af17

    :goto_1f
    sparse-switch v1, :sswitch_data_c

    goto :goto_1e

    :sswitch_18
    const v1, 0x1aee5ce4

    const v1, 0x4eeeca51

    const v1, 0x4eeeca51

    const v1, 0x1e5eaec4

    goto :goto_1f

    :sswitch_19
    if-ne v2, v3, :cond_5

    const v1, -0x59040d7d

    goto/16 :goto_b

    :sswitch_1a
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->b()Lcom/google/firebase/analytics/fn;

    move-result-object v3

    goto/16 :goto_9

    :cond_0
    const v1, 0x59635ba1    # 3.999723E15f

    const v1, 0x13a6b955

    const v1, 0x13a6b955

    const v1, 0x565a93b1

    goto/16 :goto_1c

    :cond_1
    const v1, 0x7d9d00ce

    goto/16 :goto_d

    :sswitch_1b
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_1c
    if-eqz v2, :cond_3

    const v1, -0x35f3dcd7

    goto/16 :goto_18

    :cond_2
    const v1, -0x50243775

    goto/16 :goto_10

    :sswitch_1d
    if-eqz v3, :cond_2

    const v1, 0x50907f0f

    goto/16 :goto_11

    :cond_3
    const v1, -0x30af2e44

    goto/16 :goto_17

    :cond_4
    const v0, 0x498011a3

    goto/16 :goto_3

    :cond_5
    const v1, -0x6934c33

    goto/16 :goto_a

    :sswitch_1e
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x242d2ca7 -> :sswitch_0
        0x1de67d26 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x242d779c -> :sswitch_1
        -0x16f92c46 -> :sswitch_2
        0x49811ffd -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x242cf7bd -> :sswitch_4
        -0x5124484 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x242c5472 -> :sswitch_6
        0x3f661478 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x59040d7d -> :sswitch_7
        -0x242c6c66 -> :sswitch_19
        -0x6935940 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x242c6b9b -> :sswitch_9
        0x74a65b9c -> :sswitch_a
        0x7d9d121d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5024aab8 -> :sswitch_b
        -0x242c7514 -> :sswitch_1d
        0x50907f0f -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x25a298e7 -> :sswitch_c
        0x43e77d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x25a57de3 -> :sswitch_f
        -0x15cd1350 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x35f3dcd7 -> :sswitch_12
        -0x30afe9d8 -> :sswitch_17
        -0x25a48df1 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x25a28bf3 -> :sswitch_13
        0x41589964 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x25a36ee4 -> :sswitch_15
        0x44383154 -> :sswitch_16
        0x565a2097 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x25a2af17 -> :sswitch_18
        0x1e5eaec4 -> :sswitch_3
    .end sparse-switch
.end method
