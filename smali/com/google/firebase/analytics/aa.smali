.class Lcom/google/firebase/analytics/aa;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/firebase/analytics/ar",
        "<TT;>;"
    }
.end annotation


# instance fields
.field private c:Lcom/google/firebase/analytics/ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x668e491a

    const v0, -0x668e491a

    const v0, 0x61e769b9    # 5.33602E20f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6cbca7db

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cbca7db -> :sswitch_0
        0x61e769b9 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/aa;

    iget-object v0, p0, Lcom/google/firebase/analytics/aa;->c:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/ar;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/aa;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    :goto_0
    const v0, 0x6b16e761

    const v0, 0x16617be6

    const v0, 0x16617be6

    const v0, 0x61e6b671

    :goto_1
    const v2, 0x14130

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_1
    iput-object p1, p0, Lcom/google/firebase/analytics/aa;->c:Lcom/google/firebase/analytics/ar;

    :goto_3
    const v0, 0x61e7f40a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x79478289

    goto :goto_2

    :sswitch_4
    const v0, 0x17109893

    goto :goto_4

    :cond_0
    const v0, 0x1dd93cb6

    const v0, 0x69bdcd31

    const v0, 0x69bdcd31

    const v0, 0x1d3bd9c6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79478289 -> :sswitch_0
        0x1d3a98f6 -> :sswitch_1
        0x61e7f741 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x17109893 -> :sswitch_2
        0x61e7f40a -> :sswitch_4
    .end sparse-switch
.end method

.method public g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "TT;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/aa;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    :goto_0
    const v0, 0x6b15ef65

    const v0, 0x5561fbe6

    const v0, 0x5561fbe6

    const v0, 0x61e6b5f5

    :goto_1
    xor-int/lit16 v0, v0, 0x268b

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/aa;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, 0x6817e676

    const v0, 0x677168e6

    const v0, 0x677168e6

    const v0, 0x61e78766

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_3
    if-nez v1, :cond_0

    const v0, -0x4e509a9

    goto :goto_2

    :sswitch_4
    const v0, 0x70ef32c

    goto :goto_4

    :cond_0
    const v0, -0x16e11565

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x16e133f0 -> :sswitch_0
        -0x4e509a9 -> :sswitch_2
        0x61e6937e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x70ef32c -> :sswitch_1
        0x61e78766 -> :sswitch_4
    .end sparse-switch
.end method

.method public h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fl;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/aa;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    :goto_0
    const v0, 0x6b16e363

    const v0, 0x36613be6

    const v0, 0x36613be6

    const v0, 0x61e6b633

    :goto_1
    const v2, 0x12483

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/aa;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    const v0, -0x239eca1a

    const v0, -0x239eca1a

    const v0, 0x61e65c3d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v1

    :cond_0
    const v0, -0xe807b63

    goto :goto_1

    :sswitch_3
    if-nez v1, :cond_0

    const v0, -0x69914f23

    goto :goto_2

    :sswitch_4
    const v0, 0x3a0b2768

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x69914f23 -> :sswitch_0
        -0xe815fe2 -> :sswitch_1
        0x61e792b0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3a0b2768 -> :sswitch_2
        0x61e65c3d -> :sswitch_4
    .end sparse-switch
.end method
