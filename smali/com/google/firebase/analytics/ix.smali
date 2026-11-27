.class public final Lcom/google/firebase/analytics/ix;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final a:Lcom/google/firebase/analytics/ii;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/firebase/analytics/ie;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x7

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ix;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9dbs
        0x9e6s
        0x9ees
        0x9f7s
        0x9ecs
        0x9fbs
        0x9eds
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/ix;->b:Lcom/google/firebase/analytics/ie;

    iput-object p2, p0, Lcom/google/firebase/analytics/ix;->a:Lcom/google/firebase/analytics/ii;

    :goto_0
    const v0, 0xde8469e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7e633fc6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e633fc6 -> :sswitch_0
        0xde8469e -> :sswitch_1
    .end sparse-switch
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ix;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Lcom/google/firebase/analytics/ii;Lcom/google/firebase/analytics/ie;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gy(Ljava/lang/Object;)I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    :sswitch_0
    const v1, 0xde8789e

    :goto_1
    sparse-switch v1, :sswitch_data_1

    goto :goto_0

    :sswitch_1
    const v1, 0x701fe0a4

    goto :goto_1

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ix;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ix;->d(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abcc3

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ix;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aac5d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ix;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9abe

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ix;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/nv;->he(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const v1, 0xde82bfe

    :goto_3
    const v3, 0x125aa

    xor-int/2addr v1, v3

    :goto_4
    sparse-switch v1, :sswitch_data_2

    goto :goto_2

    :sswitch_3
    if-nez v2, :cond_1

    const v1, 0x5b71210f

    goto :goto_4

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->da(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->ak(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    const v1, 0xde7bc77

    :goto_6
    xor-int/lit16 v1, v1, 0x3756

    :goto_7
    sparse-switch v1, :sswitch_data_3

    goto :goto_5

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->da(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dg(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    const v1, 0xde7c2a4

    :goto_9
    const v3, 0x113c6

    xor-int/2addr v1, v3

    :goto_a
    sparse-switch v1, :sswitch_data_4

    goto :goto_8

    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->bs(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dg(Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    const v1, 0xde82f24

    :goto_c
    const v3, 0x1843b

    xor-int/2addr v1, v3

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_b

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_e
    const v1, 0xde800f1

    :goto_f
    sparse-switch v1, :sswitch_data_6

    goto :goto_e

    :sswitch_8
    const v1, 0x7c1735f1

    const v1, 0x17f15c37

    const v1, 0x17f15c37

    const v1, 0x713fc751

    goto :goto_f

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->da(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dt(Ljava/lang/Object;)Z

    move-result v2

    :goto_10
    const v1, 0xde92591

    :goto_11
    const v3, 0xe007

    xor-int/2addr v1, v3

    :goto_12
    sparse-switch v1, :sswitch_data_7

    goto :goto_10

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->da(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->dr(Ljava/lang/Object;)Z

    move-result v2

    :goto_13
    const v1, 0xde7c130

    :goto_14
    const v3, 0x12ab5

    xor-int/2addr v1, v3

    :goto_15
    sparse-switch v1, :sswitch_data_8

    goto :goto_13

    :sswitch_b
    if-eqz v2, :cond_4

    const v1, -0x5ed04df4

    goto :goto_15

    :sswitch_c
    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    const v1, 0x3a7957a4

    const v1, 0x49a77a53

    const v1, 0x49a77a53

    const v1, 0x375aa974

    goto :goto_7

    :sswitch_d
    if-nez v2, :cond_5

    const v1, -0x564d4466

    goto :goto_d

    :sswitch_e
    if-nez v2, :cond_3

    const v1, -0x2ccef95

    goto :goto_a

    :cond_0
    const v1, -0x717ad49f

    goto/16 :goto_6

    :cond_1
    const v1, 0x56c34a64

    const v1, 0x436ca645

    const v1, 0x436ca645

    const v1, 0x5c4663a4

    goto/16 :goto_3

    :cond_2
    const v1, -0x5b23e2bf

    const v1, -0x5b23e2bf

    const v1, 0x1c4dd41a

    goto :goto_11

    :cond_3
    const v1, -0x1a810354

    goto/16 :goto_9

    :sswitch_f
    if-nez v2, :cond_2

    const v1, -0x2fe59a64

    goto :goto_12

    :cond_4
    const v1, -0x77d8463f

    const v1, -0x77d8463f

    const v1, 0x17c298b8

    goto :goto_14

    :cond_5
    const v1, -0x17a78e60

    goto/16 :goto_c

    :sswitch_10
    return v0

    :sswitch_data_0
    .sparse-switch
        0xc8 -> :sswitch_5
        0xcb -> :sswitch_5
        0xcc -> :sswitch_5
        0x12c -> :sswitch_5
        0x12d -> :sswitch_5
        0x12e -> :sswitch_2
        0x133 -> :sswitch_2
        0x134 -> :sswitch_5
        0x194 -> :sswitch_5
        0x195 -> :sswitch_5
        0x19a -> :sswitch_5
        0x19e -> :sswitch_5
        0x1f5 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde8789e -> :sswitch_1
        0x701fe0a4 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde90e54 -> :sswitch_3
        0x5b71210f -> :sswitch_4
        0x5c47460e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x717ae3c9 -> :sswitch_5
        0xde78b21 -> :sswitch_c
        0x375aa974 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1a801096 -> :sswitch_0
        -0x2ccef95 -> :sswitch_6
        0xde6d162 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x564d4466 -> :sswitch_7
        -0x17a60a65 -> :sswitch_0
        0xde9ab1f -> :sswitch_d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xde800f1 -> :sswitch_8
        0x713fc751 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2fe59a64 -> :sswitch_a
        0xde9c596 -> :sswitch_f
        0x1c4d341d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5ed04df4 -> :sswitch_5
        0xde6eb85 -> :sswitch_b
        0x17c3b20d -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method
