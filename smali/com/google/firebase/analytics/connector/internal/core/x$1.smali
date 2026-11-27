.class final Lcom/google/firebase/analytics/connector/internal/core/x$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/analytics/connector/internal/core/x;->aac(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final val$context:Landroid/content/Context;

.field final val$dialog:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/core/x$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/core/x$1;->val$dialog:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Landroid/app/Dialog;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->ck()I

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
    if-lez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Lcom/google/firebase/analytics/connector/internal/core/x$1;

    iget-object v0, p0, Lcom/google/firebase/analytics/connector/internal/core/x$1;->val$dialog:Landroid/app/Dialog;

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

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

.method public static b(Ljava/lang/Object;)V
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
    if-lez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->access$000(Landroid/content/Context;)V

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

.method public static c(Ljava/lang/Object;)Landroid/content/Context;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ag()I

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
    if-lez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Lcom/google/firebase/analytics/connector/internal/core/x$1;

    iget-object v0, p0, Lcom/google/firebase/analytics/connector/internal/core/x$1;->val$context:Landroid/content/Context;

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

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
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/4 v12, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v11, 0x6

    const/16 v10, 0x8

    new-array v1, v11, [B

    fill-array-data v1, :array_0

    new-array v2, v10, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x593b

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v1

    move-object v1, v0

    :goto_0
    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-array v6, v11, [B

    fill-array-data v6, :array_2

    new-array v7, v10, [B

    fill-array-data v7, :array_3

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v7

    const-wide v8, 0x41971f43a8000000L    # 9.6981226E7

    invoke-static {v6, v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x$1;->c(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-array v6, v11, [B

    fill-array-data v6, :array_4

    new-array v7, v10, [B

    fill-array-data v7, :array_5

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->dr()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    new-array v6, v6, [B

    fill-array-data v6, :array_6

    new-array v7, v10, [B

    fill-array-data v7, :array_7

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v7

    const-wide/32 v8, -0x622047fa

    invoke-static {v6, v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_2
    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/x$1;->b(Ljava/lang/Object;)V

    new-array v6, v11, [B

    fill-array-data v6, :array_8

    new-array v7, v10, [B

    fill-array-data v7, :array_9

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x74b3

    invoke-static {v6, v7, v8}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x$1;->c(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-array v6, v11, [B

    fill-array-data v6, :array_a

    new-array v7, v10, [B

    fill-array-data v7, :array_b

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v7

    const v8, -0x31fe9359

    invoke-static {v6, v7, v8}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->dc()Ljava/lang/String;

    move-result-object v3

    new-array v6, v11, [B

    fill-array-data v6, :array_c

    new-array v7, v10, [B

    fill-array-data v7, :array_d

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_5
    invoke-static {v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bj(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v6, v11, [B

    fill-array-data v6, :array_e

    new-array v7, v10, [B

    fill-array-data v7, :array_f

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v7

    const-wide/32 v8, -0x15cdd2aa

    invoke-static {v6, v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_6
    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/g;->ca(Ljava/lang/Object;)V

    new-array v6, v11, [B

    fill-array-data v6, :array_10

    new-array v7, v10, [B

    fill-array-data v7, :array_11

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v7

    const v8, -0x320f8cd6

    invoke-static {v6, v7, v8}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_7
    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/h;->dq(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v4

    new-array v6, v11, [B

    fill-array-data v6, :array_12

    new-array v7, v10, [B

    fill-array-data v7, :array_13

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v7

    const v8, 0x44e92d32

    const v8, 0x293ed424

    const v8, 0x293ed424

    const v8, 0x4e2349d2    # 6.84881E8f

    invoke-static {v6, v7, v8}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x$1;->a(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v5

    new-array v6, v11, [B

    fill-array-data v6, :array_14

    new-array v7, v10, [B

    fill-array-data v7, :array_15

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v7

    const-wide v8, -0x3e29a39e6c400000L    # -1.500612175E9

    invoke-static {v6, v7, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_9
    return-void

    nop

    :array_0
    .array-data 1
        -0x48t
        -0x3dt
        -0x16t
        -0x3ft
        -0x17t
        -0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x78t
        0x5at
        0x54t
        0x4at
        0x69t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0xdbe6 -> :sswitch_4
        0x1aa740 -> :sswitch_7
        0x1aa745 -> :sswitch_8
        0x1aa77d -> :sswitch_6
        0x1aab5f -> :sswitch_2
        0x1ab29f -> :sswitch_3
        0x1abe28 -> :sswitch_0
        0x1ac1ac -> :sswitch_5
        0x1ac92d -> :sswitch_9
        0x1ac9a8 -> :sswitch_1
    .end sparse-switch

    :array_2
    .array-data 1
        -0x18t
        -0x6bt
        -0x11t
        -0x70t
        -0x14t
        -0x34t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x7at
        0x4dt
        0x30t
        0x4dt
        0x6at
        0x64t
        0x6bt
    .end array-data

    :array_4
    .array-data 1
        -0x47t
        -0x68t
        -0x1et
        -0x3ft
        -0x13t
        -0x6et
    .end array-data

    nop

    :array_5
    .array-data 1
        0x59t
        0x6at
        0x67t
        0x35t
        0x5at
        0x54t
        0x59t
        0x78t
    .end array-data

    :array_6
    .array-data 1
        -0x42t
        -0x7t
        -0x1et
        -0x6bt
    .end array-data

    :array_7
    .array-data 1
        0x5at
        0x57t
        0x59t
        0x35t
        0x4dt
        0x44t
        0x49t
        0x33t
    .end array-data

    :array_8
    .array-data 1
        -0x14t
        -0x65t
        -0x47t
        -0x65t
        -0x13t
        -0x4t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4et
        0x7at
        0x6ct
        0x69t
        0x4ft
        0x54t
        0x5at
        0x6at
    .end array-data

    :array_a
    .array-data 1
        -0x16t
        -0x35t
        -0x41t
        -0x39t
        -0x48t
        -0x70t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4dt
        0x57t
        0x4et
        0x6bt
        0x59t
        0x57t
        0x4dt
        0x32t
    .end array-data

    :array_c
    .array-data 1
        -0x18t
        -0x51t
        -0x41t
        -0x40t
        -0x17t
        -0x3ct
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4dt
        0x7at
        0x42t
        0x6bt
        0x59t
        0x54t
        0x4at
        0x6dt
    .end array-data

    :array_e
    .array-data 1
        -0x47t
        -0x51t
        -0x1et
        -0x67t
        -0x42t
        -0x6bt
    .end array-data

    nop

    :array_f
    .array-data 1
        0x59t
        0x6at
        0x41t
        0x35t
        0x4ft
        0x47t
        0x55t
        0x79t
    .end array-data

    :array_10
    .array-data 1
        -0x15t
        -0x34t
        -0x17t
        -0x65t
        -0x15t
        -0x3ct
    .end array-data

    nop

    :array_11
    .array-data 1
        0x4dt
        0x47t
        0x51t
        0x79t
        0x4ft
        0x54t
        0x42t
        0x6at
    .end array-data

    :array_12
    .array-data 1
        -0x41t
        -0x3bt
        -0x1dt
        -0x6bt
        -0x1et
        -0x39t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x5at
        0x47t
        0x55t
        0x34t
        0x4dt
        0x6at
        0x6ct
        0x6dt
    .end array-data

    :array_14
    .array-data 1
        -0x12t
        -0x55t
        -0x15t
        -0x3ft
        -0x47t
        -0x40t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x4et
        0x54t
        0x51t
        0x77t
        0x59t
        0x6dt
        0x4at
        0x68t
    .end array-data
.end method
