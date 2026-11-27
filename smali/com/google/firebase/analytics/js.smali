.class public final Lcom/google/firebase/analytics/js;
.super Ljava/lang/Object;


# static fields
.field private static final o:Ljava/util/regex/Pattern;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1

    const/16 v0, 0x56

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/js;->short:[S

    invoke-static {}, Lcom/google/firebase/analytics/js;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ck()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa9ea

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->eh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9749

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ha()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a909d

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/js;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->iw(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/js;->o:Ljava/util/regex/Pattern;

    :goto_0
    const v0, 0xc3a44f7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xea980b3

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x646s
        0x64ds
        0x64es
        0x63ds
        0x638s
        0x646s
        0x644s
        0x65bs
        0x63bs
        0x64cs
        0x64fs
        0x65bs
        0x64es
        0x65cs
        0x659s
        0x644s
        0x64es
        0x63ds
        0x638s
        0x644s
        0x63bs
        0x64cs
        0x64fs
        0x644s
        0x61as
        0x64es
        0x63ds
        0x638s
        0x646s
        0x644s
        0x65bs
        0x63bs
        0x64cs
        0x64fs
        0x64fs
        0x646s
        0x64cs
        0x64es
        0x65cs
        0x659s
        0x64as
        0x61as
        0x642s
        0x64fs
        0x3a4s
        0x388s
        0x389s
        0x393s
        0x382s
        0x389s
        0x393s
        0x3cas
        0x3abs
        0x382s
        0x389s
        0x380s
        0x393s
        0x38fs
        0xbd4s
        0xbd9s
        0xbdds
        0xbd8s
        0x744s
        0x74fs
        0x752s
        0x749s
        0x74cs
        0x742s
        0x743s
        0x2b2s
        0x294s
        0x287s
        0x288s
        0x295s
        0x280s
        0x283s
        0x294s
        0x2cbs
        0x2a3s
        0x288s
        0x285s
        0x289s
        0x282s
        0x28fs
        0x288s
        0x281s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0xea980b3 -> :sswitch_0
        0xc3a44f7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)I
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

.method public static b(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/js;->p(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;)I
    .locals 3

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc3a9cb3

    :goto_1
    const v2, 0x108c1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge p1, v1, :cond_0

    const v0, 0x3c0a95ef

    goto :goto_2

    :sswitch_2
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ha(Ljava/lang/Object;I)I

    move-result v1

    :goto_3
    const v0, 0xc3a9cd2

    :goto_4
    const v2, 0xca84

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    add-int/lit8 p1, p1, 0x1

    :goto_6
    const v0, 0xc3a24c8

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x1580701

    goto :goto_7

    :goto_8
    :sswitch_5
    const v0, 0xc3bea4b

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, 0x1c2ede42

    const v0, 0x2e42ecd1

    const v0, 0x2e42ecd1

    const v0, 0x12d4cee2

    goto :goto_9

    :cond_0
    const v0, 0x1f05b16d

    goto :goto_1

    :sswitch_7
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const v0, 0x52e9ada2

    const v0, 0x29aed2a5

    const v0, 0x29aed2a5

    const v0, 0x5eaa29d2

    goto :goto_5

    :cond_1
    const v0, -0x396e466b

    goto :goto_4

    :sswitch_8
    return p1

    :sswitch_data_0
    .sparse-switch
        0xc3b9472 -> :sswitch_1
        0x1f04b9ac -> :sswitch_5
        0x3c0a95ef -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x396e8cef -> :sswitch_3
        0xc3a5656 -> :sswitch_7
        0x5eaa29d2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1580701 -> :sswitch_0
        0xc3a24c8 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc3bea4b -> :sswitch_6
        0x12d4cee2 -> :sswitch_8
    .end sparse-switch
.end method

.method public static d(Lcom/google/firebase/analytics/he;Lcom/google/firebase/analytics/hs;Lcom/google/firebase/analytics/hq;)V
    .locals 3

    :goto_0
    const v0, 0xc3a171d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nw;->ip()Lcom/google/firebase/analytics/he;

    move-result-object v1

    :goto_2
    const v0, 0xc48b662

    :goto_3
    const v2, 0x146e5

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    const v0, 0xc475375

    :goto_6
    xor-int/lit16 v0, v0, 0x6736

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_2
    const v0, 0xc4664d3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    const v0, -0x4e0792db

    const v0, -0x4e0792db

    const v0, 0x582fd16b

    goto :goto_9

    :sswitch_4
    invoke-static {p0, p1, v1}, Lcom/google/firebase/analytics/nr;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    const v0, 0xc46f9e3

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    const v0, -0x50aa6549

    goto :goto_b

    :sswitch_6
    if-ne p0, v1, :cond_0

    const v0, -0x36092d81

    goto :goto_4

    :sswitch_7
    if-nez v2, :cond_1

    const v0, -0x8f08a66

    goto :goto_7

    :cond_0
    const v0, -0x3b029827

    goto :goto_3

    :sswitch_8
    const v0, -0x1e60bf7e

    goto :goto_1

    :cond_1
    const v0, -0x71d16f95

    goto :goto_6

    :sswitch_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1e60bf7e -> :sswitch_0
        0xc3a171d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3b03dec4 -> :sswitch_1
        -0x36092d81 -> :sswitch_2
        0xc49f087 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x71d108a3 -> :sswitch_2
        -0x8f08a66 -> :sswitch_4
        0xc473443 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc4664d3 -> :sswitch_3
        0x582fd16b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x50aa6549 -> :sswitch_2
        0xc46f9e3 -> :sswitch_5
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;I)I
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->hv(Ljava/lang/Object;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v2

    :goto_0
    const v0, 0xc47c014

    :goto_1
    const v1, 0x81f3

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    const v0, 0x731139a2

    const v0, 0x21a19337

    const v0, 0x21a19337

    const v0, 0x713a3192

    goto :goto_2

    :sswitch_1
    const p1, -0x9

    const p1, -0x9

    const p1, 0x7fffffff

    :goto_3
    :sswitch_2
    const v0, 0xc47ab5c

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return p1

    :goto_5
    :sswitch_4
    const v0, 0xc47c052

    :goto_6
    xor-int/lit16 v0, v0, 0x6b2a

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const v0, 0x61843360

    goto :goto_7

    :sswitch_6
    const/4 p1, 0x0

    :goto_8
    const v0, 0xc4743e5

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, -0x40a98828

    goto :goto_9

    :sswitch_8
    long-to-int p1, v2

    :goto_a
    const v0, 0xc47607a

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v0, -0x5226a5d9

    goto :goto_b

    :goto_c
    const v0, 0xc461585

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_a
    const v0, -0x71de0d7a

    goto :goto_d

    :cond_0
    const v0, 0x40f4a789

    goto :goto_6

    :sswitch_b
    const v0, -0x73a57d34

    goto :goto_4

    :cond_1
    const v0, 0x15385260

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_c

    :sswitch_data_0
    .sparse-switch
        0xc4741e7 -> :sswitch_0
        0x1538d393 -> :sswitch_4
        0x713a3192 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x73a57d34 -> :sswitch_3
        0xc47ab5c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc47ab78 -> :sswitch_5
        0x40f4cca3 -> :sswitch_8
        0x61843360 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x40a98828 -> :sswitch_2
        0xc4743e5 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5226a5d9 -> :sswitch_2
        0xc47607a -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x71de0d7a -> :sswitch_2
        0xc461585 -> :sswitch_a
    .end sparse-switch
.end method

.method public static f(Ljava/lang/String;I)I
    .locals 3

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc48ba23

    :goto_1
    const v2, 0xf7d8

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0xc46aef1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x75c3f2e5

    const v0, 0x53ec25f7

    const v0, 0x53ec25f7

    const v0, 0x7cfe5325

    goto :goto_4

    :sswitch_3
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v1

    :goto_5
    const v0, 0xc4755c2

    :goto_6
    const v2, 0x17772

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    add-int/lit8 p1, p1, 0x1

    :goto_8
    const v0, 0xc47971c

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, 0x6b82102a

    goto :goto_9

    :goto_a
    :sswitch_6
    const v0, 0xc475736

    :goto_b
    xor-int/lit16 v0, v0, 0x5ddd

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const/16 v0, 0x1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const v0, 0x7b3f0270

    goto :goto_c

    :cond_0
    const v0, -0x2aa50b48

    goto :goto_6

    :sswitch_8
    const/16 v0, 0x1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const v0, -0x4c5037cf

    const v0, -0x4c5037cf

    const v0, 0x1f3a83cb

    goto :goto_7

    :sswitch_9
    if-ge p1, v1, :cond_2

    const v0, 0x41e62473

    const v0, 0x367e4124

    const v0, 0x367e4124

    const v0, 0x4e271643    # 7.008135E8f

    goto :goto_2

    :cond_1
    const v0, -0x5ce8a754

    goto :goto_b

    :cond_2
    const v0, -0x2619cfe6

    goto :goto_1

    :sswitch_a
    return p1

    :sswitch_data_0
    .sparse-switch
        -0x2619383e -> :sswitch_1
        0xc484dfb -> :sswitch_9
        0x4e271643 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc46aef1 -> :sswitch_2
        0x7cfe5325 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2aa47c36 -> :sswitch_4
        0xc4622b0 -> :sswitch_8
        0x1f3a83cb -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc47971c -> :sswitch_5
        0x6b82102a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5ce8fa8f -> :sswitch_4
        0xc470aeb -> :sswitch_7
        0x7b3f0270 -> :sswitch_1
    .end sparse-switch
.end method

.method public static g(Lcom/google/firebase/analytics/hq;)J
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/js;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a95e4

    invoke-static {}, Lcom/google/firebase/analytics/ns;->au()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aaea7

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8995

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/js;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ba(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/js;->b(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc47f122

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5a0579b2

    goto :goto_1

    :sswitch_1
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        0xc47f122 -> :sswitch_0
        0x5a0579b2 -> :sswitch_1
    .end sparse-switch
.end method

.method public static h(Lcom/google/firebase/analytics/ii;)J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->cn(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->w(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc46422c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-wide v2

    :sswitch_1
    const v0, -0x6180364d

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6180364d -> :sswitch_0
        0xc46422c -> :sswitch_1
    .end sparse-switch
.end method

.method public static i(Lcom/google/firebase/analytics/ii;)Z
    .locals 8

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ia(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/js;->n()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->co()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aa6bf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9074

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab29a

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/js;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    const v0, 0xc47c432

    :goto_1
    const v4, 0x9e92

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, 0xc479fc9

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x7b840716

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gy(Ljava/lang/Object;)I

    move-result v3

    :goto_5
    const v0, 0xc4754ca

    :goto_6
    const v4, 0x11349

    xor-int/2addr v0, v4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_3
    const v0, 0xc475983

    :goto_9
    const v4, 0x16cda

    xor-int/2addr v0, v4

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_4
    const v0, 0xc475af7

    :goto_c
    xor-int/lit16 v0, v0, 0x42df

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->p(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_e
    const v0, 0xc47c796

    :goto_f
    const v3, 0xb1d7

    xor-int/2addr v0, v3

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_6
    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    const v0, 0x7f9b9bb4

    const v0, 0x4bb9bf97    # 2.4346414E7f

    const v0, 0x4bb9bf97    # 2.4346414E7f

    const v0, 0x799bfbb4

    goto :goto_10

    :goto_11
    :sswitch_7
    const v0, 0xc48bde4

    :goto_12
    xor-int/lit16 v0, v0, 0x7d6e

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_8
    const/16 v0, 0x1

    const/16 v0, 0xc8

    if-lt v3, v0, :cond_5

    const v0, -0x2da7ac0e

    goto :goto_13

    :goto_14
    :sswitch_9
    const v0, 0xc47a6de

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_a
    const v0, -0x5e65735c

    const v0, -0x5e65735c

    const v0, 0x4aa9c18a    # 5562565.0f

    goto :goto_15

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/js;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->eh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a893a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac225

    invoke-static {}, Lcom/google/firebase/analytics/np;->ds()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aaae4

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/js;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/js;->n()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a891c

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ir()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aaa5a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gh()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/js;->a(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9295

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/js;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/google/firebase/analytics/nv;->he(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_16
    const v0, 0xc47c7b5

    :goto_17
    const v4, 0x8118

    xor-int/2addr v0, v4

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_c
    move v0, v1

    goto/16 :goto_3

    :goto_19
    :sswitch_d
    const v0, 0xc468bc7

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_e
    const v0, -0x1263a0da

    const v0, -0x1263a0da

    const v0, 0x6c29fd5e

    goto :goto_1a

    :cond_0
    const v0, -0x47ffdf13

    goto/16 :goto_c

    :sswitch_f
    if-eqz v3, :cond_4

    const v0, -0x4ca06662

    goto/16 :goto_2

    :sswitch_10
    const/16 v0, 0x1

    const/16 v0, 0xcc

    if-eq v3, v0, :cond_6

    const v0, -0x5c92d2a0

    goto/16 :goto_a

    :sswitch_11
    const/16 v0, 0x1

    const/16 v0, 0x130

    if-eq v3, v0, :cond_0

    const v0, -0x90118f

    goto/16 :goto_d

    :sswitch_12
    const/16 v0, 0x1

    const/16 v0, 0x64

    if-lt v3, v0, :cond_1

    const v0, 0x5cf51103

    goto/16 :goto_7

    :sswitch_13
    move v0, v2

    goto/16 :goto_3

    :sswitch_14
    if-eqz v3, :cond_2

    const v0, -0x32a8cdbc

    const v0, -0x32a8cdbc

    const v0, 0x47452d3c

    goto :goto_18

    :cond_1
    const v0, -0x6f832e77

    goto/16 :goto_6

    :cond_2
    const v0, -0x3cc5d01d

    goto :goto_17

    :cond_3
    const v0, 0x3f09e2e2

    goto/16 :goto_f

    :cond_4
    const v0, -0x25f24335

    goto/16 :goto_1

    :cond_5
    const v0, -0x113107a5

    goto/16 :goto_12

    :cond_6
    const v0, -0x15bc4307

    goto/16 :goto_9

    :sswitch_15
    move v0, v2

    goto/16 :goto_3

    :sswitch_16
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ca06662 -> :sswitch_0
        -0x25f2dda7 -> :sswitch_2
        0xc475aa0 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc479fc9 -> :sswitch_1
        0x7b840716 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6f823d40 -> :sswitch_3
        0xc464783 -> :sswitch_12
        0x5cf51103 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5c92d2a0 -> :sswitch_4
        -0x15bd2fdd -> :sswitch_5
        0xc463559 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x47ff9dce -> :sswitch_5
        -0x90118f -> :sswitch_9
        0xc471828 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc477641 -> :sswitch_6
        0x3f095335 -> :sswitch_d
        0x799bfbb4 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2da7ac0e -> :sswitch_3
        -0x11317acb -> :sswitch_5
        0xc48c08a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc47a6de -> :sswitch_a
        0x4aa9c18a -> :sswitch_15
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3cc55105 -> :sswitch_c
        0xc4746ad -> :sswitch_14
        0x47452d3c -> :sswitch_d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc468bc7 -> :sswitch_e
        0x6c29fd5e -> :sswitch_13
    .end sparse-switch
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/js;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static p(Ljava/lang/String;)J
    .locals 4

    const-wide/16 v2, -0x1

    :goto_0
    const v0, 0xc47c7f3

    :goto_1
    const v1, 0xf2f7

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->hv(Ljava/lang/Object;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :goto_3
    const v2, 0xc47b563

    :goto_4
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v2, 0x29947654

    const v2, 0x44596972

    const v2, 0x44596972

    const v2, 0x29759464

    goto :goto_4

    :goto_5
    :sswitch_2
    const v2, 0xc476d4c

    :goto_6
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v2, 0x419b21e1

    const v2, 0x1be91124

    const v2, 0x1be91124

    const v2, 0x492e1b11

    goto :goto_6

    :goto_7
    const v0, 0xc48c923

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    const v0, 0x2ac73423

    const v0, 0x372c4a32

    const v0, 0x372c4a32

    const v0, 0x2c32a743

    goto :goto_8

    :sswitch_5
    if-nez p0, :cond_0

    const v0, -0x5908057d

    const v0, -0x5908057d

    const v0, 0x378fa6fa

    goto :goto_2

    :sswitch_6
    move-wide v0, v2

    goto :goto_5

    :cond_0
    const v0, -0x11097af4

    goto :goto_1

    :sswitch_7
    move-wide v0, v2

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_7

    :sswitch_8
    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x11098805 -> :sswitch_0
        0xc473504 -> :sswitch_5
        0x378fa6fa -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc47b563 -> :sswitch_1
        0x29759464 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc476d4c -> :sswitch_3
        0x492e1b11 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc48c923 -> :sswitch_4
        0x2c32a743 -> :sswitch_6
    .end sparse-switch
.end method
