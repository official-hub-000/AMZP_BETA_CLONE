.class Lcom/google/firebase/analytics/el;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/Currency;",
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
    const v0, -0x250f057f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x309c8d6c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x309c8d6c -> :sswitch_0
        -0x250f057f -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/el;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/Currency;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/el;->c(Lcom/google/firebase/analytics/fo;Ljava/util/Currency;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Currency;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/el;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/el;->d(Lcom/google/firebase/analytics/fl;)Ljava/util/Currency;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/util/Currency;)V
    .locals 1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fi(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x250f9712

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3e387aea

    const v0, -0x3e387aea

    const v0, 0x671c518c

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x250f9712 -> :sswitch_0
        0x671c518c -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/util/Currency;
    .locals 2

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->iv(Ljava/lang/Object;)Ljava/util/Currency;

    move-result-object v1

    :goto_0
    const v0, -0x250e49b6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x41bcda2c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x41bcda2c -> :sswitch_0
        -0x250e49b6 -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/Currency;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/el;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x250f72ba

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7ede2ea3

    const v0, 0x3eadee27

    const v0, 0x3eadee27

    const v0, 0x7d2aeee3

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x250f72ba -> :sswitch_0
        0x7d2aeee3 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/el;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Currency;

    move-result-object v1

    :goto_0
    const v0, -0x250f6bc1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x23872a0d

    const v0, -0x23872a0d

    const v0, 0x38f75cdd

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x250f6bc1 -> :sswitch_0
        0x38f75cdd -> :sswitch_1
    .end sparse-switch
.end method
