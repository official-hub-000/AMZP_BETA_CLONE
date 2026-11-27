.class Lcom/google/firebase/analytics/ex;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<TT1;>;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/ew;

.field final b:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x14

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ex;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3e9s
        0x3d4s
        0x3dcs
        0x3c9s
        0x3cfs
        0x3d8s
        0x3c9s
        0x3c8s
        0x38cs
        0x3cds
        0x38cs
        0x97ds
        0x93fs
        0x928s
        0x929s
        0x97ds
        0x92as
        0x93cs
        0x92es
        0x97ds
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ew;Ljava/lang/Class;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ex;->a:Lcom/google/firebase/analytics/ew;

    iput-object p2, p0, Lcom/google/firebase/analytics/ex;->b:Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x235accab

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7711aa43

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7711aa43 -> :sswitch_0
        -0x235accab -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ex;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ew;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ex;

    iget-object v0, p0, Lcom/google/firebase/analytics/ex;->a:Lcom/google/firebase/analytics/ew;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ex;

    iget-object v0, p0, Lcom/google/firebase/analytics/ex;->b:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "TT1;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ex;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ew;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ew;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x235ac9ff

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x6c55813b

    const v0, -0x6c55813b

    const v0, 0x5acae379

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x235ac9ff -> :sswitch_0
        0x5acae379 -> :sswitch_1
    .end sparse-switch
.end method

.method public h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fl;",
            ")TT1;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ex;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ew;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ew;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0x2359eb8e

    :goto_1
    const v2, 0xd5ab

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, -0xa3067ea

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ex;->l(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const v0, -0x2359eb6f

    :goto_4
    const v3, 0x13be0

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, -0x2359b939

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return-object v1

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ex;->d()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ex()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ex;->f(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a98cf

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ga()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ex;->f(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a95a4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ex;->f(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab8fb

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/ex;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ex;->l(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ex;->d()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ex;->f(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Lcom/google/firebase/analytics/an;

    const v5, 0x1ac7d2

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ii()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ex;->f(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8933

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fb()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ex;->f(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1acc06

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/ex;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_5
    if-nez v2, :cond_1

    const v0, -0x3c876b62

    goto/16 :goto_5

    :cond_0
    const v0, 0xfe07abc

    goto/16 :goto_1

    :cond_1
    const v0, -0x6bef3843

    goto/16 :goto_4

    :sswitch_6
    const v0, -0x42e56f09

    goto/16 :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23593e27 -> :sswitch_0
        -0xa3067ea -> :sswitch_1
        0xfe0af17 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6bee03a3 -> :sswitch_2
        -0x3c876b62 -> :sswitch_4
        -0x2358d08f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x42e56f09 -> :sswitch_3
        -0x2359b939 -> :sswitch_6
    .end sparse-switch
.end method
