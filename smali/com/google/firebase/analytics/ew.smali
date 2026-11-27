.class Lcom/google/firebase/analytics/ew;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/at;


# static fields
.field private static final short:[S


# instance fields
.field final b:Lcom/google/firebase/analytics/ar;

.field final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x20

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ew;->short:[S

    return-void

    :array_0
    .array-data 2
        0x44cs
        0x46bs
        0x469s
        0x47es
        0x465s
        0x478s
        0x473s
        0x451s
        0x47es
        0x473s
        0x47as
        0x46fs
        0x442s
        0x463s
        0x46fs
        0x478s
        0x46bs
        0x478s
        0x469s
        0x462s
        0x473s
        0x437s
        0x371s
        0x33cs
        0x339s
        0x33cs
        0x32ds
        0x329s
        0x338s
        0x32fs
        0x360s
        0xaeds
    .end array-data
.end method

.method constructor <init>(Ljava/lang/Class;Lcom/google/firebase/analytics/ar;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ew;->c:Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/firebase/analytics/ew;->b:Lcom/google/firebase/analytics/ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x23858df1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x73d04d10

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73d04d10 -> :sswitch_0
        -0x23858df1 -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ew;

    iget-object v0, p0, Lcom/google/firebase/analytics/ew;->b:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ew;

    iget-object v0, p0, Lcom/google/firebase/analytics/ew;->c:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ew;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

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


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<TT2;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT2;>;"
        }
    .end annotation

    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ew;->e(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, -0x2385a519

    :goto_1
    const v3, 0x12321

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v2, :cond_0

    const v0, -0xf3b28ca

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    :sswitch_2
    const v1, -0x2386e0ad

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v1, 0x49967ac6    # 1232728.8f

    const v1, 0x66c9a974

    const v1, 0x66c9a974

    const v1, 0x497c96a6

    goto :goto_4

    :sswitch_4
    new-instance v0, Lcom/google/firebase/analytics/ex;

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/analytics/ex;-><init>(Lcom/google/firebase/analytics/ew;Ljava/lang/Class;)V

    :goto_5
    const v1, -0x2359de6d

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, -0x6100aa4c

    goto :goto_6

    :cond_0
    const v0, 0x57d5b936

    const v0, 0x653d97b5

    const v0, 0x653d97b5

    const v0, 0x5db37596

    goto :goto_1

    :sswitch_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2384863a -> :sswitch_0
        -0xf3b28ca -> :sswitch_1
        0x5db256b7 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2386e0ad -> :sswitch_3
        0x497c96a6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6100aa4c -> :sswitch_2
        -0x2359de6d -> :sswitch_5
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ew;->g()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ck()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ew;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad882

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->di()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ew;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac8fb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ew;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa35f

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ew;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ew;->e(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ew;->g()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ak()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ew;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aaa5f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->du()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ew;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad4f9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ew;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a97c2

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ew;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ew;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ew;->g()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ew;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab279

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ge()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ew;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a94e3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ay()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ew;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a87a1

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ew;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x23854b26

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x74aebc25

    const v0, 0x5e2ac4b7

    const v0, 0x5e2ac4b7

    const v0, 0x7ab24ec5

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x23854b26 -> :sswitch_0
        0x7ab24ec5 -> :sswitch_1
    .end sparse-switch
.end method
