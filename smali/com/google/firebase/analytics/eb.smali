.class Lcom/google/firebase/analytics/eb;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/lang/String;",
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
    const v0, -0x2513398b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1e3a2caa

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2513398b -> :sswitch_0
        -0x1e3a2caa -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eb;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/eb;->d(Lcom/google/firebase/analytics/fl;)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eb;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/eb;->c(Lcom/google/firebase/analytics/fo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x25141d0c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x626fabf6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x626fabf6 -> :sswitch_0
        -0x25141d0c -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x25158a4c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x300eccaf

    const v0, -0x300eccaf

    const v0, 0x115f3f3c

    goto :goto_1

    :goto_2
    const v0, -0x2514ec93

    :goto_3
    const v3, 0x1459b

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v1, v2, :cond_1

    const v0, -0x2767a449

    const v0, -0x2767a449

    const v0, 0x78b9b85d

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_3
    const v1, -0x251414a0

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x494c58a3

    const v1, 0x3ca48954

    const v1, 0x3ca48954

    const v1, 0x445a9c83

    goto :goto_6

    :goto_7
    :sswitch_5
    const v0, -0x2514ff49

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, -0x362d182d

    const v0, -0x362d182d

    const v0, 0x32dd79ec

    goto :goto_8

    :goto_9
    const v0, -0x2514ec36

    :goto_a
    xor-int/lit16 v0, v0, 0x6469

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    const v1, -0x25134bee

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    const v1, -0x50903831

    goto :goto_d

    :sswitch_9
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->go(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->ev(Z)Ljava/lang/String;

    move-result-object v0

    :goto_e
    const v1, -0x251589a6

    :goto_f
    sparse-switch v1, :sswitch_data_6

    goto :goto_e

    :sswitch_a
    const v1, 0x1a7feb7

    goto :goto_f

    :sswitch_b
    if-ne v1, v2, :cond_0

    const v0, -0x6c29e95d

    const v0, -0x6c29e95d

    const v0, 0x36ad6319

    goto :goto_b

    :cond_0
    const v0, -0x2b351dd1

    goto :goto_a

    :cond_1
    const v0, 0x24de4005

    goto :goto_3

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/nv;->n()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto :goto_9

    :sswitch_e
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25158a4c -> :sswitch_0
        0x115f3f3c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2515a90a -> :sswitch_1
        0x24df059e -> :sswitch_5
        0x78b9b85d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x251414a0 -> :sswitch_4
        0x445a9c83 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2514ff49 -> :sswitch_6
        0x32dd79ec -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2b3579ba -> :sswitch_7
        -0x2514885d -> :sswitch_b
        0x36ad6319 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x50903831 -> :sswitch_3
        -0x25134bee -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x251589a6 -> :sswitch_a
        0x1a7feb7 -> :sswitch_3
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/eb;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x25156f41

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x344a9427    # -2.377925E7f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x344a9427 -> :sswitch_0
        -0x25156f41 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/eb;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x2514bad1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x22db0545

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2514bad1 -> :sswitch_0
        0x22db0545 -> :sswitch_1
    .end sparse-switch
.end method
