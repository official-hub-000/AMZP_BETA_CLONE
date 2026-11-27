.class synthetic Lcom/google/firebase/analytics/dg;
.super Ljava/lang/Object;


# static fields
.field static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gf()[Lcom/google/firebase/analytics/fn;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/firebase/analytics/dg;->a:[I

    :goto_0
    const v0, -0x25ce4969

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4d3c2806    # 1.9729622E8f

    goto :goto_1

    :goto_2
    const v0, -0x25c1c64a

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->b()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    aput v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    :sswitch_2
    const v0, -0x25c28ee4

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/de;->b()[I

    move-result-object v1

    :goto_6
    const v0, -0x25c29929

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/nw;->hn()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x2

    aput v2, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :goto_8
    :sswitch_5
    const v0, -0x25c0d9b9

    :goto_9
    sparse-switch v0, :sswitch_data_4

    goto :goto_8

    :sswitch_6
    const v0, 0x1ea5fd37

    const v0, 0x753adef1

    const v0, 0x753adef1

    const v0, 0x1af3e5d7

    goto :goto_9

    :goto_a
    const v0, -0x25c0f0c9

    :goto_b
    sparse-switch v0, :sswitch_data_5

    goto :goto_a

    :sswitch_7
    const v0, 0x974cbc9

    goto :goto_b

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fw()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x3

    aput v2, v1, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :goto_c
    :sswitch_9
    const v0, -0x25c15230

    :goto_d
    sparse-switch v0, :sswitch_data_6

    goto :goto_c

    :sswitch_a
    const v0, -0x8078f74

    goto :goto_d

    :goto_e
    const v0, -0x25c13678

    :goto_f
    sparse-switch v0, :sswitch_data_7

    goto :goto_e

    :sswitch_b
    const v0, -0x7e39e8d

    const v0, -0x7e39e8d

    const v0, 0x3c71186f

    goto :goto_f

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x4

    aput v2, v1, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :goto_10
    :sswitch_d
    const v0, -0x25c123db

    :goto_11
    sparse-switch v0, :sswitch_data_8

    goto :goto_10

    :sswitch_e
    const v0, 0x23a6f642

    const v0, 0x264a63f2

    const v0, 0x264a63f2

    const v0, 0x2af43662

    goto :goto_11

    :goto_12
    const v0, -0x25c19562

    :goto_13
    sparse-switch v0, :sswitch_data_9

    goto :goto_12

    :sswitch_f
    const v0, -0x6986478f

    const v0, -0x6986478f

    const v0, 0x197786b9

    goto :goto_13

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/nv;->n()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x5

    aput v2, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :goto_14
    :sswitch_11
    const v0, -0x25c2c917

    :goto_15
    sparse-switch v0, :sswitch_data_a

    goto :goto_14

    :sswitch_12
    const v0, -0x641700c

    goto :goto_15

    :goto_16
    const v0, -0x25c06ebe

    :goto_17
    sparse-switch v0, :sswitch_data_b

    goto :goto_16

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x6

    aput v2, v1, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :goto_18
    :sswitch_14
    const v0, -0x25c2cf97    # -1.3313E16f

    :goto_19
    sparse-switch v0, :sswitch_data_c

    goto :goto_18

    :sswitch_15
    return-void

    :goto_1a
    const v0, -0x25c2dc4a

    :goto_1b
    sparse-switch v0, :sswitch_data_d

    goto :goto_1a

    :sswitch_16
    const v0, -0x56dc29aa

    const v0, -0x56dc29aa

    const v0, 0x635269da

    goto :goto_1b

    :goto_1c
    const v0, -0x25c1e6bf

    :goto_1d
    sparse-switch v0, :sswitch_data_e

    goto :goto_1c

    :sswitch_17
    const v0, -0x1763432f

    goto :goto_1d

    :goto_1e
    const v0, -0x25c0c1fb

    :goto_1f
    sparse-switch v0, :sswitch_data_f

    goto :goto_1e

    :sswitch_18
    const v0, -0x28e17e89

    goto :goto_1f

    :goto_20
    const v0, -0x25c1a363

    :goto_21
    sparse-switch v0, :sswitch_data_10

    goto :goto_20

    :sswitch_19
    const v0, -0x3a5d15bf

    goto :goto_21

    :goto_22
    const v0, -0x25c1a549

    :goto_23
    sparse-switch v0, :sswitch_data_11

    goto :goto_22

    :sswitch_1a
    const v0, 0xa1be9d2

    goto :goto_23

    :goto_24
    const v0, -0x25c08314

    :goto_25
    sparse-switch v0, :sswitch_data_12

    goto :goto_24

    :sswitch_1b
    const v0, -0x761ced3

    goto :goto_25

    :sswitch_1c
    const v0, -0x6a5701c5

    goto/16 :goto_7

    :sswitch_1d
    invoke-static {}, Lcom/google/firebase/analytics/de;->b()[I

    move-result-object v1

    goto/16 :goto_2

    :sswitch_1e
    const v0, -0x6e89d973

    goto :goto_19

    :sswitch_1f
    const v0, -0x3c33c688

    goto/16 :goto_5

    :sswitch_20
    invoke-static {}, Lcom/google/firebase/analytics/de;->b()[I

    move-result-object v1

    goto/16 :goto_12

    :sswitch_21
    invoke-static {}, Lcom/google/firebase/analytics/de;->b()[I

    move-result-object v1

    goto/16 :goto_a

    :sswitch_22
    const v0, -0x2622d5ef

    goto/16 :goto_3

    :sswitch_23
    invoke-static {}, Lcom/google/firebase/analytics/de;->b()[I

    move-result-object v1

    goto/16 :goto_e

    :sswitch_24
    invoke-static {}, Lcom/google/firebase/analytics/de;->b()[I

    move-result-object v1

    goto/16 :goto_16

    :sswitch_25
    const v0, -0x58799f19

    goto/16 :goto_17

    :catch_0
    move-exception v0

    goto :goto_1a

    :catch_1
    move-exception v0

    goto :goto_1c

    :catch_2
    move-exception v0

    goto :goto_1e

    :catch_3
    move-exception v0

    goto :goto_20

    :catch_4
    move-exception v0

    goto :goto_22

    :catch_5
    move-exception v0

    goto :goto_24

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25ce4969 -> :sswitch_0
        0x4d3c2806 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2622d5ef -> :sswitch_1
        -0x25c1c64a -> :sswitch_22
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3c33c688 -> :sswitch_3
        -0x25c28ee4 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6a5701c5 -> :sswitch_4
        -0x25c29929 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25c0d9b9 -> :sswitch_6
        0x1af3e5d7 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25c0f0c9 -> :sswitch_7
        0x974cbc9 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x25c15230 -> :sswitch_a
        -0x8078f74 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x25c13678 -> :sswitch_b
        0x3c71186f -> :sswitch_c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x25c123db -> :sswitch_e
        0x2af43662 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x25c19562 -> :sswitch_f
        0x197786b9 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x25c2c917 -> :sswitch_12
        -0x641700c -> :sswitch_24
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x58799f19 -> :sswitch_13
        -0x25c06ebe -> :sswitch_25
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6e89d973 -> :sswitch_15
        -0x25c2cf97 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x25c2dc4a -> :sswitch_16
        0x635269da -> :sswitch_2
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x25c1e6bf -> :sswitch_17
        -0x1763432f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x28e17e89 -> :sswitch_9
        -0x25c0c1fb -> :sswitch_18
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x3a5d15bf -> :sswitch_d
        -0x25c1a363 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x25c1a549 -> :sswitch_1a
        0xa1be9d2 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x25c08314 -> :sswitch_1b
        -0x761ced3 -> :sswitch_14
    .end sparse-switch
.end method
