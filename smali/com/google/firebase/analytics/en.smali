.class Lcom/google/firebase/analytics/en;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/sql/Timestamp;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/em;

.field final b:Lcom/google/firebase/analytics/ar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/em;Lcom/google/firebase/analytics/ar;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/en;->a:Lcom/google/firebase/analytics/em;

    iput-object p2, p0, Lcom/google/firebase/analytics/en;->b:Lcom/google/firebase/analytics/ar;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x250f87dd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x43383b06

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43383b06 -> :sswitch_0
        -0x250f87dd -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/en;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/en;->f(Lcom/google/firebase/analytics/fo;Ljava/sql/Timestamp;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/en;

    iget-object v0, p0, Lcom/google/firebase/analytics/en;->b:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/sql/Timestamp;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/en;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/en;->k(Lcom/google/firebase/analytics/fl;)Ljava/sql/Timestamp;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public f(Lcom/google/firebase/analytics/fo;Ljava/sql/Timestamp;)V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/en;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x250e81bb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4bafde62    # 2.305146E7f

    const v0, 0x2f6aebd4

    const v0, 0x2f6aebd4

    const v0, 0x4ad6bfe2    # 7036913.0f

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x250e81bb -> :sswitch_0
        0x4ad6bfe2 -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/sql/Timestamp;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/en;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x250f1d01

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x62f2f31c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62f2f31c -> :sswitch_0
        -0x250f1d01 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/en;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/sql/Timestamp;

    move-result-object v1

    :goto_0
    const v0, -0x250f4324

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x179bce3d    # -4.31047E24f

    const v0, -0x179bce3d    # -4.31047E24f

    const v0, 0x34c6183e

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x250f4324 -> :sswitch_0
        0x34c6183e -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fl;)Ljava/sql/Timestamp;
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/en;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    :goto_0
    const v1, -0x250fdd5b

    :goto_1
    xor-int/lit16 v1, v1, 0x6961

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v0, :cond_0

    const v1, 0x35ec52a7

    const v1, 0x7cae2553

    const v1, 0x7cae2553

    const v1, 0x3e5a5c27

    goto :goto_2

    :sswitch_1
    new-instance v1, Ljava/sql/Timestamp;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gx(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    move-object v0, v1

    :goto_3
    :sswitch_2
    const v1, -0x250e70e7

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, -0x250fd881

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, 0x7a6f2907

    goto :goto_6

    :sswitch_6
    const v1, -0x74128579

    goto :goto_4

    :cond_0
    const v1, 0x5d779875

    const v1, 0x57778d95

    const v1, 0x57778d95

    const v1, 0x5797d785

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x250fb43c -> :sswitch_0
        0x3e5a5c27 -> :sswitch_1
        0x5797bee4 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x74128579 -> :sswitch_3
        -0x250e70e7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x250fd881 -> :sswitch_5
        0x7a6f2907 -> :sswitch_2
    .end sparse-switch
.end method
