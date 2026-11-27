.class Lcom/google/firebase/analytics/ga;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/fq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x10

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ga;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc43s
        0xc71s
        0xc76s
        0xc67s
        0xc7ds
        0xc60s
        0xc71s
        0x205s
        0x23es
        0x237s
        0x224s
        0x233s
        0x276s
        0x21bs
        0x239s
        0x232s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/fq;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ga;->a:Lcom/google/firebase/analytics/fq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x23778ab7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x55c11cef

    const v0, -0x55c11cef

    const v0, 0x1e133aea

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23778ab7 -> :sswitch_0
        0x1e133aea -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseChecker;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->k(Lcom/google/firebase/analytics/FirebaseChecker;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fq;

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->j(Lcom/google/firebase/analytics/fq;)Lcom/google/firebase/analytics/FirebaseChecker;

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

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ga;->short:[S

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

    if-ltz v0, :cond_0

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

.method static synthetic f(Lcom/google/firebase/analytics/ga;)Lcom/google/firebase/analytics/fq;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ga;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v1

    :goto_0
    const v0, -0x237669af

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x5ca296ba

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5ca296ba -> :sswitch_0
        -0x237669af -> :sswitch_1
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ga;

    iget-object v0, p0, Lcom/google/firebase/analytics/ga;->a:Lcom/google/firebase/analytics/fq;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v8, 0x3f2

    const/4 v7, 0x0

    new-instance v0, Landroid/widget/PopupMenu;

    invoke-static {p0}, Lcom/google/firebase/analytics/ga;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ga;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ga;->b(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->hg(Ljava/lang/Object;)Landroid/view/Menu;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ga;->d()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->as()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ga;->g(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a97ab

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ga;->g(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab3b8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ga;->g(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a848f

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/ga;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v8, v7, v2}, Lcom/google/firebase/analytics/ns;->du(Ljava/lang/Object;IIILjava/lang/Object;)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/analytics/gb;

    invoke-direct {v2, p0}, Lcom/google/firebase/analytics/gb;-><init>(Lcom/google/firebase/analytics/ga;)V

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ib(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/MenuItem;

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->hg(Ljava/lang/Object;)Landroid/view/Menu;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ga;->d()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ga;->g(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aaed0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ga;->g(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a913d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ga;->g(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aaa44

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/ga;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v8, v7, v2}, Lcom/google/firebase/analytics/ns;->du(Ljava/lang/Object;IIILjava/lang/Object;)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/analytics/gc;

    invoke-direct {v2, p0}, Lcom/google/firebase/analytics/gc;-><init>(Lcom/google/firebase/analytics/ga;)V

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ib(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/MenuItem;

    invoke-static {v0}, Lcom/google/firebase/analytics/nx;->av(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x2377d209

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6e1e3790

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e1e3790 -> :sswitch_0
        -0x2377d209 -> :sswitch_1
    .end sparse-switch
.end method
