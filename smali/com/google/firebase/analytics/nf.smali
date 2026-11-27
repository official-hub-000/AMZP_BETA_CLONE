.class final Lcom/google/firebase/analytics/nf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/mt;


# static fields
.field private static final short:[S


# instance fields
.field a:Z

.field public final c:Lcom/google/firebase/analytics/ms;

.field public final d:Lcom/google/firebase/analytics/nk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x5c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/nf;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5ads
        0x5b7s
        0x5b0s
        0x5b5s
        0x5fes
        0x5e3s
        0x5e3s
        0x5fes
        0x5b0s
        0x5abs
        0x5b2s
        0x5b2s
        0x91es
        0x911s
        0x912s
        0x90es
        0x918s
        0x919s
        0x859s
        0x84es
        0x85ds
        0x85ds
        0x85es
        0x849s
        0x813s
        0x6ccs
        0x1fes
        0x1f1s
        0x1f2s
        0x1ees
        0x1f8s
        0x1f9s
        0x87ds
        0x872s
        0x871s
        0x86ds
        0x87bs
        0x87as
        0x5eas
        0x5e5s
        0x5e6s
        0x5fas
        0x5ecs
        0x5eds
        0xa6ds
        0xa62s
        0xa61s
        0xa7ds
        0xa6bs
        0xa6as
        0x118s
        0x117s
        0x114s
        0x108s
        0x11es
        0x11fs
        0x215s
        0x21as
        0x219s
        0x205s
        0x213s
        0x212s
        0xb36s
        0xb39s
        0xb3as
        0xb26s
        0xb30s
        0xb31s
        0xb83s
        0xb8cs
        0xb8fs
        0xb93s
        0xb85s
        0xb84s
        0xa50s
        0xa5fs
        0xa5cs
        0xa40s
        0xa56s
        0xa57s
        0x3e3s
        0x3ecs
        0x3efs
        0x3f3s
        0x3e5s
        0x3e4s
        0x460s
        0x46fs
        0x46cs
        0x470s
        0x466s
        0x467s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/nk;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/ms;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ms;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/nf;->c:Lcom/google/firebase/analytics/ms;

    :goto_0
    const v0, 0xe1270cf

    :goto_1
    const v1, 0x13cba

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_0

    const v0, 0x3fb24d40

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ac925

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aca39

    invoke-static {}, Lcom/google/firebase/analytics/ns;->x()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a91a4

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    iput-object p1, p0, Lcom/google/firebase/analytics/nf;->d:Lcom/google/firebase/analytics/nk;

    :goto_3
    const v0, 0xe12ba3b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, 0x3715d1f7

    const v0, 0x75f117d3

    const v0, 0x75f117d3

    const v0, 0x31df7517

    goto :goto_4

    :cond_0
    const v0, -0x62a6c40b

    const v0, -0x62a6c40b

    const v0, 0x59f5bd39

    goto :goto_1

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe134c75 -> :sswitch_0
        0x3fb24d40 -> :sswitch_1
        0x59f48183 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe12ba3b -> :sswitch_3
        0x31df7517 -> :sswitch_4
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nf;

    iget-object v0, p0, Lcom/google/firebase/analytics/nf;->c:Lcom/google/firebase/analytics/ms;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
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
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nf;

    iget-object v0, p0, Lcom/google/firebase/analytics/nf;->d:Lcom/google/firebase/analytics/nk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static l(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static p()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/nf;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nf;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/nf;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static t(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lcom/google/firebase/analytics/no;->e(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nf;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/nf;->ck()Lcom/google/firebase/analytics/mt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/ms;J)V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe13dcb2

    :goto_1
    const v2, 0xfdf1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/nr;->bm(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    :goto_3
    const v0, 0xe13224f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->in()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ac90b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9c62

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab9c2

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, 0x76ff052f

    goto :goto_2

    :cond_0
    const v0, -0x77ad76e3

    goto :goto_1

    :sswitch_4
    const v0, -0x4a66b1d

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77ad8b14 -> :sswitch_0
        0xe132143 -> :sswitch_3
        0x76ff052f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a66b1d -> :sswitch_1
        0xe13224f -> :sswitch_4
    .end sparse-switch
.end method

.method public bc([BII)Lcom/google/firebase/analytics/mt;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe1279c5

    :goto_1
    const v2, 0xc4cf

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->au()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a9931

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->iq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab8ee

    invoke-static {}, Lcom/google/firebase/analytics/nv;->by()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abd5c

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->iv(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    :goto_3
    const v0, 0xe12490b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x431d598b

    const v0, -0x431d598b

    const v0, 0x527e6cab

    goto :goto_4

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x5be84dc1

    goto :goto_2

    :cond_0
    const v0, -0xece547b

    const v0, -0xece547b

    const v0, 0x5183b1af

    goto :goto_1

    :sswitch_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5be84dc1 -> :sswitch_0
        0xe12bd0a -> :sswitch_3
        0x51837560 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe12490b -> :sswitch_2
        0x527e6cab -> :sswitch_4
    .end sparse-switch
.end method

.method public bg([B)Lcom/google/firebase/analytics/mt;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12e664

    :goto_1
    const v2, 0xd885

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ah(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    :goto_3
    const v0, 0xe138d89

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x24a0147e

    const v0, -0x24a0147e

    const v0, 0x2f85bbed

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a8bc8

    invoke-static {}, Lcom/google/firebase/analytics/np;->ep()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abd2d

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acf28

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, 0x1e43cc20

    goto :goto_2

    :cond_0
    const v0, -0x27728c5c

    goto :goto_1

    :sswitch_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x277254df -> :sswitch_0
        0xe123ee1 -> :sswitch_3
        0x1e43cc20 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe138d89 -> :sswitch_1
        0x2f85bbed -> :sswitch_4
    .end sparse-switch
.end method

.method public br(J)Lcom/google/firebase/analytics/mt;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12e6a2

    :goto_1
    const v2, 0xe02c

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/np;->he(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    :goto_3
    const v0, 0xe13c11a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x43edb07a

    const v0, -0x43edb07a

    const v0, 0x6281fc4b

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a8e76

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->co()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aba7d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bs()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad651

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, 0xe8c5ca2

    goto :goto_2

    :cond_0
    const v0, 0x449c8cd

    goto :goto_1

    :sswitch_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x44928e1 -> :sswitch_0
        0xe12068e -> :sswitch_3
        0xe8c5ca2 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe13c11a -> :sswitch_1
        0x6281fc4b -> :sswitch_4
    .end sparse-switch
.end method

.method public bt(J)Lcom/google/firebase/analytics/mt;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12e6e0

    :goto_1
    const v2, 0xe1d1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ct()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ad469

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ei()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8cb7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab3bd

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cb(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    :goto_3
    const v0, 0xe124ae0

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x314aa0f7

    goto :goto_4

    :cond_0
    const v0, 0xcaa62cf

    goto :goto_1

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x561e9e3f    # -1.0008965E-13f

    goto :goto_2

    :sswitch_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x561e9e3f -> :sswitch_0
        0xcaa831e -> :sswitch_1
        0xe120731 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe124ae0 -> :sswitch_2
        0x314aa0f7 -> :sswitch_4
    .end sparse-switch
.end method

.method public bx(I)Lcom/google/firebase/analytics/mt;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe13e073

    :goto_1
    const v2, 0x8329

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    :goto_3
    const v0, 0xe12823f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x1df8eb08

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1abc4f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8c10

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adf64

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const v0, -0x334e2cbb    # -9.3231656E7f

    goto :goto_1

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0xd31d77f

    const v0, -0xd31d77f

    const v0, 0x1e8c822f

    goto :goto_2

    :sswitch_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x334eaf94 -> :sswitch_0
        0xe13635a -> :sswitch_3
        0x1e8c822f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe12823f -> :sswitch_1
        0x1df8eb08 -> :sswitch_4
    .end sparse-switch
.end method

.method public bz(I)Lcom/google/firebase/analytics/mt;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe127d86

    :goto_1
    const v2, 0x14749

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hp(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    :goto_3
    const v0, 0xe13b108

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x751f5103

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->im()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a9558

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bi()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad74e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad32c

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const v0, -0x6a1d0429

    goto :goto_1

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, 0x43b8a521

    const v0, 0x182b53a4

    const v0, 0x182b53a4

    const v0, 0x4ba23851    # 2.1262498E7f

    goto :goto_2

    :sswitch_4
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a1c4362 -> :sswitch_0
        0xe133acf -> :sswitch_3
        0x4ba23851 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe13b108 -> :sswitch_1
        0x751f5103 -> :sswitch_4
    .end sparse-switch
.end method

.method public cb(I)Lcom/google/firebase/analytics/mt;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12ea25

    :goto_1
    const v2, 0xa98d

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ab8a9

    invoke-static {}, Lcom/google/firebase/analytics/np;->bs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a93b8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1addff

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dj(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    :goto_3
    const v0, 0xe121d0a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x5224e041

    goto :goto_4

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x3a304ac0

    goto :goto_2

    :cond_0
    const v0, -0x3233341f

    const v0, -0x3233341f

    const v0, 0x1cecbdcc

    goto :goto_1

    :sswitch_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x3a304ac0 -> :sswitch_0
        0xe1243a8 -> :sswitch_3
        0x1cec1441 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe121d0a -> :sswitch_2
        0x5224e041 -> :sswitch_4
    .end sparse-switch
.end method

.method public ce(Ljava/lang/String;)Lcom/google/firebase/analytics/mt;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12ea63

    :goto_1
    const v2, 0x8919

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a9aef

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a95bc

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ea()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a989e

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nw;->cw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    :goto_3
    const v0, 0xe12ddca

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v1

    :cond_0
    const v0, 0x4182af95

    const v0, 0x5298f1a4

    const v0, 0x5298f1a4

    const v0, 0x48a912f5

    goto :goto_1

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x49e7b251

    goto :goto_2

    :sswitch_4
    const v0, -0x7adfe910

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49e7b251 -> :sswitch_0
        0xe12637a -> :sswitch_3
        0x48a99bec -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7adfe910 -> :sswitch_2
        0xe12ddca -> :sswitch_4
    .end sparse-switch
.end method

.method public cg()Lcom/google/firebase/analytics/ms;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xe12f75a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x563fe396

    const v0, 0x6f9336e5

    const v0, 0x6f9336e5

    const v0, 0x53e96f36

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe12f75a -> :sswitch_0
        0x53e96f36 -> :sswitch_1
    .end sparse-switch
.end method

.method public ck()Lcom/google/firebase/analytics/mt;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe13e434

    :goto_1
    const v2, 0x1214d

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ai()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a885d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->af()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaa3d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ci()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1accc8

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ak(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, 0xe127fd3

    :goto_4
    const v1, 0xd546

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xe126607

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return-object p0

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ed(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_6

    :sswitch_5
    if-eqz v1, :cond_1

    const v0, -0x5d4290b6

    goto :goto_2

    :cond_0
    const v0, -0x22f09fdc

    goto :goto_4

    :sswitch_6
    const v0, -0x42813066

    goto :goto_7

    :sswitch_7
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const v0, 0x73d0b463

    goto :goto_5

    :cond_1
    const v0, -0x1e65647a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5d4290b6 -> :sswitch_0
        -0x1e644535 -> :sswitch_1
        0xe12c579 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x22f04a9e -> :sswitch_2
        0xe12aa95 -> :sswitch_7
        0x73d0b463 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x42813066 -> :sswitch_3
        0xe126607 -> :sswitch_6
    .end sparse-switch
.end method

.method public close()V
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xe12dec3

    :goto_1
    const v3, 0xd29b

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v2, :cond_0

    const v0, -0x657783cc

    const v0, -0x657783cc

    const v0, 0x4838ca79

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xe1204a5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_5
    const v0, 0xe12df01

    :goto_6
    const v4, 0x173b9

    xor-int/2addr v0, v4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v0, v2, v4, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ed(Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v1

    :goto_8
    :sswitch_5
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    :goto_9
    :sswitch_6
    const/4 v1, 0x1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/firebase/analytics/nf;->a:Z

    :goto_a
    const v1, 0xe12df20

    :goto_b
    const v2, 0xd573

    xor-int/2addr v1, v2

    :goto_c
    sparse-switch v1, :sswitch_data_3

    goto :goto_a

    :sswitch_7
    invoke-static {v0}, Lcom/google/firebase/analytics/nf;->t(Ljava/lang/Object;)V

    :goto_d
    const v0, 0xe13a55f

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :sswitch_8
    const v0, -0x38d29d92

    goto :goto_e

    :goto_f
    const v2, 0xe12df5e

    :goto_10
    const v3, 0x10e75

    xor-int/2addr v2, v3

    :goto_11
    sparse-switch v2, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_9
    const v0, 0xe1301ff

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_a
    move-object v0, v1

    goto :goto_9

    :goto_14
    const v1, 0xe12a6d0

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :sswitch_b
    const v1, -0xa0c4a4c

    const v1, -0xa0c4a4c

    const v1, 0x43bf55bf

    goto :goto_15

    :cond_0
    const v0, 0x29a682b1

    const v0, 0x16ba2982

    const v0, 0x16ba2982

    const v0, 0x2a8b9621

    goto/16 :goto_1

    :sswitch_c
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const v0, -0x1c725023

    goto :goto_7

    :cond_1
    const v0, 0x32ec3023

    goto :goto_6

    :sswitch_d
    move-object v0, v1

    goto :goto_8

    :sswitch_e
    if-eqz v0, :cond_2

    const v1, 0x62cf7ff

    goto :goto_c

    :sswitch_f
    const v0, -0x5a52235d

    goto/16 :goto_4

    :sswitch_10
    const v0, -0x6a0b481c

    goto :goto_13

    :cond_2
    const v1, -0x2587c7b5

    goto :goto_b

    :sswitch_11
    if-nez v0, :cond_3

    const v2, -0x5e7e1785

    goto :goto_11

    :cond_3
    const v2, -0x1d272db3    # -1.9998252E21f

    goto :goto_10

    :catch_0
    move-exception v1

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_14

    :sswitch_data_0
    .sparse-switch
        0xe120c58 -> :sswitch_0
        0x2a8b44ba -> :sswitch_3
        0x4838ca79 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5a52235d -> :sswitch_2
        0xe1204a5 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1c725023 -> :sswitch_4
        0xe13acb8 -> :sswitch_c
        0x32ed439a -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x258712c8 -> :sswitch_1
        0x62cf7ff -> :sswitch_7
        0xe120a53 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x38d29d92 -> :sswitch_1
        0xe13a55f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5e7e1785 -> :sswitch_9
        -0x1d2623c8 -> :sswitch_6
        0xe13d12b -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6a0b481c -> :sswitch_a
        0xe1301ff -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xe12a6d0 -> :sswitch_b
        0x43bf55bf -> :sswitch_5
    .end sparse-switch
.end method

.method public flush()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe127490

    :goto_1
    const v2, 0x15133

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->an()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a8638

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9b2c

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8538

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, 0xe127604

    :goto_4
    const v1, 0xd640

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    const v0, -0x80501f

    const v0, -0x80501f

    const v0, 0x1fe7ffaf

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ed(Ljava/lang/Object;Ljava/lang/Object;J)V

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->el(Ljava/lang/Object;)V

    :goto_6
    const v0, 0xe129721

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    return-void

    :sswitch_6
    const v0, -0x7b2be87f

    goto :goto_7

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x3c1d1038

    goto/16 :goto_2

    :cond_0
    const v0, -0x5a11872a

    const v0, -0x5a11872a

    const v0, 0x6ede857a

    goto/16 :goto_1

    :cond_1
    const v0, -0x1653916d

    const v0, -0x1653916d

    const v0, 0x3c9ae96e

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x3c1d1038 -> :sswitch_0
        0xe1325a3 -> :sswitch_7
        0x6edfd449 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe12a044 -> :sswitch_2
        0x1fe7ffaf -> :sswitch_3
        0x3c9a3f2e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7b2be87f -> :sswitch_5
        0xe129721 -> :sswitch_6
    .end sparse-switch
.end method

.method public isOpen()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12e2a3

    :goto_1
    const v2, 0xc0ab

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0xe12941c

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, -0x765e0e2a

    const v1, -0x765e0e2a

    const v1, 0x61da19f8

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xe122edb

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x59ac408c

    goto :goto_6

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x65edf8f1

    goto :goto_2

    :cond_0
    const v0, -0x3c5b549d

    goto :goto_1

    :sswitch_6
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x65edf8f1 -> :sswitch_0
        -0x3c5b9438 -> :sswitch_3
        0xe122208 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe12941c -> :sswitch_2
        0x61da19f8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x59ac408c -> :sswitch_1
        0xe122edb -> :sswitch_4
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->dv(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe121b1d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7d39a835

    const v0, 0x59338da7

    const v0, 0x59338da7

    const v0, 0x73a3d985

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe121b1d -> :sswitch_0
        0x73a3d985 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac41d

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ar()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac48a

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ii()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8fec

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/nf;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ie()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a938f

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaeba

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ao()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adfac

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/nf;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe12f0fa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x6b2995cb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b2995cb -> :sswitch_0
        0xe12f0fa -> :sswitch_1
    .end sparse-switch
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12e31f

    :goto_1
    xor-int/lit16 v0, v0, 0x1f4d

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nu;->es(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/nf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    :goto_3
    const v0, 0xe12b7d2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x63a0ffc7

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nf;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ak()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aa6b1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac4b0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ej()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8526

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nf;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, 0x225cb412

    const v0, 0x2c1542b2

    const v0, 0x2c1542b2

    const v0, 0x25b12c42

    goto :goto_2

    :cond_0
    const v0, -0x83e6572

    goto :goto_1

    :sswitch_4
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x83e7a3d -> :sswitch_0
        0xe12fc52 -> :sswitch_3
        0x25b12c42 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe12b7d2 -> :sswitch_1
        0x63a0ffc7 -> :sswitch_4
    .end sparse-switch
.end method
