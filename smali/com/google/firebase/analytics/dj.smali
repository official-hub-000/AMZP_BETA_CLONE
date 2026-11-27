.class public final Lcom/google/firebase/analytics/dj;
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
.field private final k:Lcom/google/firebase/analytics/cg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cg",
            "<TT;>;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/analytics/dk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/cg;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/cg",
            "<TT;>;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/analytics/dk;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/dj;->k:Lcom/google/firebase/analytics/cg;

    iput-object p2, p0, Lcom/google/firebase/analytics/dj;->l:Ljava/util/Map;

    :goto_0
    const v0, -0x25ce19e3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3361335d    # -8.32566E7f

    const v0, -0x3361335d    # -8.32566E7f

    const v0, 0x3ea9cccc

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25ce19e3 -> :sswitch_0
        0x3ea9cccc -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dj;

    iget-object v0, p0, Lcom/google/firebase/analytics/dj;->l:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dk;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/dk;->q(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dk;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/dk;->r:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dk;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/dk;->p(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dj;

    iget-object v0, p0, Lcom/google/firebase/analytics/dj;->k:Lcom/google/firebase/analytics/cg;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dk;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/dk;->o(Lcom/google/firebase/analytics/fl;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "TT;)V"
        }
    .end annotation

    :goto_0
    const v0, -0x25cf236e

    :goto_1
    const v1, 0x136ce

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ar(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/dj;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cc(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hn(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :sswitch_1
    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    :goto_3
    const v0, -0x25cf2330

    :goto_4
    xor-int/lit16 v0, v0, 0x2f66

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_6
    const v0, -0x1fbd546f

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, -0x25d1b63c

    const v0, -0x25d1b63c

    const v0, 0x4ec29a4d    # 1.6324461E9f

    goto :goto_7

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_8
    :sswitch_5
    const v0, -0x25ce50be

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, -0x7dbe4859

    const v0, -0x7dbe4859

    const v0, 0x71a472b8

    goto :goto_9

    :sswitch_7
    :try_start_1
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/dk;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/dj;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_a
    const v1, -0x25cf2311

    :goto_b
    const v4, 0x176bf

    xor-int/2addr v1, v4

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    invoke-static {v0}, Lcom/google/firebase/analytics/dh;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/dj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_d
    const v0, -0x25cfe0a0

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const v0, 0x2bebf812

    const v0, 0x2b1e8bf2

    const v0, 0x2b1e8bf2

    const v0, 0x2ef1bb82

    goto :goto_e

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_a
    if-eqz v3, :cond_2

    const v1, -0x7993060d

    goto :goto_c

    :sswitch_b
    if-eqz v1, :cond_1

    const v0, -0x473cfd13

    goto :goto_5

    :sswitch_c
    if-nez p2, :cond_0

    const v0, -0x37874c94

    goto/16 :goto_2

    :cond_0
    const v0, -0x7c478d1f

    goto/16 :goto_1

    :cond_1
    const v0, -0x508b37f6

    goto/16 :goto_4

    :cond_2
    const v1, 0x33a5150b

    goto :goto_b

    :sswitch_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c46bbd1 -> :sswitch_0
        -0x37874c94 -> :sswitch_4
        -0x25ce15a4 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x508b1894 -> :sswitch_2
        -0x473cfd13 -> :sswitch_7
        -0x25cf0c4a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fbd546f -> :sswitch_3
        0x4ec29a4d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25ce50be -> :sswitch_6
        0x71a472b8 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7993060d -> :sswitch_8
        -0x25ce55b0 -> :sswitch_a
        0x33a463b4 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25cfe0a0 -> :sswitch_9
        0x2ef1bb82 -> :sswitch_1
    .end sparse-switch
.end method

.method public h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 5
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
    const v0, -0x1fbc958b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3f8db326

    const v0, 0x6d283fb3

    const v0, 0x6d283fb3

    const v0, 0x38b2fd36

    goto :goto_1

    :goto_2
    const v0, -0x1fbdbd40

    :goto_3
    const v3, 0xb2ff

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/dj;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->hk(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->dr(Ljava/lang/Object;)V

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, -0x1fbd50a1

    :goto_6
    const v3, 0x118f9

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/dj;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/dk;

    :goto_8
    const v1, -0x1fbd5082

    :goto_9
    const v3, 0x12417

    xor-int/2addr v1, v3

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gc(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_b
    const v0, -0x1fbd04ec

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    const v0, -0x602449f6

    goto :goto_c

    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_d
    const v1, -0x1fbd44f3

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    return-object v0

    :sswitch_8
    :try_start_1
    invoke-static {v0}, Lcom/google/firebase/analytics/dj;->c(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v3

    :goto_f
    const v1, -0x1fbd5063

    :goto_10
    const v4, 0x9ded

    xor-int/2addr v1, v4

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_9
    if-nez v3, :cond_2

    const v1, -0x6089cc33

    goto :goto_11

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_a
    :try_start_2
    invoke-static {v0, p1, v2}, Lcom/google/firebase/analytics/dj;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_12
    const v0, -0x1fbd903e

    :goto_13
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_b
    const v0, -0x71a1d6c6

    goto :goto_13

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_c
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->bl(Ljava/lang/Object;)V

    :goto_14
    const v0, -0x1fbd564c

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :sswitch_d
    const v0, 0x6ea54d80

    goto :goto_15

    :sswitch_e
    if-eqz v0, :cond_1

    const v1, -0xc931b29

    const v1, -0xc931b29

    const v1, 0x7cd643ef

    goto :goto_a

    :sswitch_f
    if-ne v1, v2, :cond_0

    const v0, 0x3501da7d

    goto/16 :goto_4

    :sswitch_10
    if-eqz v1, :cond_3

    const v0, -0x50d3e132

    goto/16 :goto_7

    :cond_0
    const v0, -0x473d523f

    goto/16 :goto_3

    :sswitch_11
    move-object v0, v2

    goto :goto_d

    :cond_1
    const v1, -0x3c034349

    goto/16 :goto_9

    :cond_2
    const v1, -0xb74237a

    const v1, -0xb74237a

    const v1, 0x6b88c4df

    goto :goto_10

    :cond_3
    const v0, 0x36ffcbc6

    const v0, 0x6fcfb6c3

    const v0, 0x6fcfb6c3

    const v0, 0x3fcc6fb6

    goto/16 :goto_6

    :sswitch_12
    const v1, -0x70262146

    goto/16 :goto_e

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fbc958b -> :sswitch_0
        0x38b2fd36 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x473de0c2 -> :sswitch_1
        -0x1fbd0fc1 -> :sswitch_f
        0x3501da7d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x50d3e132 -> :sswitch_3
        -0x1fbc485a -> :sswitch_10
        0x3fcd774f -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3c026760 -> :sswitch_4
        -0x1fbc7497 -> :sswitch_e
        0x7cd643ef -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x602449f6 -> :sswitch_2
        -0x1fbd04ec -> :sswitch_5
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x70262146 -> :sswitch_7
        -0x1fbd44f3 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6089cc33 -> :sswitch_4
        -0x1fbdcd90 -> :sswitch_9
        0x6b885932 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x71a1d6c6 -> :sswitch_2
        -0x1fbd903e -> :sswitch_b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x1fbd564c -> :sswitch_d
        0x6ea54d80 -> :sswitch_11
    .end sparse-switch
.end method
