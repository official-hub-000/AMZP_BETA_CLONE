.class public Lcom/google/firebase/analytics/connector/internal/core/x$2;
.super Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a(Ljava/lang/Object;II)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/e;->c()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-gtz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Lcom/google/firebase/analytics/connector/internal/core/x$2;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/connector/internal/core/x$2;->setMeasuredDimension(II)V

    :sswitch_3
    return-void

    :sswitch_4
    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_5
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
.method protected onMeasure(II)V
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x6

    const/16 v6, 0x8

    new-array v1, v7, [B

    fill-array-data v1, :array_0

    new-array v2, v6, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v4, 0x3d63956e

    invoke-static {v1, v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->ad(F)I

    move-result p2

    new-array v1, v7, [B

    fill-array-data v1, :array_2

    new-array v3, v6, [B

    fill-array-data v3, :array_3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    const-wide v4, -0x3e2fd18a75000000L    # -1.085920812E9

    invoke-static {v1, v3, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_0
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/connector/internal/core/x$2;->a(Ljava/lang/Object;II)V

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v3, v6, [B

    fill-array-data v3, :array_5

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v8}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    new-array v1, v7, [B

    fill-array-data v1, :array_6

    new-array v3, v6, [B

    fill-array-data v3, :array_7

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    const/16 v4, -0x74de

    invoke-static {v1, v3, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_2
    int-to-float v0, p1

    new-array v1, v7, [B

    fill-array-data v1, :array_8

    new-array v3, v6, [B

    fill-array-data v3, :array_9

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v8, v8}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->cr(Ljava/lang/Object;)I

    move-result p1

    new-array v1, v7, [B

    fill-array-data v1, :array_a

    new-array v3, v6, [B

    fill-array-data v3, :array_b

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    const-wide/32 v4, -0x865b6b8

    invoke-static {v1, v3, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_4
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v2, v0, v1

    new-array v1, v7, [B

    fill-array-data v1, :array_c

    new-array v3, v6, [B

    fill-array-data v3, :array_d

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v8, v8}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_5
    return-void

    :array_0
    .array-data 1
        -0x18t
        -0x6dt
        -0x13t
        -0x39t
        -0x41t
        -0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x55t
        0x32t
        0x5at
        0x47t
        0x52t
        0x69t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0xdc00 -> :sswitch_5
        0x1ab24a -> :sswitch_0
        0x1ab9c4 -> :sswitch_4
        0x1ac1c9 -> :sswitch_1
        0x1ac204 -> :sswitch_3
        0x1ac8ed -> :sswitch_2
    .end sparse-switch

    :array_2
    .array-data 1
        -0x15t
        -0x3dt
        -0x18t
        -0x56t
        -0x16t
        -0x61t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x7at
        0x4et
        0x54t
        0x45t
        0x34t
    .end array-data

    :array_4
    .array-data 1
        -0x15t
        -0x3et
        -0x14t
        -0x3et
    .end array-data

    :array_5
    .array-data 1
        0x4dt
        0x47t
        0x49t
        0x33t
        0x59t
        0x6at
        0x51t
        0x79t
    .end array-data

    :array_6
    .array-data 1
        -0x48t
        -0x6ct
        -0x16t
        -0x3dt
        -0x48t
        -0x6dt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x78t
        0x5at
        0x6dt
        0x4dt
        0x77t
    .end array-data

    :array_8
    .array-data 1
        -0x13t
        -0x6bt
        -0x11t
        -0x57t
        -0x17t
        -0x55t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4et
        0x6at
        0x45t
        0x30t
        0x4et
        0x6at
        0x49t
        0x30t
    .end array-data

    :array_a
    .array-data 1
        -0x17t
        -0x6ft
        -0x17t
        -0x3bt
        -0x42t
        -0x6at
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4dt
        0x6at
        0x6bt
        0x79t
        0x5at
        0x57t
        0x55t
        0x7at
    .end array-data

    :array_c
    .array-data 1
        -0x1et
        -0x3bt
        -0x14t
        -0x69t
        -0x42t
        -0x61t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x33t
        0x4et
        0x32t
        0x55t
        0x34t
    .end array-data
.end method
