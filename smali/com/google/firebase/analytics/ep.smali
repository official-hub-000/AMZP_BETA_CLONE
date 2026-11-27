.class Lcom/google/firebase/analytics/ep;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/Locale;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x1

    new-array v0, v0, [S

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x21a

    aput-short v2, v0, v1

    sput-object v0, Lcom/google/firebase/analytics/ep;->short:[S

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x235bcd53

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3de59b4d

    const v0, -0x3de59b4d

    const v0, 0x3ab1426c

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x235bcd53 -> :sswitch_0
        0x3ab1426c -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Locale;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ep;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ep;->k(Lcom/google/firebase/analytics/fl;)Ljava/util/Locale;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ep;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ep;->f(Lcom/google/firebase/analytics/fo;Ljava/util/Locale;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ep;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public f(Lcom/google/firebase/analytics/fo;Ljava/util/Locale;)V
    .locals 2

    :goto_0
    const v0, -0x2385f5a0

    :goto_1
    const v1, 0x90b5

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder;->fr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, -0x2385b3b6

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x24cff885

    const v1, 0x5f8c84f2

    const v1, 0x5f8c84f2

    const v1, 0x2cf84f85

    goto :goto_4

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_3
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_5
    const v0, -0x23854f6f

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-void

    :sswitch_5
    if-nez p2, :cond_0

    const v0, -0x2c29cc79

    goto :goto_2

    :sswitch_6
    const v0, -0x58517c1e

    goto :goto_6

    :cond_0
    const v0, -0x5472db8f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x54724b3c -> :sswitch_0
        -0x2c29cc79 -> :sswitch_2
        -0x2385652b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2385b3b6 -> :sswitch_1
        0x2cf84f85 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x58517c1e -> :sswitch_4
        -0x23854f6f -> :sswitch_6
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/Locale;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ep;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x2385bba4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x141c9078

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2385bba4 -> :sswitch_0
        -0x141c9078 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ep;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Locale;

    move-result-object v1

    :goto_0
    const v0, -0x238506a1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1b7b0330

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x238506a1 -> :sswitch_0
        0x1b7b0330 -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fl;)Ljava/util/Locale;
    .locals 8

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_0
    const v0, -0x2384d59d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x9ffda6c

    goto :goto_1

    :goto_2
    const v0, -0x2385874f

    :goto_3
    const v4, 0xbcfd

    xor-int/2addr v0, v4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    :goto_5
    :sswitch_2
    const v0, -0x2384cddc

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x3dc9fbb2

    const v0, 0x29bcbdf3

    const v0, 0x29bcbdf3

    const v0, 0x3cfbd9b2

    goto :goto_6

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ep;->e()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ep;->c(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/util/StringTokenizer;

    const v5, 0x1abd25

    invoke-static {}, Lcom/google/firebase/analytics/nt;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ep;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a95a7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->he()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ep;->c(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa996

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/ep;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/firebase/analytics/nt;->bu(Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    const v0, -0x23858711

    :goto_8
    xor-int/lit16 v0, v0, 0x2515

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    if-eqz v2, :cond_3

    const v0, 0x3352a543

    const v0, 0x324553a3

    const v0, 0x324553a3

    const v0, 0x35a43253

    goto :goto_9

    :sswitch_6
    invoke-static {v4}, Lcom/google/firebase/analytics/nw;->gw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v4}, Lcom/google/firebase/analytics/nt;->bu(Ljava/lang/Object;)Z

    move-result v3

    :goto_b
    const v2, -0x2385f698

    :goto_c
    const v5, 0xa63d

    xor-int/2addr v2, v5

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    if-eqz v3, :cond_5

    const v2, -0x191e0e7f

    const v2, -0x191e0e7f

    const v2, 0x118e16fe

    goto :goto_d

    :sswitch_8
    invoke-static {v4}, Lcom/google/firebase/analytics/nw;->gw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v4}, Lcom/google/firebase/analytics/nt;->bu(Ljava/lang/Object;)Z

    move-result v5

    :goto_f
    const v3, -0x23846433

    :goto_10
    const v6, 0x15c58

    xor-int/2addr v3, v6

    :goto_11
    sparse-switch v3, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_9
    const v3, -0x2385c46d

    :goto_13
    sparse-switch v3, :sswitch_data_6

    goto :goto_12

    :goto_14
    :sswitch_a
    const v3, -0x2385c894

    :goto_15
    xor-int/lit16 v3, v3, 0x4cad

    :goto_16
    sparse-switch v3, :sswitch_data_7

    goto :goto_14

    :goto_17
    :sswitch_b
    const v3, -0x2385c720

    :goto_18
    const v4, 0x16829

    xor-int/2addr v3, v4

    :goto_19
    sparse-switch v3, :sswitch_data_8

    goto :goto_17

    :sswitch_c
    if-nez v1, :cond_0

    const v3, -0x268e5cd

    goto :goto_19

    :sswitch_d
    invoke-static {v4}, Lcom/google/firebase/analytics/nw;->gw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :sswitch_e
    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    :goto_1a
    const v0, -0x2384738b

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_1a

    :sswitch_f
    const v0, -0x77053066

    goto :goto_1b

    :goto_1c
    :sswitch_10
    const v3, -0x23855a81

    :goto_1d
    const v4, 0x10fee

    xor-int/2addr v3, v4

    :goto_1e
    sparse-switch v3, :sswitch_data_a

    goto :goto_1c

    :sswitch_11
    if-nez v1, :cond_4

    const v3, 0x77c30021

    goto :goto_1e

    :sswitch_12
    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    const v0, -0x23858127

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_13
    const v0, 0x660128d6

    goto :goto_20

    :sswitch_14
    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v0, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    const v0, -0x238519d6

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :sswitch_15
    move-object v1, v3

    goto/16 :goto_5

    :goto_23
    :sswitch_16
    const v2, -0x2384156d

    :goto_24
    sparse-switch v2, :sswitch_data_d

    goto :goto_23

    :sswitch_17
    move-object v2, v1

    goto :goto_e

    :goto_25
    :sswitch_18
    const v0, -0x23854f71

    :goto_26
    sparse-switch v0, :sswitch_data_e

    goto :goto_25

    :sswitch_19
    const v0, 0x67c73903

    goto :goto_26

    :sswitch_1a
    const v2, -0x787fb42d

    goto :goto_24

    :cond_0
    const v3, 0x7e602559

    goto :goto_18

    :sswitch_1b
    if-nez v2, :cond_6

    const v3, -0x5e6cb475

    goto :goto_16

    :cond_1
    const v3, -0x4ad10339

    goto/16 :goto_10

    :sswitch_1c
    const v0, -0x55854bd2

    goto :goto_22

    :sswitch_1d
    const v3, -0x67029f8b

    goto/16 :goto_13

    :cond_2
    const v0, 0x2c0f9f83

    goto/16 :goto_3

    :sswitch_1e
    if-eqz v5, :cond_1

    const v3, -0x2f8057b0

    goto/16 :goto_11

    :sswitch_1f
    if-ne v2, v3, :cond_2

    const v0, -0x65b010c7    # -4.299984E-23f

    goto/16 :goto_4

    :cond_3
    const v0, 0x34703985

    goto/16 :goto_8

    :sswitch_20
    move-object v0, v1

    goto/16 :goto_a

    :cond_4
    const v3, 0x569e74e

    goto :goto_1d

    :sswitch_21
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v3

    goto/16 :goto_2

    :cond_5
    const v2, 0x66af0142

    goto/16 :goto_c

    :cond_6
    const v3, -0x4f5c3e9b

    goto/16 :goto_15

    :sswitch_22
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2384d59d -> :sswitch_0
        0x9ffda6c -> :sswitch_21
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65b010c7 -> :sswitch_1
        -0x23853bb4 -> :sswitch_1f
        0x2c0f237e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2384cddc -> :sswitch_3
        0x3cfbd9b2 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2385a206 -> :sswitch_5
        0x34701c90 -> :sswitch_18
        0x35a43253 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x238550ab -> :sswitch_7
        0x118e16fe -> :sswitch_8
        0x66afa77f -> :sswitch_16
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4ad05f61 -> :sswitch_9
        -0x2f8057b0 -> :sswitch_d
        -0x2385386b -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x67029f8b -> :sswitch_a
        -0x2385c46d -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5e6cb475 -> :sswitch_b
        -0x4f5c7238 -> :sswitch_10
        -0x2385843f -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2384af37 -> :sswitch_c
        -0x268e5cd -> :sswitch_e
        0x7e614d70 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x77053066 -> :sswitch_2
        -0x2384738b -> :sswitch_f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x2384556f -> :sswitch_11
        0x568e8a0 -> :sswitch_14
        0x77c30021 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x23858127 -> :sswitch_13
        0x660128d6 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x55854bd2 -> :sswitch_15
        -0x238519d6 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x787fb42d -> :sswitch_17
        -0x2384156d -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x23854f71 -> :sswitch_19
        0x67c73903 -> :sswitch_20
    .end sparse-switch
.end method
