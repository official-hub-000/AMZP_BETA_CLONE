.class Lcom/google/firebase/analytics/ea;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x1a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ea;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6c9s
        0x6f4s
        0x6fcs
        0x6e9s
        0x6efs
        0x6f8s
        0x6e5s
        0x6e2s
        0x6ebs
        0x6acs
        0x6efs
        0x6e4s
        0x6eds
        0x6fes
        0x6eds
        0x6efs
        0x6f8s
        0x6e9s
        0x6fes
        0x6a0s
        0x6acs
        0x6ebs
        0x6e3s
        0x6f8s
        0x6b6s
        0x6acs
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x2515245f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1c135ad5

    const v0, 0x53d1ac51

    const v0, 0x53d1ac51

    const v0, 0x115dc3a5

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2515245f -> :sswitch_0
        0x115dc3a5 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Character;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ea;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ea;->k(Lcom/google/firebase/analytics/fl;)Ljava/lang/Character;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ea;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ea;->f(Lcom/google/firebase/analytics/fo;Ljava/lang/Character;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ea;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public f(Lcom/google/firebase/analytics/fo;Ljava/lang/Character;)V
    .locals 2

    :goto_0
    const v0, -0x2513fa25

    :goto_1
    xor-int/lit16 v0, v0, 0x6b40

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_0

    const v0, 0x51c335f6

    const v0, 0x63fc5135

    const v0, 0x63fc5135

    const v0, 0x5c3f1356

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_2
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    const v0, -0x2515a687

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_4
    invoke-static {p2}, Lcom/google/firebase/analytics/nt;->cx(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const v1, -0x2514631e

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, 0x7af0f425

    goto :goto_6

    :sswitch_6
    const v0, -0x56e91fca

    goto :goto_4

    :cond_0
    const v0, 0xc13be55

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x25139165 -> :sswitch_0
        0xc13d515 -> :sswitch_4
        0x5c3f1356 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x56e91fca -> :sswitch_3
        -0x2515a687 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2514631e -> :sswitch_5
        0x7af0f425 -> :sswitch_2
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Character;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ea;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x2514e3ea

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3c1e65

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2514e3ea -> :sswitch_0
        0x3c1e65 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ea;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object v1

    :goto_0
    const v0, -0x25141f8c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x11400399

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x25141f8c -> :sswitch_0
        -0x11400399 -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fl;)Ljava/lang/Character;
    .locals 8

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x25145b53

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x22bd4ee2

    goto :goto_1

    :goto_2
    const v0, -0x2514f035

    :goto_3
    xor-int/lit16 v0, v0, 0x6994

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    const v0, -0x2514eff7

    :goto_6
    const v3, 0xfb7c

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ea;->e()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->br()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ea;->d(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Lcom/google/firebase/analytics/an;

    const v5, 0x1a8a65

    invoke-static {}, Lcom/google/firebase/analytics/ns;->y()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ea;->d(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a87ec

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->dg()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ea;->d(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9065

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/ea;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    :sswitch_4
    const v1, -0x251451fc

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, 0x103e8526

    goto :goto_9

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hf(C)Ljava/lang/Character;

    move-result-object v0

    :goto_a
    const v1, -0x25158d8f

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, -0x20f8cb8b

    goto :goto_b

    :sswitch_8
    if-ne v1, v2, :cond_1

    const v0, -0xc33adae

    goto/16 :goto_4

    :sswitch_9
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const v0, -0x70dffbcc

    goto :goto_7

    :cond_0
    const v0, -0x6f9467f9

    goto/16 :goto_6

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_2

    :cond_1
    const v0, -0x77f501fb

    goto/16 :goto_3

    :sswitch_b
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25145b53 -> :sswitch_0
        -0x22bd4ee2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x77f5686f -> :sswitch_1
        -0x251499a1 -> :sswitch_8
        -0xc33adae -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x70dffbcc -> :sswitch_2
        -0x6f949c85 -> :sswitch_6
        -0x2514148b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x251451fc -> :sswitch_5
        0x103e8526 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25158d8f -> :sswitch_7
        -0x20f8cb8b -> :sswitch_4
    .end sparse-switch
.end method
