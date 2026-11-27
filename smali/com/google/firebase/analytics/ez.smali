.class Lcom/google/firebase/analytics/ez;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ez;->short:[S

    return-void

    :array_0
    .array-data 2
        0x438s
        0x423s
        0x43as
        0x43as
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x237761ed

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3650db79

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3650db79 -> :sswitch_0
        -0x237761ed -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ez;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ez;->f(Lcom/google/firebase/analytics/fo;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ez;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ez;->k(Lcom/google/firebase/analytics/fl;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ez;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public f(Lcom/google/firebase/analytics/fo;Ljava/lang/Boolean;)V
    .locals 5

    :goto_0
    const v0, -0x2377c226

    :goto_1
    xor-int/lit16 v0, v0, 0x5374

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->he(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, -0x23762ebe

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x46417c90

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ez;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ez;->e(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab145

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ez;->e(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8883

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ez;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8de7

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ez;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_5
    const v0, -0x2378218a

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-void

    :sswitch_5
    const v0, -0x6786a738

    goto :goto_6

    :sswitch_6
    if-nez p2, :cond_0

    const v0, -0x44d4e1df

    const v0, -0x44d4e1df

    const v0, 0x1b22eb1b

    goto :goto_2

    :cond_0
    const v0, -0x386e6812

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x386e3b66 -> :sswitch_0
        -0x23779152 -> :sswitch_6
        0x1b22eb1b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x23762ebe -> :sswitch_1
        0x46417c90 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6786a738 -> :sswitch_4
        -0x2378218a -> :sswitch_5
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ez;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x23795693

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3030a63c

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23795693 -> :sswitch_0
        0x3030a63c -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ez;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const v0, -0x2378d7d4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x20d72fd

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2378d7d4 -> :sswitch_0
        0x20d72fd -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fl;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x23763e9a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x2377bee1

    :goto_3
    xor-int/lit16 v0, v0, 0x75a0

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gk(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    const v1, -0x2377f4a9

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :goto_7
    :sswitch_2
    const v1, -0x2377fa50

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    const v1, -0x652b36aa

    const v1, -0x652b36aa

    const v1, 0x645d9ac9

    goto :goto_8

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_7

    :cond_0
    const v0, -0x57a28efc

    goto :goto_3

    :sswitch_5
    if-ne v1, v2, :cond_0

    const v0, 0x1e3fba45

    const v0, 0x5f43aeb1

    const v0, 0x5f43aeb1

    const v0, 0x13b4efa5

    goto :goto_4

    :sswitch_6
    const v1, -0x5729579b

    goto :goto_6

    :sswitch_7
    const v0, -0x78a9aedd

    goto :goto_1

    :sswitch_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x78a9aedd -> :sswitch_0
        -0x23763e9a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x57a2fb5c -> :sswitch_1
        -0x2377cb41 -> :sswitch_5
        0x13b4efa5 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5729579b -> :sswitch_2
        -0x2377f4a9 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2377fa50 -> :sswitch_3
        0x645d9ac9 -> :sswitch_8
    .end sparse-switch
.end method
