.class public Lcom/google/firebase/analytics/connector/internal/core/v;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aaa(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/d;->dz(Ljava/lang/Object;)V

    return-void
.end method

.method public static aab(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/f;->by(Ljava/lang/Object;)V

    return-void
.end method

.method public static aac(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ad(Ljava/lang/Object;)V

    return-void
.end method

.method public static aad(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/f;->da(Ljava/lang/Object;)V

    return-void
.end method

.method public static aae(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/f;->da(Ljava/lang/Object;)V

    return-void
.end method

.method public static aaf(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/g;->eo(Ljava/lang/Object;)V

    return-void
.end method

.method public static aag(Landroid/content/Context;)V
    .locals 14

    const/4 v7, 0x0

    new-instance v8, Ljava/lang/Integer;

    const v0, 0x19300

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2d4e83e7

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    move-object v12, v0

    move-object v0, v6

    move v6, v4

    move-object v4, v2

    move-object v2, v12

    move-object v13, v1

    move-object v1, v7

    move-object v7, v5

    move v5, v3

    move-object v3, v13

    :goto_0
    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const/16 v6, 0x8

    new-array v6, v6, [B

    fill-array-data v6, :array_3

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const/16 v9, -0x978

    invoke-static {v0, v6, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x19301

    xor-int/2addr v0, v5

    move v12, v0

    move-object v0, v6

    move v6, v12

    goto :goto_0

    :sswitch_0
    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/j;->ap(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_5

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide/32 v10, -0x3b0c1e67

    invoke-static {v0, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->cq()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_7

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object v12, v0

    move-object v0, v2

    move-object v2, v12

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput-object v8, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x6

    new-array v4, v4, [B

    fill-array-data v4, :array_a

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_b

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const v10, 0x4de72134    # 4.847141E8f

    const v10, 0x473e1d24

    const v10, 0x473e1d24

    const v10, 0x4e23d714    # 6.871954E8f

    invoke-static {v4, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    move-object v12, v0

    move-object v0, v4

    move-object v4, v12

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x4

    new-array v5, v5, [B

    fill-array-data v5, :array_c

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_d

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-static {v5, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    move v12, v0

    move-object v0, v5

    move v5, v12

    goto/16 :goto_0

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->dd(Ljava/lang/Object;I)[B

    move-result-object v0

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_e

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_f

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide/32 v10, -0x647b4e2

    invoke-static {v3, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    move-object v12, v0

    move-object v0, v3

    move-object v3, v12

    goto/16 :goto_0

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ci()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_10

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_11

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide v10, 0x41ca07b959800000L    # 8.73427635E8

    invoke-static {v2, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v2

    move-object v12, v0

    move-object v0, v2

    move-object v2, v12

    goto/16 :goto_0

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->cy()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_12

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_13

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const v10, -0x31624447

    invoke-static {v2, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    move-object v12, v0

    move-object v0, v2

    move-object v2, v12

    goto/16 :goto_0

    :sswitch_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_14

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_15

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide/32 v10, -0x2f115266

    invoke-static {v2, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    move-object v12, v0

    move-object v0, v2

    move-object v2, v12

    goto/16 :goto_0

    :sswitch_9
    invoke-static {p0, v2, v6}, Lcom/google/firebase/analytics/connector/internal/core/f;->aj(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v0

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_16

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_17

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v7, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    move-object v12, v0

    move-object v0, v7

    move-object v7, v12

    goto/16 :goto_0

    :sswitch_a
    return-void

    :array_0
    .array-data 1
        -0x14t
        -0x40t
        -0x16t
        -0x3at
        -0x15t
        -0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x45t
        0x78t
        0x59t
        0x54t
        0x42t
        0x69t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x1aa702 -> :sswitch_3
        0x1aaae0 -> :sswitch_4
        0x1aab3c -> :sswitch_a
        0x1aaf7c -> :sswitch_1
        0x1ab261 -> :sswitch_5
        0x1ab342 -> :sswitch_2
        0x1ab6bf -> :sswitch_0
        0x1aba04 -> :sswitch_8
        0x1abe24 -> :sswitch_9
        0x1ac246 -> :sswitch_6
        0x1ac5c4 -> :sswitch_7
    .end sparse-switch

    :array_2
    .array-data 1
        -0x14t
        -0x64t
        -0x42t
        -0x3at
        -0x42t
        -0x6bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x7at
        0x6ct
        0x6ct
        0x59t
        0x6dt
        0x55t
        0x32t
    .end array-data

    :array_4
    .array-data 1
        -0x12t
        -0x6ft
        -0x41t
        -0x3bt
        -0x15t
        -0x56t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4et
        0x54t
        0x46t
        0x6bt
        0x5at
        0x6at
        0x41t
        0x31t
    .end array-data

    :array_6
    .array-data 1
        -0x1dt
        -0x62t
        -0x42t
        -0x70t
        -0x1dt
        -0x6ft
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4ft
        0x44t
        0x6ct
        0x6ct
        0x4et
        0x54t
        0x67t
        0x7at
    .end array-data

    :array_8
    .array-data 1
        -0x1dt
        -0x2t
        -0x1et
        -0x2t
        -0x1dt
        -0x3ft
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4ft
        0x47t
        0x45t
        0x35t
        0x59t
        0x54t
        0x68t
        0x6at
    .end array-data

    :array_a
    .array-data 1
        -0x14t
        -0x69t
        -0x18t
        -0x3et
        -0x13t
        -0x3bt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4et
        0x7at
        0x63t
        0x7at
        0x59t
        0x6at
        0x5at
        0x6ct
    .end array-data

    :array_c
    .array-data 1
        -0x46t
        -0x3ft
        -0x13t
        -0x6ct
    .end array-data

    :array_d
    .array-data 1
        0x59t
        0x57t
        0x4dt
        0x32t
        0x4dt
        0x6at
        0x55t
        0x35t
    .end array-data

    :array_e
    .array-data 1
        -0x18t
        -0x63t
        -0x41t
        -0x6ft
        -0x12t
        -0x40t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4dt
        0x7at
        0x6ct
        0x6bt
        0x4dt
        0x44t
        0x56t
        0x68t
    .end array-data

    :array_10
    .array-data 1
        -0x42t
        -0x6at
        -0x48t
        -0x3ft
        -0x11t
        -0x3t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x5at
        0x54t
        0x52t
        0x6at
        0x59t
        0x54t
        0x52t
        0x69t
    .end array-data

    :array_12
    .array-data 1
        -0x1et
        -0x40t
        -0x48t
        -0x3ct
        -0x11t
        -0x3bt
    .end array-data

    nop

    :array_13
    .array-data 1
        0x4ft
        0x57t
        0x5at
        0x6at
        0x59t
        0x7at
        0x52t
        0x69t
    .end array-data

    :array_14
    .array-data 1
        -0x16t
        -0x3at
        -0x11t
        -0x62t
        -0x1et
        -0x62t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x30t
        0x4ft
        0x54t
        0x6bt
        0x35t
    .end array-data

    :array_16
    .array-data 1
        -0x1et
        -0x6dt
        -0x1et
        -0x63t
        -0x42t
        -0x3dt
    .end array-data

    nop

    :array_17
    .array-data 1
        0x4ft
        0x54t
        0x41t
        0x35t
        0x4ft
        0x47t
        0x56t
        0x69t
    .end array-data
.end method
