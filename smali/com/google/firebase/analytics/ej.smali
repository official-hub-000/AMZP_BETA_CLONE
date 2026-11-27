.class Lcom/google/firebase/analytics/ej;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/net/InetAddress;",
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
    const v0, -0x250e9f20

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x20e76694

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x250e9f20 -> :sswitch_0
        -0x20e76694 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/net/InetAddress;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ej;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ej;->d(Lcom/google/firebase/analytics/fl;)Ljava/net/InetAddress;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ej;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/net/InetAddress;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ej;->c(Lcom/google/firebase/analytics/fo;Ljava/net/InetAddress;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/net/InetAddress;)V
    .locals 2

    :goto_0
    const v0, -0x250fea12

    :goto_1
    const v1, 0x11ffd

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_0

    const v0, 0x33276db5

    const v0, 0x57b2d363

    const v0, 0x57b2d363

    const v0, 0x326b37d5

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_2
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    const v0, -0x250f7880

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0x117045c

    const v0, -0x117045c

    const v0, 0x48aebeff

    goto :goto_4

    :sswitch_4
    invoke-static {p2}, Lcom/google/firebase/analytics/nu;->ax(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const v1, -0x250fdef1

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, -0x32072c04

    goto :goto_6

    :cond_0
    const v0, 0x19b8aea7

    const v0, 0x78abe9a1

    const v0, 0x78abe9a1

    const v0, 0x1baa98e7

    goto :goto_1

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x250ef5ed -> :sswitch_0
        0x1bab871a -> :sswitch_4
        0x326b37d5 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x250f7880 -> :sswitch_3
        0x48aebeff -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x32072c04 -> :sswitch_2
        -0x250fdef1 -> :sswitch_5
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/net/InetAddress;
    .locals 3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x250fda2b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x250f7bc1

    :goto_3
    xor-int/lit16 v0, v0, 0x23fe

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->gm(Ljava/lang/Object;)Ljava/net/InetAddress;

    move-result-object v0

    :goto_5
    const v1, -0x250fda3c

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :goto_7
    :sswitch_2
    const v1, -0x250f3702

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    const v1, -0x22053be4

    goto :goto_8

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_7

    :sswitch_5
    if-ne v1, v2, :cond_0

    const v0, -0x71d04bc

    goto :goto_4

    :cond_0
    const v0, -0x63d2ec07

    goto :goto_3

    :sswitch_6
    const v0, -0x5501201a

    goto :goto_1

    :sswitch_7
    const v1, -0x3382d17c    # -6.6370064E7f

    goto :goto_6

    :sswitch_8
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5501201a -> :sswitch_0
        -0x250fda2b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x63d2cff9 -> :sswitch_1
        -0x250f583f -> :sswitch_5
        -0x71d04bc -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3382d17c -> :sswitch_2
        -0x250fda3c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x250f3702 -> :sswitch_3
        -0x22053be4 -> :sswitch_8
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/net/InetAddress;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ej;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x250ea322

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x731de3e6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x731de3e6 -> :sswitch_0
        -0x250ea322 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ej;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/net/InetAddress;

    move-result-object v1

    :goto_0
    const v0, -0x250e5c90

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x4385af1d

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4385af1d -> :sswitch_0
        -0x250e5c90 -> :sswitch_1
    .end sparse-switch
.end method
