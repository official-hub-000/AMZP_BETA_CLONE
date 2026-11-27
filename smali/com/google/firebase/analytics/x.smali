.class Lcom/google/firebase/analytics/x;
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x32ee041a

    const v0, -0x32ee041a

    const v0, 0x61e1bdfc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x4e054086    # 5.588996E8f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4e054086 -> :sswitch_0
        0x61e1bdfc -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/x;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/x;->c(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/x;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/x;->d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Number;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V
    .locals 1

    :goto_0
    const v0, 0x61e0f6e9

    :goto_1
    xor-int/lit16 v0, v0, 0x35b5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    const v0, 0x61e04b2a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v0, 0x61e01b9c

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    goto :goto_5

    :sswitch_4
    const v0, 0xb501f44

    goto :goto_4

    :sswitch_5
    if-nez p2, :cond_0

    const v0, 0x6f082d85

    goto :goto_2

    :sswitch_6
    const v0, 0x2b0af426

    goto :goto_6

    :cond_0
    const v0, -0xd9219be

    const v0, -0xd9219be

    const v0, 0x2d4662ef

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2d46575a -> :sswitch_0
        0x61e0c35c -> :sswitch_5
        0x6f082d85 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xb501f44 -> :sswitch_1
        0x61e04b2a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2b0af426 -> :sswitch_2
        0x61e01b9c -> :sswitch_6
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Number;
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, 0x6210c46a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x676a29b5

    const v0, 0x5ab69726

    const v0, 0x5ab69726

    const v0, 0x662b7a95

    goto :goto_1

    :goto_2
    const v0, 0x6211b0a8

    :goto_3
    const v3, 0x9658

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
    const v1, -0x5eed55ea

    const v1, -0x5eed55ea

    const v1, 0x6211a1aa

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cp(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    const v1, -0x5ced5dea

    const v1, -0x5ced5dea

    const v1, 0x621123aa

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, -0x3784267f

    goto :goto_8

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto :goto_2

    :sswitch_7
    if-ne v1, v2, :cond_0

    const v0, 0x331ee192

    const v0, 0x2e9113e3

    const v0, 0x2e9113e3

    const v0, 0x31e93e12

    goto :goto_4

    :cond_0
    const v0, -0x682b70ea

    const v0, -0x682b70ea

    const v0, 0x641df789

    goto :goto_3

    :sswitch_8
    const v1, -0x2607aadf

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        0x6210c46a -> :sswitch_0
        0x662b7a95 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x31e93e12 -> :sswitch_1
        0x621126f0 -> :sswitch_7
        0x641d61d1 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2607aadf -> :sswitch_3
        0x6211a1aa -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3784267f -> :sswitch_2
        0x621123aa -> :sswitch_5
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/x;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x3ccd90ea

    const v0, -0x3ccd90ea

    const v0, 0x6213f36c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x55a1acc4

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55a1acc4 -> :sswitch_0
        0x6213f36c -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/x;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    :goto_0
    const v0, -0x4ded63ea

    const v0, -0x4ded63ea

    const v0, 0x6211c29b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x6bb03734

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6bb03734 -> :sswitch_0
        0x6211c29b -> :sswitch_1
    .end sparse-switch
.end method
