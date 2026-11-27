.class public final Lcom/google/firebase/analytics/dc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/at;


# instance fields
.field final b:Z

.field private final e:Lcom/google/firebase/analytics/be;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/be;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/dc;->e:Lcom/google/firebase/analytics/be;

    iput-boolean p2, p0, Lcom/google/firebase/analytics/dc;->b:Z

    :goto_0
    const v0, -0x241fde4d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7bf7a741

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bf7a741 -> :sswitch_0
        -0x241fde4d -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dc;

    check-cast p1, Lcom/google/firebase/analytics/u;

    check-cast p2, Ljava/lang/reflect/Type;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/dc;->f(Lcom/google/firebase/analytics/u;Ljava/lang/reflect/Type;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dc;

    iget-object v0, p0, Lcom/google/firebase/analytics/dc;->e:Lcom/google/firebase/analytics/be;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private f(Lcom/google/firebase/analytics/u;Ljava/lang/reflect/Type;)Lcom/google/firebase/analytics/ar;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/u;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/firebase/analytics/ar",
            "<*>;"
        }
    .end annotation

    :goto_0
    const v0, -0x241fd05d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x274dba79

    const v0, -0x274dba79

    const v0, 0x728b584d

    goto :goto_1

    :goto_2
    const v0, -0x241f0391

    :goto_3
    xor-int/lit16 v0, v0, 0x2497

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v0, -0x241f0372

    :goto_6
    xor-int/lit16 v0, v0, 0x2d7a

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const-class v0, Ljava/lang/Boolean;

    if-ne p2, v0, :cond_1

    const v0, -0x8d9c964

    goto :goto_7

    :goto_8
    :sswitch_3
    const v0, -0x241e1b9c

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dl()Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_a
    :sswitch_5
    const v1, -0x241e3bed

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    return-object v0

    :sswitch_7
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ht(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_c
    const v1, -0x241faa19

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    const v1, 0x62d48604

    goto :goto_d

    :sswitch_9
    const v0, -0x6bf47bdf

    goto :goto_9

    :cond_0
    const v0, -0x22720c4c

    const v0, -0x22720c4c

    const v0, 0x4db83dfd    # 3.8638378E8f

    goto :goto_3

    :sswitch_a
    if-eq p2, v1, :cond_0

    const v0, -0x2b790ed7

    goto :goto_4

    :cond_1
    const v0, -0xabbb9db

    goto :goto_6

    :sswitch_b
    const v1, -0x7d73644a

    goto :goto_b

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hn()Ljava/lang/Class;

    move-result-object v1

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x241fd05d -> :sswitch_0
        0x728b584d -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2b790ed7 -> :sswitch_1
        -0x241f2708 -> :sswitch_a
        0x4db8196a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241f2e0c -> :sswitch_2
        -0xabb94a1 -> :sswitch_7
        -0x8d9c964 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6bf47bdf -> :sswitch_4
        -0x241e1b9c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7d73644a -> :sswitch_6
        -0x241e3bed -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x241faa19 -> :sswitch_8
        0x62d48604 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iw(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, -0x241e09a1

    :goto_1
    xor-int/lit16 v0, v0, 0x2649

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bh(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->df(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v0, v1, v3

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/dc;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v4

    aget-object v0, v1, v5

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ht(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v6

    invoke-static {p0}, Lcom/google/firebase/analytics/dc;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->er(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;

    move-result-object v7

    new-instance v0, Lcom/google/firebase/analytics/dd;

    aget-object v3, v1, v3

    aget-object v5, v1, v5

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/analytics/dd;-><init>(Lcom/google/firebase/analytics/dc;Lcom/google/firebase/analytics/u;Ljava/lang/reflect/Type;Lcom/google/firebase/analytics/ar;Ljava/lang/reflect/Type;Lcom/google/firebase/analytics/ar;Lcom/google/firebase/analytics/cg;)V

    :goto_3
    const v1, -0x241e7230

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x29165dc3

    const v1, 0x36c1d952

    const v1, 0x36c1d952

    const v1, 0x215c96d3

    goto :goto_4

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_3
    const v1, -0x241f5929

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x4ef18514

    const v1, 0x411f5e84

    const v1, 0x411f5e84

    const v1, 0x4f81e154

    goto :goto_6

    :cond_0
    const v0, -0x4253af63

    goto :goto_1

    :sswitch_5
    if-nez v2, :cond_0

    const v0, 0x7254617

    goto :goto_2

    :sswitch_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4253892c -> :sswitch_0
        -0x241e2fea -> :sswitch_5
        0x7254617 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241e7230 -> :sswitch_1
        0x215c96d3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241f5929 -> :sswitch_4
        0x4f81e154 -> :sswitch_6
    .end sparse-switch
.end method
