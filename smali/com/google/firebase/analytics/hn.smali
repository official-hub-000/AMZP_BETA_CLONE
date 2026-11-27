.class public final Lcom/google/firebase/analytics/hn;
.super Lcom/google/firebase/analytics/ig;


# static fields
.field private static final r:Lcom/google/firebase/analytics/hx;

.field private static final short:[S


# instance fields
.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1

    const/16 v0, 0x21

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hn;->short:[S

    invoke-static {}, Lcom/google/firebase/analytics/hn;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->bi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hn;->g(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab94d

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ao()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hn;->g(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8fe4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hn;->g(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad523

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hn;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->dz(Ljava/lang/Object;)Lcom/google/firebase/analytics/hx;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/hn;->r:Lcom/google/firebase/analytics/hx;

    :goto_0
    const v0, 0xddb342d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6eefc191

    const v0, 0x1f9e1ec6

    const v0, 0x1f9e1ec6

    const v0, 0x6ec9ef11

    goto :goto_1

    :sswitch_1
    return-void

    :array_0
    .array-data 2
        0x1e5s
        0x1f4s
        0x1f4s
        0x1e8s
        0x1eds
        0x1e7s
        0x1e5s
        0x1f0s
        0x1eds
        0x1ebs
        0x1eas
        0x1abs
        0x1fcs
        0x1a9s
        0x1f3s
        0x1f3s
        0x1f3s
        0x1a9s
        0x1e2s
        0x1ebs
        0x1f6s
        0x1e9s
        0x1a9s
        0x1f1s
        0x1f6s
        0x1e8s
        0x1e1s
        0x1eas
        0x1e7s
        0x1ebs
        0x1e0s
        0x1e1s
        0x1e0s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0xddb342d -> :sswitch_0
        0x6ec9ef11 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/analytics/ig;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dk(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/hn;->s:Ljava/util/List;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dk(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/hn;->t:Ljava/util/List;

    :goto_0
    const v0, 0xdd8f183

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x58bb7460

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdd8f183 -> :sswitch_0
        0x58bb7460 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Z)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hn;

    check-cast p1, Lcom/google/firebase/analytics/mt;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/hn;->u(Lcom/google/firebase/analytics/mt;Z)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hn;

    iget-object v0, p0, Lcom/google/firebase/analytics/hn;->t:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hn;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hn;

    iget-object v0, p0, Lcom/google/firebase/analytics/hn;->s:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f()Lcom/google/firebase/analytics/hx;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hn;->r:Lcom/google/firebase/analytics/hx;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method private u(Lcom/google/firebase/analytics/mt;Z)J
    .locals 5
    .param p1    # Lcom/google/firebase/analytics/mt;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xdd99fe0

    :goto_1
    xor-int/lit16 v0, v0, 0xd0d

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    :goto_3
    const v1, 0xddac2ca

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move-object v1, v0

    :goto_5
    invoke-static {p0}, Lcom/google/firebase/analytics/hn;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v2, v0

    :goto_6
    const v0, 0xdda0c60

    :goto_7
    xor-int/lit16 v0, v0, 0x6f1c

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_2
    const v0, 0xdda0cdc

    :goto_a
    const v2, 0xab34

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    const-wide/16 v0, 0x0

    :goto_c
    const v2, 0xddadd73

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_c

    :sswitch_4
    return-wide v0

    :sswitch_5
    new-instance v0, Lcom/google/firebase/analytics/ms;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ms;-><init>()V

    move-object v1, v0

    goto :goto_5

    :goto_e
    :sswitch_6
    const v0, 0xdda0c7f

    :goto_f
    const v4, 0xc844

    xor-int/2addr v0, v4

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    const/16 v0, 0x1

    const/16 v0, 0x26

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/hn;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nw;->cw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    const/16 v0, 0x1

    const/16 v0, 0x3d

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/hn;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nw;->cw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    :goto_11
    const v0, 0xddb08e9

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6

    :sswitch_a
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, Lcom/google/firebase/analytics/nv;->cr(Ljava/lang/Object;)V

    move-wide v0, v2

    goto :goto_c

    :cond_0
    const v0, -0x36fce8a0    # -536950.0f

    goto :goto_a

    :sswitch_b
    if-ge v2, v3, :cond_3

    const v0, -0x19e15916

    goto :goto_8

    :sswitch_c
    if-eqz p2, :cond_0

    const v0, 0x791eb5d5

    const v0, 0x5ed159b7

    const v0, 0x5ed159b7

    const v0, 0x71bd9e55

    goto :goto_b

    :sswitch_d
    const v0, -0x7318e6f2

    goto :goto_12

    :cond_1
    const v0, -0x6df34cbf

    goto/16 :goto_1

    :sswitch_e
    if-lez v2, :cond_2

    const v0, -0x4c361c0d

    goto :goto_10

    :cond_2
    const v0, 0x17951366

    const v0, 0x65693711

    const v0, 0x65693711

    const v0, 0x19167536

    goto :goto_f

    :sswitch_f
    const v1, -0x2ea0102a

    goto/16 :goto_4

    :sswitch_10
    if-eqz p2, :cond_1

    const v0, 0x399d830f

    goto/16 :goto_2

    :cond_3
    const v0, -0x6b19d7cb

    goto/16 :goto_7

    :sswitch_11
    const v2, -0x519a00d5

    goto/16 :goto_d

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6df341b4 -> :sswitch_0
        0xdd992ed -> :sswitch_10
        0x399d830f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2ea0102a -> :sswitch_1
        0xddac2ca -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6b19b8d7 -> :sswitch_2
        -0x19e15916 -> :sswitch_6
        0xdda637c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x36fc43ac -> :sswitch_3
        0xddaa7e8 -> :sswitch_c
        0x71bd9e55 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x519a00d5 -> :sswitch_4
        0xddadd73 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4c361c0d -> :sswitch_7
        0xddac43b -> :sswitch_e
        0x1916bd72 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7318e6f2 -> :sswitch_9
        0xddb08e9 -> :sswitch_d
    .end sparse-switch
.end method


# virtual methods
.method public h(Lcom/google/firebase/analytics/mt;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/hn;->a(Ljava/lang/Object;Ljava/lang/Object;Z)J

    :goto_0
    const v0, 0xdd9f624

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x71547d50

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71547d50 -> :sswitch_0
        0xdd9f624 -> :sswitch_1
    .end sparse-switch
.end method

.method public i()J
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/hn;->a(Ljava/lang/Object;Ljava/lang/Object;Z)J

    move-result-wide v2

    :goto_0
    const v0, 0xddb3d6c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3c740050

    goto :goto_1

    :sswitch_1
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        0xddb3d6c -> :sswitch_0
        0x3c740050 -> :sswitch_1
    .end sparse-switch
.end method

.method public j()Lcom/google/firebase/analytics/hx;
    .locals 2

    :goto_0
    const v0, 0xdd90bfe

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2d646843

    const v0, 0x34468d62

    const v0, 0x34468d62

    const v0, 0x2664d483

    goto :goto_1

    :goto_2
    const v0, 0xdd9ff08

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-object v1

    :sswitch_2
    const v0, -0x7bf8c13

    goto :goto_3

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/hn;->f()Lcom/google/firebase/analytics/hx;

    move-result-object v1

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0xdd90bfe -> :sswitch_0
        0x2664d483 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7bf8c13 -> :sswitch_1
        0xdd9ff08 -> :sswitch_2
    .end sparse-switch
.end method
