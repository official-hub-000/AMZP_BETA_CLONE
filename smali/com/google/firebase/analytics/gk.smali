.class Lcom/google/firebase/analytics/gk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/gi;

.field private final i:Lcom/google/firebase/analytics/ge;

.field private final j:Ljava/lang/String;

.field private final k:Lcom/google/firebase/analytics/ii;

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/gk;->short:[S

    return-void

    :array_0
    .array-data 2
        0x792s
        0x789s
        0x790s
        0x790s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/gi;Lcom/google/firebase/analytics/ii;Lcom/google/firebase/analytics/ge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/gk;->a:Lcom/google/firebase/analytics/gi;

    iput-object p2, p0, Lcom/google/firebase/analytics/gk;->k:Lcom/google/firebase/analytics/ii;

    iput-object p3, p0, Lcom/google/firebase/analytics/gk;->i:Lcom/google/firebase/analytics/ge;

    iput-object p4, p0, Lcom/google/firebase/analytics/gk;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/firebase/analytics/gk;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2383ee50

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x32ec17b6

    const v0, 0x6cbe7213

    const v0, 0x6cbe7213

    const v0, 0x3e1b2c76

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2383ee50 -> :sswitch_0
        0x3e1b2c76 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gk;

    iget-object v0, p0, Lcom/google/firebase/analytics/gk;->l:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gk;

    iget-object v0, p0, Lcom/google/firebase/analytics/gk;->j:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gk;

    iget-object v0, p0, Lcom/google/firebase/analytics/gk;->k:Lcom/google/firebase/analytics/ii;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gk;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ge;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gk;

    iget-object v0, p0, Lcom/google/firebase/analytics/gk;->i:Lcom/google/firebase/analytics/ge;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 9

    invoke-static {p0}, Lcom/google/firebase/analytics/gk;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->cn(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->i(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hd(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :sswitch_0
    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x2383b5d3

    :goto_1
    xor-int/lit16 v0, v0, 0x19d8

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-nez v1, :cond_0

    const v0, 0x1edf6787

    const v0, 0x7f8d7e61

    const v0, 0x7f8d7e61

    const v0, 0x1d68ef77

    goto :goto_2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/gk;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ge;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/gk;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/gk;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Lcom/google/firebase/analytics/nv;->ao(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, -0x23829310

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0x2b9e35e9

    const v0, -0x2b9e35e9

    const v0, 0x7116a4cd

    goto :goto_4

    :sswitch_4
    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ba(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const v1, -0x2383b595

    :goto_6
    const v6, 0xa4e9

    xor-int/2addr v1, v6

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/gk;->e()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->im()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gk;->g(Ljava/lang/Object;)I

    move-result v2

    const v6, 0x1a8d96

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ev()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/gk;->g(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1abd7b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ii()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/gk;->g(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ace52

    xor-int/2addr v2, v8

    invoke-static {v1, v6, v7, v2}, Lcom/google/firebase/analytics/gk;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const v2, -0x23827aaa

    :goto_9
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v2, 0x7c02772b

    goto :goto_9

    :sswitch_7
    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ba(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :sswitch_8
    invoke-static {v4, v0, v1}, Lcom/google/firebase/analytics/np;->ge(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    const v0, -0x238574a5

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v0, 0x3fe01590

    goto :goto_b

    :sswitch_a
    if-eqz v2, :cond_1

    const v1, -0x4742e128

    goto :goto_7

    :cond_0
    const v0, 0x7940262e

    goto/16 :goto_1

    :cond_1
    const v1, -0x7e5f3fd0

    goto :goto_6

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2383ac0b -> :sswitch_1
        0x1d68ef77 -> :sswitch_2
        0x79403ff6 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x23829310 -> :sswitch_3
        0x7116a4cd -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7e5f9b27 -> :sswitch_5
        -0x4742e128 -> :sswitch_7
        -0x2383117e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x23827aaa -> :sswitch_6
        0x7c02772b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x238574a5 -> :sswitch_9
        0x3fe01590 -> :sswitch_0
    .end sparse-switch
.end method
