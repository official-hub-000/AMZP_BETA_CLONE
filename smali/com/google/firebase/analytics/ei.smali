.class Lcom/google/firebase/analytics/ei;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/net/URI;",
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

    sput-object v0, Lcom/google/firebase/analytics/ei;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7bcs
        0x7a7s
        0x7bes
        0x7bes
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x250ff5e8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x727ea4dd

    const v0, -0x727ea4dd

    const v0, 0x3128bd58

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x250ff5e8 -> :sswitch_0
        0x3128bd58 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/net/URI;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ei;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ei;->k(Lcom/google/firebase/analytics/fl;)Ljava/net/URI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ei;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/net/URI;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ei;->f(Lcom/google/firebase/analytics/fo;Ljava/net/URI;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ei;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public f(Lcom/google/firebase/analytics/fo;Ljava/net/URI;)V
    .locals 2

    :goto_0
    const v0, -0x250e8972

    :goto_1
    const v1, 0x17e11

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_0

    const v0, -0x22db49e8

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_2
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    const v0, -0x250f62f6

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_4
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hu(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const v1, -0x250f57e2

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, 0x7b0377e3    # 6.826225E35f

    goto :goto_6

    :cond_0
    const v0, 0xb4d0c08

    goto :goto_1

    :sswitch_6
    const v0, -0x56d76ab1

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x250ff761 -> :sswitch_0
        -0x22db49e8 -> :sswitch_1
        0xb4c7219 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x56d76ab1 -> :sswitch_3
        -0x250f62f6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x250f57e2 -> :sswitch_5
        0x7b0377e3 -> :sswitch_2
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/net/URI;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ei;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x250f16e9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4d0e699f

    const v0, -0x4d0e699f

    const v0, 0x116f629b

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x250f16e9 -> :sswitch_0
        0x116f629b -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ei;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/net/URI;

    move-result-object v1

    :goto_0
    const v0, -0x250f894c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4ef9c5

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x250f894c -> :sswitch_0
        0x4ef9c5 -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fl;)Ljava/net/URI;
    .locals 7

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_0
    const v0, -0x250f525a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x112ec7c9

    goto :goto_1

    :goto_2
    const v0, -0x250f7fa1

    :goto_3
    const v4, 0x8b89

    xor-int/2addr v0, v4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v2, v3, :cond_0

    const v0, -0x71cde3eb

    const v0, -0x71cde3eb

    const v0, 0x5213ce18

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_5
    :sswitch_3
    const v1, -0x250fbc70

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x2e13c9d4

    const v1, 0x43d19ec2

    const v1, 0x43d19ec2

    const v1, 0x21cde394

    goto :goto_6

    :sswitch_5
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/ei;->e()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ei;->c(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ab8c9

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ax()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ei;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a89ad

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ei;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9e49

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/ei;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    const v0, -0x250f7f63

    :goto_8
    const v4, 0xdb6d

    xor-int/2addr v0, v4

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    if-nez v3, :cond_1

    const v0, 0x432651c7

    const v0, 0x76c21354

    const v0, 0x76c21354

    const v0, 0x425c3617

    goto :goto_9

    :sswitch_7
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    const v1, -0x250e4b4d

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v1, -0x12de68d

    goto :goto_b

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/ag;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const v0, -0x2047bc70

    goto/16 :goto_3

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v3

    goto/16 :goto_2

    :cond_1
    const v0, 0xb7498b9

    goto :goto_8

    :sswitch_a
    move-object v0, v1

    goto/16 :goto_5

    :sswitch_b
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x250f525a -> :sswitch_0
        -0x112ec7c9 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x250ff42a -> :sswitch_1
        -0x204737e7 -> :sswitch_5
        0x5213ce18 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x250fbc70 -> :sswitch_4
        0x21cde394 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x250fa410 -> :sswitch_6
        0xb7443d4 -> :sswitch_a
        0x425c3617 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x250e4b4d -> :sswitch_8
        -0x12de68d -> :sswitch_3
    .end sparse-switch
.end method
