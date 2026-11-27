.class Lcom/google/firebase/analytics/gb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/ga;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x72

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/gb;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1a4s
        0x1abs
        0x1a1s
        0x1b7s
        0x1aas
        0x1acs
        0x1a1s
        0x1ebs
        0x1acs
        0x1abs
        0x1b1s
        0x1a0s
        0x1abs
        0x1b1s
        0x1ebs
        0x1a4s
        0x1a6s
        0x1b1s
        0x1acs
        0x1aas
        0x1abs
        0x1ebs
        0x193s
        0x18cs
        0x180s
        0x192s
        0x691s
        0x6a3s
        0x6a4s
        0x6b5s
        0x6afs
        0x6b2s
        0x6a3s
        0x699s
        0x68as
        0x6afs
        0x6a8s
        0x6ads
        0x39as
        0x3bds
        0x3a5s
        0x3b2s
        0x3bfs
        0x3bas
        0x3b7s
        0x3f3s
        0x39fs
        0x3bas
        0x3bds
        0x3b8s
        0x3f3s
        0x394s
        0x3bas
        0x3a5s
        0x3b6s
        0x3bds
        0x3f3s
        0x391s
        0x3aas
        0x3f3s
        0x397s
        0x3b6s
        0x3a5s
        0x3b6s
        0x3bfs
        0x3bcs
        0x3a3s
        0x3b6s
        0x3a1s
        0x3f3s
        0x3e8s
        0x3fas
        0x3f3s
        0x390s
        0x3bcs
        0x3bds
        0x3a7s
        0x3b2s
        0x3b0s
        0x3a7s
        0x3f3s
        0x397s
        0x3b6s
        0x3a5s
        0x3b6s
        0x3bfs
        0x3bcs
        0x3a3s
        0x3b6s
        0x3a1s
        0x3f3s
        0x3b5s
        0x3bcs
        0x3a1s
        0x3f3s
        0x381s
        0x3b6s
        0x3a0s
        0x3bcs
        0x3bfs
        0x3a5s
        0x3b6s
        0x3f3s
        0x38as
        0x3bcs
        0x3a6s
        0x3a1s
        0x3f3s
        0x39as
        0x3a0s
        0x3a0s
        0x3a6s
        0x3b6s
        0x3a0s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ga;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/gb;->a:Lcom/google/firebase/analytics/ga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x23768917

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7f9c6332

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f9c6332 -> :sswitch_0
        -0x23768917 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gb;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->p()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ga;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gb;

    iget-object v0, p0, Lcom/google/firebase/analytics/gb;->a:Lcom/google/firebase/analytics/ga;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ga;

    invoke-static {p0}, Lcom/google/firebase/analytics/ga;->f(Lcom/google/firebase/analytics/ga;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseChecker;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->k(Lcom/google/firebase/analytics/FirebaseChecker;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fq;

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->j(Lcom/google/firebase/analytics/fq;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/gb;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ga;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/gb;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/gb;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/gb;->h(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/google/firebase/analytics/gb;->c()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/gb;->j(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a952b

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gb;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaa07

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hb()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gb;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aaca4

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/gb;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/analytics/gb;->d()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/gb;->c()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/gb;->j(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ab12e

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gb;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac167

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ga()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/gb;->j(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa986

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/gb;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ir(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->av(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->dj(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v0, -0x2376d723

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/gb;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ga;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/gb;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/gb;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/gb;->h(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/gb;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gb;->j(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8be1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/gb;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab949

    invoke-static {}, Lcom/google/firebase/analytics/np;->fn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gb;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8a82

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/gb;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->au(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nx;->ci(Ljava/lang/Object;)V

    :goto_2
    const v0, -0x2376388d

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, -0x4ca0ef33

    goto :goto_3

    :sswitch_3
    const v0, -0x3b23393f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b23393f -> :sswitch_1
        -0x2376d723 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ca0ef33 -> :sswitch_0
        -0x2376388d -> :sswitch_2
    .end sparse-switch
.end method
