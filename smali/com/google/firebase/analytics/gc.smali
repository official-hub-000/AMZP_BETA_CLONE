.class Lcom/google/firebase/analytics/gc;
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

    const/16 v0, 0x56

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/gc;->short:[S

    return-void

    :array_0
    .array-data 2
        0x701s
        0x73as
        0x733s
        0x720s
        0x737s
        0x70ds
        0x71fs
        0x73ds
        0x736s
        0x70ds
        0x706s
        0x737s
        0x72as
        0x726s
        0x4f0s
        0x4ffs
        0x4f5s
        0x4e3s
        0x4fes
        0x4f8s
        0x4f5s
        0x4bfs
        0x4f8s
        0x4ffs
        0x4e5s
        0x4f4s
        0x4ffs
        0x4e5s
        0x4bfs
        0x4f0s
        0x4f2s
        0x4e5s
        0x4f8s
        0x4fes
        0x4ffs
        0x4bfs
        0x4c2s
        0x4d4s
        0x4dfs
        0x4d5s
        0x2f4s
        0x2e5s
        0x2f8s
        0x2f4s
        0x2afs
        0x2f0s
        0x2ecs
        0x2e1s
        0x2e9s
        0x2ees
        0x260s
        0x26fs
        0x265s
        0x273s
        0x26es
        0x268s
        0x265s
        0x22fs
        0x268s
        0x26fs
        0x275s
        0x264s
        0x26fs
        0x275s
        0x22fs
        0x264s
        0x279s
        0x275s
        0x273s
        0x260s
        0x22fs
        0x255s
        0x244s
        0x259s
        0x255s
        0x7ccs
        0x7f7s
        0x7fes
        0x7eds
        0x7fas
        0x7bfs
        0x7eas
        0x7ecs
        0x7f6s
        0x7f1s
        0x7f8s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ga;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/gc;->a:Lcom/google/firebase/analytics/ga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2377915f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5e1c4c07

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e1c4c07 -> :sswitch_0
        -0x2377915f -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gc;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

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

    check-cast p0, Lcom/google/firebase/analytics/gc;

    iget-object v0, p0, Lcom/google/firebase/analytics/gc;->a:Lcom/google/firebase/analytics/ga;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseChecker;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->k(Lcom/google/firebase/analytics/FirebaseChecker;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->p()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-static {}, Lcom/google/firebase/analytics/gc;->l()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/gc;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->do()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8f7e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa72e

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8bef

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/gc;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/gc;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ca()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Landroid/content/Intent;

    const v4, 0x1a9330

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->at()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab8b4

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8beb

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gc;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/analytics/gc;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1abcb1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ah()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8953

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ir()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad59b

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gc;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fw(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    invoke-static {}, Lcom/google/firebase/analytics/gc;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1a8e75

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad897

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->eb()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8dc1

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gc;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/google/firebase/analytics/nw;->hp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    invoke-static {p0}, Lcom/google/firebase/analytics/gc;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ga;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/gc;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/gc;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/gc;->g(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/gc;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1aba66

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9960

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ib()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gc;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac6de

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gc;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->id(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->dj(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x2377d9b4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    return v0

    :sswitch_1
    const v0, -0x7dd6bc28

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dd6bc28 -> :sswitch_0
        -0x2377d9b4 -> :sswitch_1
    .end sparse-switch
.end method
