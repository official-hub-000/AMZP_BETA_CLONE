.class Lcom/google/firebase/analytics/eh;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/net/URL;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/eh;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbb1s
        0xbaas
        0xbb3s
        0xbb3s
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x251dd658

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x69da064e

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69da064e -> :sswitch_0
        -0x251dd658 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/eh;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/net/URL;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eh;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/eh;->k(Lcom/google/firebase/analytics/fl;)Ljava/net/URL;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eh;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/net/URL;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/eh;->f(Lcom/google/firebase/analytics/fo;Ljava/net/URL;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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


# virtual methods
.method public f(Lcom/google/firebase/analytics/fo;Ljava/net/URL;)V
    .locals 2

    :goto_0
    const v0, -0x251d160c

    :goto_1
    xor-int/lit16 v0, v0, 0x31d5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_0

    const v0, 0x6147e186

    const v0, 0x678411e6

    const v0, 0x678411e6

    const v0, 0x64e81716

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_2
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    const v0, -0x250e78f3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0xe727d37

    goto :goto_4

    :sswitch_4
    invoke-static {p2}, Lcom/google/firebase/analytics/np;->ff(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const v1, -0x250f90e0

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, -0x24822615

    goto :goto_6

    :cond_0
    const v0, 0x3f279472

    const v0, 0x27724f93

    const v0, 0x27724f93

    const v0, 0x3297f742

    goto :goto_1

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x251d27df -> :sswitch_0
        0x3297c697 -> :sswitch_4
        0x64e81716 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x250e78f3 -> :sswitch_3
        -0xe727d37 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x250f90e0 -> :sswitch_5
        -0x24822615 -> :sswitch_2
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/net/URL;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/eh;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x251d98e1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7b594e5d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b594e5d -> :sswitch_0
        -0x251d98e1 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/eh;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/net/URL;

    move-result-object v1

    :goto_0
    const v0, -0x250fc7b2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x52a6a2cb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x52a6a2cb -> :sswitch_0
        -0x250fc7b2 -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fl;)Ljava/net/URL;
    .locals 7

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_0
    const v0, -0x250fd21d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x32a3fc0c

    goto :goto_1

    :goto_2
    const v0, -0x250f8381

    :goto_3
    xor-int/lit16 v0, v0, 0x4442

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v2, v3, :cond_1

    const v0, 0x38d28d

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_5
    :sswitch_3
    const v1, -0x250f7d68

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0xfa94497

    goto :goto_6

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/eh;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ex()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/eh;->e(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aab03

    invoke-static {}, Lcom/google/firebase/analytics/nt;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/eh;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac476

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ah()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/eh;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aac40

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/eh;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    const v0, -0x250f8343

    :goto_8
    const v4, 0xedf8

    xor-int/2addr v0, v4

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    if-nez v3, :cond_0

    const v0, -0xf7d2cc0

    goto :goto_9

    :sswitch_7
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :goto_a
    const v1, -0x250e9d0d

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v1, 0x4d2ba145    # 1.7996706E8f

    const v1, 0x5b421da4

    const v1, 0x5b421da4

    const v1, 0x42a4db15

    goto :goto_b

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v3

    goto :goto_2

    :sswitch_a
    move-object v0, v1

    goto :goto_5

    :cond_0
    const v0, 0x782357b7

    const v0, 0x73b27857

    const v0, 0x73b27857

    const v0, 0x725b8377

    goto :goto_8

    :cond_1
    const v0, -0x1109bd6c

    const v0, -0x1109bd6c

    const v0, 0x469f2e4e

    goto/16 :goto_3

    :sswitch_b
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x250fd21d -> :sswitch_0
        0x32a3fc0c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x250fc7c3 -> :sswitch_1
        0x38d28d -> :sswitch_2
        0x469f6a0c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x250f7d68 -> :sswitch_4
        0xfa94497 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x250f6ebb -> :sswitch_6
        -0xf7d2cc0 -> :sswitch_7
        0x725b6e8f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x250e9d0d -> :sswitch_8
        0x42a4db15 -> :sswitch_3
    .end sparse-switch
.end method
