.class Lcom/google/firebase/analytics/as;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<TT;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/ar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ar;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/as;->a:Lcom/google/firebase/analytics/ar;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, 0x683885c5

    const v0, 0x58c35886

    const v0, 0x58c35886

    const v0, 0x638c8855

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1fe55be7

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1fe55be7 -> :sswitch_0
        0x638c8855 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/as;

    iget-object v0, p0, Lcom/google/firebase/analytics/as;->a:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "TT;)V"
        }
    .end annotation

    :goto_0
    const v0, 0x6c3a8ca6

    const v0, 0x6aa3cc86

    const v0, 0x6aa3cc86

    const v0, 0x638acac6

    :goto_1
    const v1, 0xaa50

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    :sswitch_1
    const v0, -0x645cc57a

    const v0, -0x645cc57a

    const v0, 0x638aab39

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/as;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const v0, -0x674ce47a

    const v0, -0x674ce47a

    const v0, 0x638bb819

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x2130b952

    goto :goto_6

    :sswitch_5
    const v0, -0x641a6e02

    goto :goto_4

    :sswitch_6
    if-nez p2, :cond_0

    const v0, -0x7c07a9ee

    const v0, -0x7c07a9ee

    const v0, 0x281f6358

    goto :goto_2

    :cond_0
    const v0, 0x61411cc7

    const v0, 0x71c4c116

    const v0, 0x71c4c116

    const v0, 0x641c11c7

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x281f6358 -> :sswitch_0
        0x638a6096 -> :sswitch_6
        0x641cbb97 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x641a6e02 -> :sswitch_2
        0x638aab39 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2130b952 -> :sswitch_1
        0x638bb819 -> :sswitch_4
    .end sparse-switch
.end method

.method public h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fl;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x525c687a

    const v0, -0x525c687a

    const v0, 0x638a7d9a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x774c0c7a

    const v0, -0x774c0c7a

    const v0, 0x638b38f8

    :goto_3
    const v3, 0xe526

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
    const v1, 0x638b0c8f    # 5.130005E21f

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/as;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    const v1, 0x638ba702

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, -0x70de53cd

    const v1, -0x70de53cd

    const v1, 0x3132cfa8

    goto :goto_8

    :sswitch_6
    if-ne v1, v2, :cond_0

    const v0, -0x340629ac    # -3.2746664E7f

    goto :goto_4

    :sswitch_7
    const v1, 0x472ea8f3

    const v1, 0x3ef287a4

    const v1, 0x3ef287a4

    const v1, 0x42af7e83

    goto :goto_6

    :cond_0
    const v0, 0x38d41b21    # 1.0114001E-4f

    const v0, 0x142db813

    const v0, 0x142db813

    const v0, 0x3d1284b1

    goto :goto_3

    :sswitch_8
    const v0, 0xfb20531

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xfb20531 -> :sswitch_0
        0x638a7d9a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x340629ac -> :sswitch_1
        0x3d126197 -> :sswitch_4
        0x638bddde -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x42af7e83 -> :sswitch_3
        0x638b0c8f -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x3132cfa8 -> :sswitch_2
        0x638ba702 -> :sswitch_5
    .end sparse-switch
.end method
