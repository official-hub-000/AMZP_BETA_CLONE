.class Lcom/google/firebase/analytics/fz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/fq;

.field private final p:Landroid/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xf6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/fz;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa9fs
        0xabas
        0xaaes
        0xaabs
        0xabes
        0xaafs
        0xa95s
        0xa9es
        0xab3s
        0xabas
        0xaafs
        0x99as
        0x99ds
        0x990s
        0x98fs
        0x999s
        0x75as
        0x755s
        0x75fs
        0x749s
        0x754s
        0x752s
        0x75fs
        0x715s
        0x752s
        0x755s
        0x74fs
        0x75es
        0x755s
        0x74fs
        0x715s
        0x75as
        0x758s
        0x74fs
        0x752s
        0x754s
        0x755s
        0x715s
        0x76ds
        0x772s
        0x77es
        0x76cs
        0x66as
        0x641s
        0x659s
        0x640s
        0x642s
        0x641s
        0x64fs
        0x64as
        0x671s
        0x662s
        0x647s
        0x640s
        0x645s
        0xa54s
        0xa73s
        0xa6bs
        0xa7cs
        0xa71s
        0xa74s
        0xa79s
        0xa3ds
        0xa51s
        0xa74s
        0xa73s
        0xa76s
        0xa3ds
        0xa5as
        0xa74s
        0xa6bs
        0xa78s
        0xa73s
        0xa3ds
        0xa5fs
        0xa64s
        0xa3ds
        0xa59s
        0xa78s
        0xa6bs
        0xa78s
        0xa71s
        0xa72s
        0xa6ds
        0xa78s
        0xa6fs
        0xa3ds
        0xa26s
        0xa34s
        0xa3ds
        0xa5es
        0xa72s
        0xa73s
        0xa69s
        0xa7cs
        0xa7es
        0xa69s
        0xa3ds
        0xa59s
        0xa78s
        0xa6bs
        0xa78s
        0xa71s
        0xa72s
        0xa6ds
        0xa78s
        0xa6fs
        0xa3ds
        0xa7bs
        0xa72s
        0xa6fs
        0xa3ds
        0xa4fs
        0xa78s
        0xa6es
        0xa72s
        0xa71s
        0xa6bs
        0xa78s
        0xa3ds
        0xa44s
        0xa72s
        0xa68s
        0xa6fs
        0xa3ds
        0xa54s
        0xa6es
        0xa6es
        0xa68s
        0xa78s
        0xa6es
        0x4aas
        0x4a5s
        0x4afs
        0x4b9s
        0x4a4s
        0x4a2s
        0x4afs
        0x4e5s
        0x4a2s
        0x4a5s
        0x4bfs
        0x4aes
        0x4a5s
        0x4bfs
        0x4e5s
        0x4aas
        0x4a8s
        0x4bfs
        0x4a2s
        0x4a4s
        0x4a5s
        0x4e5s
        0x49ds
        0x482s
        0x48es
        0x49cs
        0x44as
        0x461s
        0x479s
        0x460s
        0x462s
        0x461s
        0x46fs
        0x46as
        0x451s
        0x442s
        0x467s
        0x460s
        0x465s
        0x63as
        0x61ds
        0x605s
        0x612s
        0x61fs
        0x61as
        0x617s
        0x653s
        0x63fs
        0x61as
        0x61ds
        0x618s
        0x653s
        0x634s
        0x61as
        0x605s
        0x616s
        0x61ds
        0x653s
        0x631s
        0x60as
        0x653s
        0x637s
        0x616s
        0x605s
        0x616s
        0x61fs
        0x61cs
        0x603s
        0x616s
        0x601s
        0x653s
        0x648s
        0x65as
        0x653s
        0x630s
        0x61cs
        0x61ds
        0x607s
        0x612s
        0x610s
        0x607s
        0x653s
        0x637s
        0x616s
        0x605s
        0x616s
        0x61fs
        0x61cs
        0x603s
        0x616s
        0x601s
        0x653s
        0x615s
        0x61cs
        0x601s
        0x653s
        0x621s
        0x616s
        0x600s
        0x61cs
        0x61fs
        0x605s
        0x616s
        0x653s
        0x62as
        0x61cs
        0x606s
        0x601s
        0x653s
        0x63as
        0x600s
        0x600s
        0x606s
        0x616s
        0x600s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/fq;Landroid/app/AlertDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/fz;->a:Lcom/google/firebase/analytics/fq;

    iput-object p2, p0, Lcom/google/firebase/analytics/fz;->p:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x237791fd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5dc3257a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dc3257a -> :sswitch_0
        -0x237791fd -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fz;

    iget-object v0, p0, Lcom/google/firebase/analytics/fz;->a:Lcom/google/firebase/analytics/fq;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static f()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fz;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static j()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->p()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fz;

    iget-object v0, p0, Lcom/google/firebase/analytics/fz;->p:Landroid/app/AlertDialog;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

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

    const/4 v8, 0x0

    invoke-static {}, Lcom/google/firebase/analytics/fz;->j()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fz;->f()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab00f

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ia()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab317

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ft()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8e7e

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fz;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fz;->f()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a97f3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad6bb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac994

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fz;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x2376d205

    :goto_1
    const v2, 0xeb7c

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fz;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fz;->h(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/google/firebase/analytics/fz;->f()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ac283

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad6c0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fv()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac37c

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fz;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/analytics/fz;->j()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/fz;->f()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/nw;->am()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ad311

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad8ac

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dg()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a948b

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/fz;->i(Ljava/lang/Object;III)Ljava/lang/String;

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
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    const v0, -0x23749c57

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x6d234d65

    const v0, 0x5362dd46

    const v0, 0x5362dd46

    const v0, 0x6246d3d5

    goto :goto_4

    :sswitch_2
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fz;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fz;->h(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/google/firebase/analytics/fz;->f()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->eb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ab341

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abc74

    invoke-static {}, Lcom/google/firebase/analytics/nr;->eu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abd5d

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fz;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/analytics/fz;->j()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/fz;->f()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/ns;->il()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aba03

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ir()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab142

    invoke-static {}, Lcom/google/firebase/analytics/nw;->cp()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac6ce

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/fz;->e(Ljava/lang/Object;III)Ljava/lang/String;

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
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/fz;->k(Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cg(Ljava/lang/Object;)V

    :goto_5
    :sswitch_4
    const v0, -0x2377de93

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v0, -0x36d0d5b9

    const v0, -0x36d0d5b9

    const v0, 0x7f42a92c

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fz;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fz;->h(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fz;->f()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad766

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a88a3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->as()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac805

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fz;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->au(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nx;->ci(Ljava/lang/Object;)V

    :goto_7
    const v0, -0x23760102

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, 0x52f18fb5

    const v0, 0x51bff285

    const v0, 0x51bff285

    const v0, 0x5f8b21f5

    goto :goto_8

    :catch_1
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fz;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fz;->h(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fz;->f()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->im()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9735

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac5ab

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fz;->b(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a97e5

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fz;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->au(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nx;->ci(Ljava/lang/Object;)V

    :goto_9
    const v0, -0x2377ffcd

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    const v0, 0x4c371a10    # 4.799904E7f

    goto :goto_a

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, -0x50de179b

    goto/16 :goto_2

    :cond_0
    const v0, -0x6cec44e8

    goto/16 :goto_1

    :sswitch_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6cecaf9c -> :sswitch_0
        -0x50de179b -> :sswitch_2
        -0x23763979 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x23749c57 -> :sswitch_1
        0x6246d3d5 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2377de93 -> :sswitch_5
        0x7f42a92c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x23760102 -> :sswitch_6
        0x5f8b21f5 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2377ffcd -> :sswitch_7
        0x4c371a10 -> :sswitch_4
    .end sparse-switch
.end method
