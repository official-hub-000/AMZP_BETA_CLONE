.class public Lcom/google/firebase/analytics/connector/internal/core/t$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->co()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Lcom/google/firebase/analytics/connector/internal/core/t$2;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/connector/internal/core/t$2;->a(Ljava/lang/Object;)V

    :sswitch_3
    return-void

    :sswitch_4
    const/16 v0, 0x1

    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x1

    const/16 v0, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)V
    .locals 2

    instance-of v1, p1, Landroid/app/AlertDialog;

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-eqz v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p1, Landroid/app/AlertDialog;

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/core/f;->al(Ljava/lang/Object;)V

    const/16 v0, 0x1

    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x1

    const/16 v0, 0x6eb

    goto :goto_1

    :sswitch_4
    instance-of v1, p1, Landroid/app/Dialog;

    const/16 v0, 0x1

    const/16 v0, 0x748

    :goto_2
    xor-int/lit16 v0, v0, 0x759

    sparse-switch v0, :sswitch_data_2

    goto :goto_2

    :sswitch_5
    if-eqz v1, :cond_1

    const v0, 0xbe60

    goto :goto_2

    :cond_1
    :sswitch_6
    const v0, 0xbe41

    goto :goto_2

    :sswitch_7
    check-cast p1, Landroid/app/Dialog;

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/core/g;->ca(Ljava/lang/Object;)V

    const v0, 0xbe7f

    :goto_3
    const v1, 0xbe90

    xor-int/2addr v0, v1

    sparse-switch v0, :sswitch_data_3

    goto :goto_3

    :goto_4
    :sswitch_8
    return-void

    :sswitch_9
    const v0, 0xbe9e

    goto :goto_3

    :sswitch_a
    check-cast p1, Landroid/content/DialogInterface;

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/core/f;->dw(Ljava/lang/Object;)V

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_3
        0x36 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11 -> :sswitch_5
        0xb918 -> :sswitch_a
        0xb939 -> :sswitch_7
        0xb97b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe -> :sswitch_8
        0xef -> :sswitch_9
    .end sparse-switch
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v9, 0x8

    const/4 v8, 0x6

    new-array v1, v8, [B

    fill-array-data v1, :array_0

    new-array v2, v9, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    const-wide v4, -0x3e4b92d0f6000000L    # -3.42699786E8

    invoke-static {v1, v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    move-object v3, v0

    move-object v1, v0

    :goto_0
    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->ed()Ljava/util/logging/Level;

    move-result-object v3

    new-array v2, v8, [B

    fill-array-data v2, :array_2

    new-array v4, v9, [B

    fill-array-data v4, :array_3

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const v5, -0xbe1964c

    const v5, -0xbe1964c

    const v5, 0x4eb1946f

    invoke-static {v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_0
    invoke-static {v1, v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->br(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v8, [B

    fill-array-data v2, :array_4

    new-array v4, v9, [B

    fill-array-data v4, :array_5

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const-wide v6, -0x3e2f10740f000000L    # -1.13653754E9

    invoke-static {v2, v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/connector/internal/core/t$2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v8, [B

    fill-array-data v2, :array_6

    new-array v4, v9, [B

    fill-array-data v4, :array_7

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const v5, 0x4dec0854

    invoke-static {v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->x()Ljava/util/logging/Logger;

    move-result-object v1

    new-array v2, v8, [B

    fill-array-data v2, :array_8

    new-array v4, v9, [B

    fill-array-data v4, :array_9

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const-wide v6, 0x41df5ce344000000L    # 2.104724752E9

    invoke-static {v2, v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->dn()Ljava/lang/String;

    move-result-object v0

    new-array v2, v8, [B

    fill-array-data v2, :array_a

    new-array v4, v9, [B

    fill-array-data v4, :array_b

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const-wide v6, -0x3e20c9680e000000L    # -2.094686152E9

    invoke-static {v2, v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->ar()Ljava/lang/String;

    move-result-object v0

    new-array v2, v8, [B

    fill-array-data v2, :array_c

    new-array v4, v9, [B

    fill-array-data v4, :array_d

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const-wide/32 v6, 0x78bdb6ca    # 1.0008282936E-314

    invoke-static {v2, v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ab()Ljava/lang/String;

    move-result-object v0

    new-array v2, v8, [B

    fill-array-data v2, :array_e

    new-array v4, v9, [B

    fill-array-data v4, :array_f

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_6
    return-void

    :array_0
    .array-data 1
        -0x14t
        -0x3dt
        -0x41t
        -0x3dt
        -0x14t
        -0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x52t
        0x6bt
        0x5at
        0x6at
        0x64t
        0x6at
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x1aa7ff -> :sswitch_0
        0x1ab265 -> :sswitch_5
        0x1ab647 -> :sswitch_3
        0x1aba61 -> :sswitch_2
        0x1abda4 -> :sswitch_4
        0x1abe60 -> :sswitch_6
        0x1ac5c3 -> :sswitch_1
    .end sparse-switch

    :array_2
    .array-data 1
        -0x15t
        -0x69t
        -0x46t
        -0x3dt
        -0x1et
        -0x3ft
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x44t
        0x52t
        0x68t
        0x59t
        0x6at
        0x6ct
        0x6bt
    .end array-data

    :array_4
    .array-data 1
        -0x47t
        -0x6dt
        -0x12t
        -0x6dt
        -0x13t
        -0x70t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x59t
        0x6at
        0x59t
        0x31t
        0x4et
        0x54t
        0x59t
        0x78t
    .end array-data

    :array_6
    .array-data 1
        -0x41t
        -0x6at
        -0x48t
        -0x6dt
        -0x1dt
        -0x40t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5at
        0x44t
        0x52t
        0x6at
        0x4dt
        0x7at
        0x68t
        0x6at
    .end array-data

    :array_8
    .array-data 1
        -0x1et
        -0x40t
        -0x15t
        -0x3et
        -0x43t
        -0x70t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x77t
        0x59t
        0x32t
        0x59t
        0x31t
    .end array-data

    :array_a
    .array-data 1
        -0x18t
        -0x59t
        -0x17t
        -0x3at
        -0x48t
        -0x3ct
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4dt
        0x7at
        0x67t
        0x79t
        0x59t
        0x57t
        0x4et
        0x6at
    .end array-data

    :array_c
    .array-data 1
        -0x17t
        -0x6ft
        -0x43t
        -0x63t
        -0x47t
        -0x70t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4dt
        0x6at
        0x56t
        0x6dt
        0x4ft
        0x57t
        0x49t
        0x78t
    .end array-data

    :array_e
    .array-data 1
        -0x14t
        -0x3ft
        -0x18t
        -0x6dt
        -0x11t
        -0x53t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4et
        0x32t
        0x51t
        0x7at
        0x4dt
        0x7at
        0x51t
        0x79t
    .end array-data
.end method
