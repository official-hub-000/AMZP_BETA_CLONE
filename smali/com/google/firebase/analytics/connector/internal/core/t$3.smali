.class public Lcom/google/firebase/analytics/connector/internal/core/t$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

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

    const/16 v2, -0x5b47

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ab()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_2

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_3

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const-wide/32 v10, 0x34a44a0b

    invoke-static {v7, v8, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->dc()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    new-array v7, v7, [B

    fill-array-data v7, :array_4

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_5

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const v9, -0x35390dbe    # -6519073.0f

    invoke-static {v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_1
    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->dq(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v3

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_6

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_7

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xcb0

    invoke-static {v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->ak()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_8

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_9

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const v9, -0x3421808c    # -2.916324E7f

    const v9, -0x3421808c    # -2.916324E7f

    const v9, 0x4e7dfb7c

    invoke-static {v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->x()Ljava/util/logging/Logger;

    move-result-object v5

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_a

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_b

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_4
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_c

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_d

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const/16 v9, -0x6b34

    invoke-static {v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->ed()Ljava/util/logging/Level;

    move-result-object v6

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_e

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_f

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_6
    invoke-static {v5, v6, v2}, Lcom/google/firebase/analytics/connector/internal/core/g;->br(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_10

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_11

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const/16 v9, -0x1a02

    invoke-static {v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_7
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_12

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_13

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x532

    invoke-static {v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/core/f;->dw(Ljava/lang/Object;)V

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_14

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_15

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const-wide v10, 0x41c41a0842000000L    # 6.7450074E8

    invoke-static {v7, v8, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_9
    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->aa(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_16

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_17

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-static {v7, v8, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_a
    invoke-static {v1, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->bj(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    new-array v7, v7, [B

    fill-array-data v7, :array_18

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_19

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v8, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->dr()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_1a

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_1b

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const/16 v9, -0x4fd8

    invoke-static {v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->ai()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    new-array v7, v7, [B

    fill-array-data v7, :array_1c

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_1d

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const-wide/32 v10, -0x558325ee

    invoke-static {v7, v8, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_d
    return-void

    nop

    :array_0
    .array-data 1
        -0x42t
        -0x69t
        -0x14t
        -0x3dt
        -0x13t
        -0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x41t
        0x33t
        0x5at
        0x44t
        0x5at
        0x6at
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0xdbe5 -> :sswitch_1
        0xdbe6 -> :sswitch_3
        0x1aa741 -> :sswitch_a
        0x1aa744 -> :sswitch_d
        0x1aa7bf -> :sswitch_0
        0x1aab01 -> :sswitch_9
        0x1aabbd -> :sswitch_4
        0x1aaec6 -> :sswitch_b
        0x1ab302 -> :sswitch_7
        0x1ab6ff -> :sswitch_2
        0x1ab9c8 -> :sswitch_5
        0x1aba45 -> :sswitch_c
        0x1ac603 -> :sswitch_8
        0x1ac968 -> :sswitch_6
    .end sparse-switch

    :array_2
    .array-data 1
        -0x17t
        -0x69t
        -0x1et
        -0x3ft
        -0x16t
        -0x63t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x6at
        0x4dt
        0x35t
        0x59t
        0x6at
        0x45t
        0x35t
    .end array-data

    :array_4
    .array-data 1
        -0x46t
        -0x4t
        -0x42t
        -0x3ft
    .end array-data

    :array_5
    .array-data 1
        0x59t
        0x57t
        0x4et
        0x6ct
        0x5at
        0x54t
        0x46t
        0x6at
    .end array-data

    :array_6
    .array-data 1
        -0x17t
        -0x6dt
        -0x14t
        -0x6dt
        -0x1et
        -0x6et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4dt
        0x6at
        0x49t
        0x33t
        0x4dt
        0x6at
        0x6bt
        0x30t
    .end array-data

    :array_8
    .array-data 1
        -0x16t
        -0x65t
        -0x46t
        -0x6bt
        -0x12t
        -0x3at
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4dt
        0x54t
        0x4et
        0x68t
        0x4dt
        0x54t
        0x56t
        0x69t
    .end array-data

    :array_a
    .array-data 1
        -0x1dt
        -0x6bt
        -0x1dt
        -0x57t
        -0x48t
        -0x39t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4ft
        0x44t
        0x45t
        0x34t
        0x4et
        0x6dt
        0x4et
        0x6bt
    .end array-data

    :array_c
    .array-data 1
        -0x46t
        -0x53t
        -0x43t
        -0x6bt
        -0x18t
        -0x70t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x59t
        0x54t
        0x4at
        0x6dt
        0x4et
        0x44t
        0x4dt
        0x7at
    .end array-data

    :array_e
    .array-data 1
        -0x11t
        -0x69t
        -0x47t
        -0x62t
        -0x11t
        -0x6ft
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4et
        0x44t
        0x52t
        0x69t
        0x4ft
        0x54t
        0x51t
        0x79t
    .end array-data

    :array_10
    .array-data 1
        -0x43t
        -0x57t
        -0x11t
        -0x68t
        -0x1dt
        -0x6ft
    .end array-data

    nop

    :array_11
    .array-data 1
        0x5at
        0x6at
        0x59t
        0x30t
        0x4ft
        0x54t
        0x67t
        0x33t
    .end array-data

    :array_12
    .array-data 1
        -0x18t
        -0x6bt
        -0x1et
        -0x3et
        -0x47t
        -0x6ft
    .end array-data

    nop

    :array_13
    .array-data 1
        0x4dt
        0x7at
        0x55t
        0x35t
        0x59t
        0x32t
        0x49t
        0x7at
    .end array-data

    :array_14
    .array-data 1
        -0x42t
        -0x3ct
        -0x11t
        -0x64t
        -0x14t
        -0x6bt
    .end array-data

    nop

    :array_15
    .array-data 1
        0x5at
        0x57t
        0x59t
        0x30t
        0x4ft
        0x54t
        0x63t
        0x77t
    .end array-data

    :array_16
    .array-data 1
        -0x46t
        -0x2t
        -0x11t
        -0x3dt
        -0x41t
        -0x6ft
    .end array-data

    nop

    :array_17
    .array-data 1
        0x59t
        0x57t
        0x45t
        0x30t
        0x5at
        0x6dt
        0x51t
        0x30t
    .end array-data

    :array_18
    .array-data 1
        -0x47t
        -0x6ct
        -0x41t
        -0x3et
    .end array-data

    :array_19
    .array-data 1
        0x59t
        0x6at
        0x64t
        0x6bt
        0x5at
        0x44t
        0x59t
        0x78t
    .end array-data

    :array_1a
    .array-data 1
        -0x13t
        -0x6ct
        -0x14t
        -0x6ct
        -0x1dt
        -0x3et
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x4et
        0x6at
        0x51t
        0x33t
        0x4dt
        0x7at
        0x68t
        0x6dt
    .end array-data

    :array_1c
    .array-data 1
        -0x42t
        -0x57t
        -0x1dt
        -0x40t
    .end array-data

    :array_1d
    .array-data 1
        0x5at
        0x54t
        0x59t
        0x34t
        0x5at
        0x57t
        0x51t
        0x32t
    .end array-data
.end method
