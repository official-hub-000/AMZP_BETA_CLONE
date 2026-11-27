.class public final Lcom/google/firebase/analytics/de;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/analytics/at;


# instance fields
.field private final d:Lcom/google/firebase/analytics/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/df;

    invoke-direct {v0}, Lcom/google/firebase/analytics/df;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/de;->a:Lcom/google/firebase/analytics/at;

    :goto_0
    const v0, -0x25a28005

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x26de42a

    const v0, -0x26de42a

    const v0, 0x62d9bd1f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25a28005 -> :sswitch_0
        0x62d9bd1f -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/u;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/de;->d:Lcom/google/firebase/analytics/u;

    :goto_0
    const v0, -0x25a33730

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x515b0d5a

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25a33730 -> :sswitch_0
        0x515b0d5a -> :sswitch_1
    .end sparse-switch
.end method

.method public static b()[I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/dg;->a:[I

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/u;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/de;

    iget-object v0, p0, Lcom/google/firebase/analytics/de;->d:Lcom/google/firebase/analytics/u;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 3

    :goto_0
    const v0, -0x25a3dd4a

    :goto_1
    xor-int/lit16 v0, v0, 0x2665

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/de;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/u;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    :goto_3
    const v0, -0x25cf6cd9

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    instance-of v2, v1, Lcom/google/firebase/analytics/de;

    :goto_5
    const v0, -0x25cf7398

    :goto_6
    xor-int/lit16 v0, v0, 0x793c

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    invoke-static {v1, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    const v0, -0x25cf757f

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    const v0, -0x2d2db69f

    const v0, -0x2d2db69f

    const v0, 0x126d924d

    goto :goto_9

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_a
    :sswitch_5
    const v0, -0x25a55cad

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v0, 0x2024b8a7

    goto :goto_b

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ar(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_c
    const v0, -0x25ce29bf

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    const v0, -0x72dd3bff

    goto :goto_d

    :sswitch_9
    if-nez p2, :cond_1

    const v0, -0x30293448

    goto :goto_2

    :cond_0
    const v0, -0x7e813c1a

    goto :goto_6

    :sswitch_a
    if-eqz v2, :cond_0

    const v0, -0x4816ab8a

    const v0, -0x4816ab8a

    const v0, 0x697e475b

    goto :goto_7

    :sswitch_b
    const v0, -0x2ea9301c

    goto :goto_4

    :cond_1
    const v0, -0x75887d24

    goto :goto_1

    :sswitch_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75885b47 -> :sswitch_0
        -0x30293448 -> :sswitch_4
        -0x25a3fb2d -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2ea9301c -> :sswitch_1
        -0x25cf6cd9 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7e814526 -> :sswitch_2
        -0x25cf0aac -> :sswitch_a
        0x697e475b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25cf757f -> :sswitch_3
        0x126d924d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25a55cad -> :sswitch_6
        0x2024b8a7 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x72dd3bff -> :sswitch_5
        -0x25ce29bf -> :sswitch_8
    .end sparse-switch
.end method

.method public h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x25cfea02

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xf00694

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/de;->b()[I

    move-result-object v0

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hn(Ljava/lang/Object;)V

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    const v0, -0x25cf0566

    :goto_3
    xor-int/lit16 v0, v0, 0x6b36

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_3
    if-eqz v2, :cond_1

    const v0, 0xd57c3e7

    goto :goto_4

    :sswitch_4
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    const v0, -0x25cf38b3

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v0, -0x113cb31d

    const v0, -0x113cb31d

    const v0, 0x33ecce4e

    goto :goto_6

    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_7
    :sswitch_7
    const v1, -0x25cf5c94

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_8
    const v1, -0xc0d759e

    const v1, -0xc0d759e

    const v1, 0x226fa38f

    goto :goto_8

    :pswitch_1
    new-instance v1, Lcom/google/firebase/analytics/by;

    invoke-direct {v1}, Lcom/google/firebase/analytics/by;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->dr(Ljava/lang/Object;)V

    :sswitch_9
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v2

    :goto_9
    const v0, -0x25cf0509

    :goto_a
    const v3, 0x11750

    xor-int/2addr v0, v3

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_a
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    const v0, -0x25cfe508

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_b
    const v0, -0xec6d58f

    goto :goto_d

    :sswitch_c
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->bl(Ljava/lang/Object;)V

    :goto_e
    const v0, -0x25cd0210

    :goto_f
    sparse-switch v0, :sswitch_data_6

    goto :goto_e

    :sswitch_d
    const v0, -0x494220ae

    const v0, -0x494220ae

    const v0, 0x2d5bf6db

    goto :goto_f

    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    const v1, -0x25cf8957

    :goto_11
    sparse-switch v1, :sswitch_data_7

    goto :goto_10

    :sswitch_e
    const v1, 0x197744b1

    const v1, 0x17b74941

    const v1, 0x17b74941

    const v1, 0x174b9741

    goto :goto_11

    :pswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hg(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->ey(D)Ljava/lang/Double;

    move-result-object v0

    :goto_12
    const v1, -0x25ce72e0

    :goto_13
    sparse-switch v1, :sswitch_data_8

    goto :goto_12

    :sswitch_f
    const v1, -0x16d9c2a8

    goto :goto_13

    :pswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->go(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->do(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_14
    const v1, -0x25cfb07a

    :goto_15
    sparse-switch v1, :sswitch_data_9

    goto :goto_14

    :sswitch_10
    const v1, 0x6e70256a

    goto :goto_15

    :pswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_16
    const v1, -0x25cf8d1d

    :goto_17
    sparse-switch v1, :sswitch_data_a

    goto :goto_16

    :sswitch_11
    const v1, 0x5cf50161

    goto :goto_17

    :cond_0
    const v0, 0xa61d8fa

    goto/16 :goto_a

    :sswitch_12
    if-eqz v2, :cond_0

    const v0, -0x34b55ad5    # -1.3280555E7f

    goto/16 :goto_b

    :sswitch_13
    move-object v0, v1

    goto/16 :goto_7

    :cond_1
    const v0, 0x5a7536d0

    goto/16 :goto_3

    :sswitch_14
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x25cfea02 -> :sswitch_0
        0xf00694 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x25cf6e54 -> :sswitch_3
        0xd57c3e7 -> :sswitch_4
        0x5a755de6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25cf38b3 -> :sswitch_5
        0x33ecce4e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25cf5c94 -> :sswitch_8
        0x226fa38f -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x34b55ad5 -> :sswitch_a
        -0x25ce1259 -> :sswitch_12
        0xa60cfaa -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25cfe508 -> :sswitch_b
        -0xec6d58f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x25cd0210 -> :sswitch_d
        0x2d5bf6db -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x25cf8957 -> :sswitch_e
        0x174b9741 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x25ce72e0 -> :sswitch_f
        -0x16d9c2a8 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x25cfb07a -> :sswitch_10
        0x6e70256a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x25cf8d1d -> :sswitch_11
        0x5cf50161 -> :sswitch_7
    .end sparse-switch
.end method
