.class Lcom/google/firebase/analytics/bz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Ljava/lang/Comparable;",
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x6c1ceeb4

    const v0, 0x4cb1ece6    # 9.328414E7f

    const v0, 0x4cb1ece6    # 9.328414E7f

    const v0, 0x61ebcce4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x3c97e709

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x3c97e709 -> :sswitch_0
        0x61ebcce4 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bz;

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/bz;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 2

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ig(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x61eb7ed0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x35594d41    # -5462367.5f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x35594d41 -> :sswitch_0
        0x61eb7ed0 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/bz;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x684e0b1a

    const v0, -0x684e0b1a

    const v0, 0x61eb47f9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, 0x1cdc905a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1cdc905a -> :sswitch_0
        0x61eb47f9 -> :sswitch_1
    .end sparse-switch
.end method
