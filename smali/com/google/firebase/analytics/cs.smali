.class Lcom/google/firebase/analytics/cs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/at;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x25a1a47d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6502c1ae

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25a1a47d -> :sswitch_0
        0x6502c1ae -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iw(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, -0x25cb22dd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4eb927cf

    const v0, -0x4eb927cf

    const v0, 0x163481db

    goto :goto_1

    :goto_2
    const v0, -0x25cbd0a0

    :goto_3
    const v3, 0x151d7

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-nez v2, :cond_0

    const v0, 0x403a5381

    goto :goto_4

    :goto_5
    :sswitch_2
    const v0, -0x25cb1468

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    instance-of v2, v1, Ljava/lang/Class;

    :goto_7
    const v0, -0x25cb62ac

    :goto_8
    const v3, 0xa186

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    if-eqz v2, :cond_2

    const v0, 0x48bf08b8    # 391237.75f

    goto :goto_9

    :sswitch_5
    move-object v0, v1

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aj(Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    const v0, -0x25cb628d

    :goto_b
    const v3, 0xf500

    xor-int/2addr v0, v3

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    if-nez v2, :cond_1

    const v0, -0x59009f

    const v0, -0x59009f

    const v0, 0x166affff

    goto :goto_c

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_d
    :sswitch_8
    const v1, -0x25cbebcb

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const v1, 0x394b5626

    const v1, 0x6b246953

    const v1, 0x6b246953

    const v1, 0x34529b66

    goto :goto_e

    :sswitch_a
    invoke-static {v1}, Lcom/google/firebase/analytics/np;->bf(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/firebase/analytics/cr;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ht(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v2

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bh(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v2, v1}, Lcom/google/firebase/analytics/cr;-><init>(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/ar;Ljava/lang/Class;)V

    :goto_f
    const v1, -0x25cb85f0    # -1.2699926E16f

    :goto_10
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_b
    const v1, -0x7e47b039    # -6.77054E-38f

    const v1, -0x7e47b039    # -6.77054E-38f

    const v1, 0x78cbf148

    goto :goto_10

    :sswitch_c
    instance-of v2, v1, Ljava/lang/reflect/GenericArrayType;

    goto/16 :goto_2

    :sswitch_d
    const v0, -0x2dfee679

    goto :goto_6

    :cond_0
    const v0, 0x19d849e5

    const v0, 0x58ed9941

    const v0, 0x58ed9941

    const v0, 0x1d4e9895

    goto/16 :goto_3

    :cond_1
    const v0, -0x11bd84e9

    const v0, -0x11bd84e9

    const v0, 0x7214be7e

    goto :goto_b

    :cond_2
    const v0, -0x121b8e83

    goto/16 :goto_8

    :sswitch_e
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x25cb22dd -> :sswitch_0
        0x163481db -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25ca8149 -> :sswitch_1
        0x1d4fc942 -> :sswitch_a
        0x403a5381 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2dfee679 -> :sswitch_3
        -0x25cb1468 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25cbc32e -> :sswitch_4
        -0x121b2f05 -> :sswitch_7
        0x48bf08b8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25cb978d -> :sswitch_6
        0x166affff -> :sswitch_7
        0x72144b7e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25cbebcb -> :sswitch_9
        0x34529b66 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x25cb85f0 -> :sswitch_b
        0x78cbf148 -> :sswitch_8
    .end sparse-switch
.end method
