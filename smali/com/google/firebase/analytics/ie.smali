.class public final Lcom/google/firebase/analytics/ie;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/hs;

.field private volatile ad:Lcom/google/firebase/analytics/gp;

.field final b:Lcom/google/firebase/analytics/ig;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final c:Lcom/google/firebase/analytics/hq;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x1b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ie;->short:[S

    return-void

    :array_0
    .array-data 2
        0xcd3s
        0xce4s
        0xcf0s
        0xcf4s
        0xce4s
        0xcf2s
        0xcf5s
        0xcfas
        0xcecs
        0xce4s
        0xcf5s
        0xce9s
        0xcees
        0xce5s
        0xcbcs
        0x525s
        0x529s
        0x57cs
        0x57bs
        0x565s
        0x534s
        0x9fcs
        0x9f0s
        0x9a4s
        0x9b1s
        0x9b7s
        0x9eds
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/if;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ie;->a:Lcom/google/firebase/analytics/hs;

    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ie;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->dp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ie;->c:Lcom/google/firebase/analytics/hq;

    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ie;->b:Lcom/google/firebase/analytics/ig;

    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, 0xc578004

    :goto_1
    const v2, 0x10f8f

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/google/firebase/analytics/ie;->e:Ljava/lang/Object;

    :goto_4
    const v0, 0xc576995

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    return-void

    :goto_6
    :sswitch_2
    const v0, 0xc56c702

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    move-object v0, p0

    goto :goto_3

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x7e2f1734

    goto :goto_2

    :sswitch_5
    const v0, -0x2f2a644d    # -2.8670007E10f

    goto :goto_5

    :cond_0
    const v0, 0x55c74cf2

    const v0, 0x27fcc545

    const v0, 0x27fcc545

    const v0, 0x5c4f57c2

    goto :goto_1

    :sswitch_6
    const v0, -0x40a6c03a

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x7e2f1734 -> :sswitch_0
        0xc568f8b -> :sswitch_4
        0x5c4e584d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2f2a644d -> :sswitch_1
        0xc576995 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x40a6c03a -> :sswitch_3
        0xc56c702 -> :sswitch_6
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ie;

    iget-object v0, p0, Lcom/google/firebase/analytics/ie;->a:Lcom/google/firebase/analytics/hs;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ie;

    iget-object v0, p0, Lcom/google/firebase/analytics/ie;->b:Lcom/google/firebase/analytics/ig;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ie;

    iget-object v0, p0, Lcom/google/firebase/analytics/ie;->c:Lcom/google/firebase/analytics/hq;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static j()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ie;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/if;

    iget-object v0, p0, Lcom/google/firebase/analytics/if;->b:Lcom/google/firebase/analytics/ig;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/if;

    iget-object v0, p0, Lcom/google/firebase/analytics/if;->a:Lcom/google/firebase/analytics/hs;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/if;

    iget-object v0, p0, Lcom/google/firebase/analytics/if;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ie;

    iget-object v0, p0, Lcom/google/firebase/analytics/ie;->d:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/if;

    iget-object v0, p0, Lcom/google/firebase/analytics/if;->d:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/if;

    iget-object v0, p0, Lcom/google/firebase/analytics/if;->e:Lcom/google/firebase/analytics/hr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static s(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ie;

    iget-object v0, p0, Lcom/google/firebase/analytics/ie;->ad:Lcom/google/firebase/analytics/gp;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ie;

    iget-object v0, p0, Lcom/google/firebase/analytics/ie;->e:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public aa()Lcom/google/firebase/analytics/hq;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v1

    :goto_0
    const v0, 0xc2b5fe1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x70b3f1fc

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc2b5fe1 -> :sswitch_0
        0x70b3f1fc -> :sswitch_1
    .end sparse-switch
.end method

.method public ab()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc2c4f3c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x532a6a45

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x532a6a45 -> :sswitch_0
        0xc2c4f3c -> :sswitch_1
    .end sparse-switch
.end method

.method public ac()Lcom/google/firebase/analytics/if;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/if;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/if;-><init>(Lcom/google/firebase/analytics/ie;)V

    :goto_0
    const v0, 0xc2c2160

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x693b2a1c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x693b2a1c -> :sswitch_0
        0xc2c2160 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ie;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ie;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8d74

    invoke-static {}, Lcom/google/firebase/analytics/nu;->at()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ie;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a844f

    invoke-static {}, Lcom/google/firebase/analytics/nw;->is()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ie;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9e87

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ie;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ie;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ie;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab269

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ge()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ie;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa60b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ie;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa22f

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ie;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ie;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ie;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8619

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ie;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a89b4

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ie;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abbee

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ie;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, 0xc5710bb

    :goto_1
    xor-int/lit16 v0, v0, 0x5ff1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0xc2acea4

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x3ac05fc0

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :sswitch_3
    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x7d

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const v0, 0xc2dc3b3

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x50d1bb14

    goto :goto_6

    :sswitch_5
    if-eq v1, p0, :cond_0

    const v0, -0x6eee44d

    goto :goto_2

    :cond_0
    const v0, -0x6911467f

    goto :goto_1

    :sswitch_6
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69111990 -> :sswitch_0
        -0x6eee44d -> :sswitch_2
        0xc574f4a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc2acea4 -> :sswitch_1
        0x3ac05fc0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc2dc3b3 -> :sswitch_4
        0x50d1bb14 -> :sswitch_6
    .end sparse-switch
.end method

.method public v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ba(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc2be7a7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xc9d264b

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc2be7a7 -> :sswitch_0
        0xc9d264b -> :sswitch_1
    .end sparse-switch
.end method

.method public w()Lcom/google/firebase/analytics/hs;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    :goto_0
    const v0, 0xc2d09cf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x6e19cca1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6e19cca1 -> :sswitch_0
        0xc2d09cf -> :sswitch_1
    .end sparse-switch
.end method

.method public x()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gm(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc2c1e51

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x7f95ca51

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7f95ca51 -> :sswitch_0
        0xc2c1e51 -> :sswitch_1
    .end sparse-switch
.end method

.method public y()Lcom/google/firebase/analytics/ig;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;

    move-result-object v1

    :goto_0
    const v0, 0xc2d701c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6eec5240

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc2d701c -> :sswitch_0
        0x6eec5240 -> :sswitch_1
    .end sparse-switch
.end method

.method public z()Lcom/google/firebase/analytics/gp;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->s(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v1

    :goto_0
    const v0, 0xc2c5845

    :goto_1
    const v2, 0xae98

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ie;->ad:Lcom/google/firebase/analytics/gp;

    :goto_3
    const v1, 0xc2c0f73

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0xc2c7d99

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-object v0

    :sswitch_3
    move-object v0, v1

    goto :goto_5

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, 0x7d460579

    goto :goto_2

    :sswitch_5
    const v1, -0x5e165f22

    goto :goto_6

    :cond_0
    const v0, -0x23c65220

    goto :goto_1

    :sswitch_6
    const v1, -0x6f9323ac

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x23c6fc88 -> :sswitch_0
        0xc2cf6dd -> :sswitch_4
        0x7d460579 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f9323ac -> :sswitch_1
        0xc2c0f73 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5e165f22 -> :sswitch_2
        0xc2c7d99 -> :sswitch_5
    .end sparse-switch
.end method
