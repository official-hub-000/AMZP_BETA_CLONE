.class Lcom/google/firebase/analytics/w;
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

    iput-object p1, p0, Lcom/google/firebase/analytics/w;->a:Lcom/google/firebase/analytics/u;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x370e3b1a

    const v0, -0x370e3b1a

    const v0, 0x61ef48cc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3d7d2be9

    const v0, -0x3d7d2be9

    const v0, 0x721842dc

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x61ef48cc -> :sswitch_0
        0x721842dc -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Float;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/w;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/w;->f(Lcom/google/firebase/analytics/fl;)Ljava/lang/Float;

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

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/w;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/w;->e(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method

.method public static d(D)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/u;->ah(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V
    .locals 2

    :goto_0
    const v0, 0x6718e4e2

    const v0, 0x28e147e6

    const v0, 0x28e147e6

    const v0, 0x61ee7842

    :goto_1
    const v1, 0xef45

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hf(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/w;->d(D)V

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    const v0, -0xa1e2a1a

    const v0, -0xa1e2a1a

    const v0, 0x61ee55df

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v0, 0x61ee07e8

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    goto :goto_5

    :sswitch_4
    if-nez p2, :cond_0

    const v0, 0x3bcfc396

    const v0, 0x6f9c3bc3

    const v0, 0x6f9c3bc3

    const v0, 0x3cc9bf36

    goto :goto_2

    :cond_0
    const v0, 0x11bc7ff2

    const v0, 0x2cfbf171

    const v0, 0x2cfbf171

    const v0, 0x1b7f1cf2

    goto :goto_1

    :sswitch_5
    const v0, 0x4f1f00bc

    goto :goto_6

    :sswitch_6
    const v0, 0x26f76767

    const v0, 0x776f7662

    const v0, 0x776f7662

    const v0, 0x2f666777

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0x1b7ff3b7 -> :sswitch_0
        0x3cc9bf36 -> :sswitch_3
        0x61ee9707 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2f666777 -> :sswitch_1
        0x61ee55df -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x4f1f00bc -> :sswitch_2
        0x61ee07e8 -> :sswitch_5
    .end sparse-switch
.end method

.method public f(Lcom/google/firebase/analytics/fl;)Ljava/lang/Float;
    .locals 3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, 0x6814e815

    const v0, 0x541188e6

    const v0, 0x541188e6

    const v0, 0x61e18485    # 5.200083E20f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, 0x61e0f66d

    :goto_3
    xor-int/lit16 v0, v0, 0x4fd9

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_2
    const v1, -0x4cee071a

    const v1, -0x4cee071a

    const v1, 0x61e183fb    # 5.2000345E20f

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hg(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->bg(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    const v1, 0x61e0c2e6

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0x98b33c5

    goto :goto_8

    :sswitch_6
    if-ne v1, v2, :cond_0

    const v0, -0x1c961ce4

    goto :goto_4

    :cond_0
    const v0, -0x6d68c3c

    goto :goto_3

    :sswitch_7
    const v0, -0x58c44506

    goto :goto_1

    :sswitch_8
    const v1, 0x1b097470    # 1.1369997E-22f

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x58c44506 -> :sswitch_0
        0x61e18485 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1c961ce4 -> :sswitch_1
        -0x6d6c3e3 -> :sswitch_4
        0x61e0b9b4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1b097470 -> :sswitch_3
        0x61e183fb -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x98b33c5 -> :sswitch_2
        0x61e0c2e6 -> :sswitch_5
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0x6c12e717

    const v0, 0x72117ce6

    const v0, 0x72117ce6

    const v0, 0x61e1c277

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x14911553

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x14911553 -> :sswitch_0
        0x61e1c277 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const v0, 0x61e0bf5c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x2aa0cd45

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2aa0cd45 -> :sswitch_0
        0x61e0bf5c -> :sswitch_1
    .end sparse-switch
.end method
