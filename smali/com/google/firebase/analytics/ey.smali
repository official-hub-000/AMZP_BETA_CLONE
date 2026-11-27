.class synthetic Lcom/google/firebase/analytics/ey;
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

    sput-object v0, Lcom/google/firebase/analytics/ey;->a:[I

    :goto_0
    const v0, -0x23592b75

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x19306ec

    goto :goto_1

    :goto_2
    const v0, -0x2359abb6

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, -0xfe97273

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    aput v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    :sswitch_3
    const v0, -0x23597f34

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_4
    const v0, -0x2166b995

    goto :goto_5

    :goto_6
    const v0, -0x235a6adc

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/nv;->n()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x2

    aput v2, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :goto_8
    :sswitch_6
    const v0, -0x2384fe50

    :goto_9
    sparse-switch v0, :sswitch_data_4

    goto :goto_8

    :sswitch_7
    const v0, 0x70127086

    goto :goto_9

    :goto_a
    const v0, -0x2384cbcd

    :goto_b
    sparse-switch v0, :sswitch_data_5

    goto :goto_a

    :sswitch_8
    const v0, 0x5a039938

    goto :goto_b

    :sswitch_9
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
    :sswitch_a
    const v0, -0x238423d9

    :goto_d
    sparse-switch v0, :sswitch_data_6

    goto :goto_c

    :sswitch_b
    const v0, -0x3604422e

    const v0, -0x3604422e

    const v0, 0x2bdfd9bc

    goto :goto_d

    :goto_e
    const v0, -0x23843143

    :goto_f
    sparse-switch v0, :sswitch_data_7

    goto :goto_e

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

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
    const v0, -0x238446b6

    :goto_11
    sparse-switch v0, :sswitch_data_8

    goto :goto_10

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v1

    :goto_12
    const v0, -0x2384057b

    :goto_13
    sparse-switch v0, :sswitch_data_9

    goto :goto_12

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->b()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x5

    aput v2, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :goto_14
    :sswitch_10
    const v0, -0x23847df8

    :goto_15
    sparse-switch v0, :sswitch_data_a

    goto :goto_14

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v1

    :goto_16
    const v0, -0x23845a5f

    :goto_17
    sparse-switch v0, :sswitch_data_b

    goto :goto_16

    :sswitch_12
    invoke-static {}, Lcom/google/firebase/analytics/nw;->hn()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x6

    aput v2, v1, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :goto_18
    :sswitch_13
    const v0, -0x238571d6

    :goto_19
    sparse-switch v0, :sswitch_data_c

    goto :goto_18

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v1

    :goto_1a
    const v0, -0x23857d4b

    :goto_1b
    sparse-switch v0, :sswitch_data_d

    goto :goto_1a

    :sswitch_15
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dh()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_6
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x7

    aput v2, v1, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :goto_1c
    :sswitch_16
    const v0, -0x2383b3b3

    :goto_1d
    sparse-switch v0, :sswitch_data_e

    goto :goto_1c

    :sswitch_17
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v1

    :goto_1e
    const v0, -0x23846d54

    :goto_1f
    sparse-switch v0, :sswitch_data_f

    goto :goto_1e

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dq()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_7
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/16 v2, 0x8

    aput v2, v1, v0
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :goto_20
    :sswitch_19
    const v0, -0x2385c6ba

    :goto_21
    sparse-switch v0, :sswitch_data_10

    goto :goto_20

    :sswitch_1a
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v1

    :goto_22
    const v0, -0x23849c8c

    :goto_23
    sparse-switch v0, :sswitch_data_11

    goto :goto_22

    :sswitch_1b
    const v0, 0xd2c495b

    goto :goto_23

    :sswitch_1c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cf()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_8
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/16 v2, 0x9

    aput v2, v1, v0
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :goto_24
    :sswitch_1d
    const v0, -0x23844922

    :goto_25
    sparse-switch v0, :sswitch_data_12

    goto :goto_24

    :sswitch_1e
    const v0, -0x4506aef

    goto :goto_25

    :goto_26
    const v0, -0x2385c5ed

    :goto_27
    sparse-switch v0, :sswitch_data_13

    goto :goto_26

    :sswitch_1f
    const v0, -0x15cc9c84

    goto :goto_27

    :sswitch_20
    invoke-static {}, Lcom/google/firebase/analytics/nr;->di()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :try_start_9
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v0

    const/16 v2, 0xa

    aput v2, v1, v0
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :goto_28
    :sswitch_21
    const v0, -0x2385cd74

    :goto_29
    sparse-switch v0, :sswitch_data_14

    goto :goto_28

    :sswitch_22
    const v0, -0x5351d95e

    const v0, -0x5351d95e

    const v0, 0x2eaa6c2a

    goto :goto_29

    :goto_2a
    const v0, -0x2384873d

    :goto_2b
    sparse-switch v0, :sswitch_data_15

    goto :goto_2a

    :sswitch_23
    const v0, 0x12d92ce3

    const v0, 0x39edc221    # 4.53488E-4f

    const v0, 0x39edc221    # 4.53488E-4f

    const v0, 0x1d2e29c3

    goto :goto_2b

    :goto_2c
    const v0, -0x2384845c

    :goto_2d
    sparse-switch v0, :sswitch_data_16

    goto :goto_2c

    :sswitch_24
    const v0, 0xbb13042

    goto :goto_2d

    :goto_2e
    const v0, -0x23858431

    :goto_2f
    sparse-switch v0, :sswitch_data_17

    goto :goto_2e

    :sswitch_25
    const v0, -0x1407221b

    goto :goto_2f

    :goto_30
    const v0, -0x23763036

    :goto_31
    sparse-switch v0, :sswitch_data_18

    goto :goto_30

    :sswitch_26
    const v0, -0x7b876369

    const v0, -0x7b876369

    const v0, 0x7897c498

    goto :goto_31

    :goto_32
    const v0, -0x23784c45

    :goto_33
    sparse-switch v0, :sswitch_data_19

    goto :goto_32

    :sswitch_27
    const v0, 0x6287066c

    goto :goto_33

    :goto_34
    const v0, -0x2378555b

    :goto_35
    sparse-switch v0, :sswitch_data_1a

    goto :goto_34

    :sswitch_28
    const v0, -0x59cb7a9d

    const v0, -0x59cb7a9d

    const v0, 0x3463568a

    goto :goto_35

    :goto_36
    const v0, -0x2377ee5c    # -3.0639994E17f

    :goto_37
    sparse-switch v0, :sswitch_data_1b

    goto :goto_36

    :sswitch_29
    const v0, -0x4652bce1

    goto :goto_37

    :goto_38
    const v0, -0x2377d604

    :goto_39
    sparse-switch v0, :sswitch_data_1c

    goto :goto_38

    :sswitch_2a
    const v0, -0x57cf9d59

    goto :goto_39

    :goto_3a
    const v0, -0x2377533a

    :goto_3b
    sparse-switch v0, :sswitch_data_1d

    goto :goto_3a

    :sswitch_2b
    const v0, -0x694c12c3

    goto :goto_3b

    :goto_3c
    const v0, -0x23770512

    :goto_3d
    sparse-switch v0, :sswitch_data_1e

    goto :goto_3c

    :sswitch_2c
    const v0, -0x24d3b824

    goto :goto_3d

    :sswitch_2d
    const v0, -0x700ba289

    goto/16 :goto_1b

    :sswitch_2e
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v1

    goto/16 :goto_a

    :sswitch_2f
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v1

    goto/16 :goto_26

    :sswitch_30
    const v0, -0x2d594922

    goto/16 :goto_15

    :sswitch_31
    const v0, -0x71d03c16

    goto/16 :goto_13

    :sswitch_32
    const v0, -0x3ed45737

    goto/16 :goto_17

    :sswitch_33
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v1

    goto/16 :goto_2

    :sswitch_34
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v1

    goto/16 :goto_6

    :sswitch_35
    const v0, -0x50527a54

    goto/16 :goto_19

    :sswitch_36
    const v0, -0x781e9b1b

    goto/16 :goto_21

    :sswitch_37
    const v0, -0x6055657b

    goto/16 :goto_11

    :sswitch_38
    const v0, -0x4ed6156e

    goto/16 :goto_f

    :sswitch_39
    const v0, -0x411f41bb

    goto/16 :goto_7

    :sswitch_3a
    const v0, -0x49f8f831

    goto/16 :goto_1f

    :sswitch_3b
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v1

    goto/16 :goto_e

    :sswitch_3c
    const v0, -0x33ea5e95    # -3.9224748E7f

    goto/16 :goto_1d

    :sswitch_3d
    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_2a

    :catch_1
    move-exception v0

    goto/16 :goto_2c

    :catch_2
    move-exception v0

    goto/16 :goto_2e

    :catch_3
    move-exception v0

    goto/16 :goto_30

    :catch_4
    move-exception v0

    goto/16 :goto_32

    :catch_5
    move-exception v0

    goto/16 :goto_34

    :catch_6
    move-exception v0

    goto/16 :goto_36

    :catch_7
    move-exception v0

    goto/16 :goto_38

    :catch_8
    move-exception v0

    goto/16 :goto_3a

    :catch_9
    move-exception v0

    goto :goto_3c

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23592b75 -> :sswitch_0
        0x19306ec -> :sswitch_33
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2359abb6 -> :sswitch_1
        -0xfe97273 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x23597f34 -> :sswitch_4
        -0x2166b995 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x411f41bb -> :sswitch_5
        -0x235a6adc -> :sswitch_39
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2384fe50 -> :sswitch_7
        0x70127086 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2384cbcd -> :sswitch_8
        0x5a039938 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x238423d9 -> :sswitch_b
        0x2bdfd9bc -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4ed6156e -> :sswitch_c
        -0x23843143 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6055657b -> :sswitch_e
        -0x238446b6 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x71d03c16 -> :sswitch_f
        -0x2384057b -> :sswitch_31
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x2d594922 -> :sswitch_11
        -0x23847df8 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3ed45737 -> :sswitch_12
        -0x23845a5f -> :sswitch_32
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x50527a54 -> :sswitch_14
        -0x238571d6 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x700ba289 -> :sswitch_15
        -0x23857d4b -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x33ea5e95 -> :sswitch_17
        -0x2383b3b3 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x49f8f831 -> :sswitch_18
        -0x23846d54 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x781e9b1b -> :sswitch_1a
        -0x2385c6ba -> :sswitch_36
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x23849c8c -> :sswitch_1b
        0xd2c495b -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x23844922 -> :sswitch_1e
        -0x4506aef -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x2385c5ed -> :sswitch_1f
        -0x15cc9c84 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x2385cd74 -> :sswitch_22
        0x2eaa6c2a -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x2384873d -> :sswitch_23
        0x1d2e29c3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x2384845c -> :sswitch_24
        0xbb13042 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x23858431 -> :sswitch_25
        -0x1407221b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x23763036 -> :sswitch_26
        0x7897c498 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x23784c45 -> :sswitch_27
        0x6287066c -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x2378555b -> :sswitch_28
        0x3463568a -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x4652bce1 -> :sswitch_16
        -0x2377ee5c -> :sswitch_29
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x57cf9d59 -> :sswitch_19
        -0x2377d604 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x694c12c3 -> :sswitch_1d
        -0x2377533a -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x24d3b824 -> :sswitch_21
        -0x23770512 -> :sswitch_2c
    .end sparse-switch
.end method
