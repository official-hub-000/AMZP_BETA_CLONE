.class Lcom/google/firebase/analytics/eu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/at;


# static fields
.field private static final short:[S


# instance fields
.field final b:Lcom/google/firebase/analytics/ar;

.field final c:Ljava/lang/Class;

.field final d:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/eu;->short:[S

    return-void

    :array_0
    .array-data 2
        0x19ds
        0x1bas
        0x1b8s
        0x1afs
        0x1b4s
        0x1a9s
        0x1a2s
        0x180s
        0x1afs
        0x1a2s
        0x1abs
        0x1bes
        0x1e6s
        0x153s
        0x223s
        0x26es
        0x26bs
        0x26es
        0x27fs
        0x27bs
        0x26as
        0x27ds
        0x232s
        0x863s
    .end array-data
.end method

.method constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/firebase/analytics/ar;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/eu;->d:Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/firebase/analytics/eu;->c:Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/firebase/analytics/eu;->b:Lcom/google/firebase/analytics/ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x23790b71

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x466282b9

    const v0, -0x466282b9

    const v0, 0x7d49d97b

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23790b71 -> :sswitch_0
        0x7d49d97b -> :sswitch_1
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eu;

    iget-object v0, p0, Lcom/google/firebase/analytics/eu;->b:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static j(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eu;

    iget-object v0, p0, Lcom/google/firebase/analytics/eu;->d:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eu;

    iget-object v0, p0, Lcom/google/firebase/analytics/eu;->c:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/eu;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 4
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

    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/eu;->j(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    :goto_0
    const v0, -0x237823fe

    :goto_1
    const v3, 0x12571

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eq v1, v2, :cond_0

    const v0, -0x62cc5bce

    const v0, -0x62cc5bce

    const v0, 0x23334da9

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/eu;->k(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    :goto_3
    const v0, -0x237823df

    :goto_4
    const v3, 0x10254

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, -0x2379ceea

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v1, 0x6d9094b7

    goto :goto_7

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/eu;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_8
    :sswitch_5
    const v1, -0x2378f162

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    return-object v0

    :sswitch_7
    if-ne v1, v2, :cond_1

    const v0, -0xf223733

    goto :goto_5

    :cond_0
    const v0, 0x493589b7

    const v0, 0x75b39984    # 4.5533926E32f

    const v0, 0x75b39984    # 4.5533926E32f

    const v0, 0x438b9597

    goto :goto_1

    :cond_1
    const v0, -0x38441d68

    goto :goto_4

    :sswitch_8
    const v1, -0x72b420fb

    goto :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x2379068d -> :sswitch_0
        0x23334da9 -> :sswitch_1
        0x438ab0e6 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x38451f34 -> :sswitch_2
        -0x2379218b -> :sswitch_7
        -0xf223733 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2379ceea -> :sswitch_3
        0x6d9094b7 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x72b420fb -> :sswitch_6
        -0x2378f162 -> :sswitch_8
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/eu;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aaa63

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa7ff

    invoke-static {}, Lcom/google/firebase/analytics/nv;->y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab08b

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/eu;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/eu;->k(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/eu;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab168

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac217

    invoke-static {}, Lcom/google/firebase/analytics/np;->cz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9599

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/eu;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/eu;->j(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/eu;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac1ef

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8e41

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ec()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9318

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/eu;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/eu;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/eu;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aabb8

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ff()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab94e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/eu;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9f05

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/eu;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x237964e0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6bbcc7a2

    const v0, 0x2cab7bc6

    const v0, 0x2cab7bc6

    const v0, 0x6bcabc72

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x237964e0 -> :sswitch_0
        0x6bcabc72 -> :sswitch_1
    .end sparse-switch
.end method
