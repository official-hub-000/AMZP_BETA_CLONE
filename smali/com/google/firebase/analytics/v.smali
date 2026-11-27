.class Lcom/google/firebase/analytics/v;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/u;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/u;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/v;->a:Lcom/google/firebase/analytics/u;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x340e7a1a    # -3.1656908E7f

    const v0, -0x340e7a1a    # -3.1656908E7f

    const v0, 0x61ef5b8c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5b91c064

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b91c064 -> :sswitch_0
        0x61ef5b8c -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/v;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/v;->e(Lcom/google/firebase/analytics/fl;)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/v;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/v;->f(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method

.method public static d(D)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/u;->ah(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Lcom/google/firebase/analytics/fl;)Ljava/lang/Double;
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x4d0e491a

    const v0, -0x4d0e491a

    const v0, 0x61ef62bb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, 0x61ee74a0

    :goto_3
    const v3, 0xafb1

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_2
    const v1, 0x61eee8e0

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hg(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->ey(D)Ljava/lang/Double;

    move-result-object v0

    :goto_7
    const v1, 0x6412e7e6

    const v1, 0x62e174e6

    const v1, 0x62e174e6

    const v1, 0x61ee4276

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0xf8506c6

    goto :goto_8

    :cond_0
    const v0, -0x75395e4e

    goto :goto_3

    :sswitch_6
    const v1, -0x7a4ebc4a

    const v1, -0x7a4ebc4a

    const v1, 0x61bb3548

    goto :goto_6

    :sswitch_7
    if-ne v1, v2, :cond_0

    const v0, -0x79bc357e

    goto :goto_4

    :sswitch_8
    const v0, -0x6d0cff37

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d0cff37 -> :sswitch_0
        0x61ef62bb -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79bc357e -> :sswitch_1
        -0x7539f1fd -> :sswitch_4
        0x61eedb11 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x61bb3548 -> :sswitch_3
        0x61eee8e0 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xf8506c6 -> :sswitch_2
        0x61ee4276 -> :sswitch_5
    .end sparse-switch
.end method

.method public f(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V
    .locals 2

    :goto_0
    const v0, 0x61ee09d2

    :goto_1
    xor-int/lit16 v0, v0, 0x1192

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    :sswitch_1
    const v0, 0x61eeb4d0

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ad(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/v;->d(D)V

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_5
    const v0, 0x61eed60b

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x509ac0c4

    goto :goto_6

    :cond_0
    const v0, -0xb392a3f

    const v0, -0xb392a3f

    const v0, 0x16cc54df

    goto :goto_1

    :sswitch_5
    if-nez p2, :cond_0

    const v0, -0x5759d04e

    goto :goto_2

    :sswitch_6
    const v0, -0x34af5e7d    # -1.3672835E7f

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5759d04e -> :sswitch_0
        0x16cc454d -> :sswitch_3
        0x61ee1840 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x34af5e7d -> :sswitch_2
        0x61eeb4d0 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x509ac0c4 -> :sswitch_1
        0x61eed60b -> :sswitch_4
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/v;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x281e9e1a

    const v0, -0x281e9e1a

    const v0, 0x61ee176d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x3f1d0702

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3f1d0702 -> :sswitch_0
        0x61ee176d -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    const v0, 0x61eec660

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x2da0d06f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x2da0d06f -> :sswitch_0
        0x61eec660 -> :sswitch_1
    .end sparse-switch
.end method
