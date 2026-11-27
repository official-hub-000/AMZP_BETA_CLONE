.class public final Lcom/google/firebase/analytics/ii;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/hq;

.field final b:Lcom/google/firebase/analytics/ik;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile bb:Lcom/google/firebase/analytics/gp;

.field final c:Lcom/google/firebase/analytics/ii;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final d:I

.field final e:Lcom/google/firebase/analytics/hp;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final f:Ljava/lang/String;

.field final g:Lcom/google/firebase/analytics/ii;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final h:Lcom/google/firebase/analytics/ii;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final i:Lcom/google/firebase/analytics/ib;

.field final j:J

.field final k:Lcom/google/firebase/analytics/ie;

.field final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x63

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ii;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9a0s
        0x9b7s
        0x9a1s
        0x9a2s
        0x9bds
        0x9bcs
        0x9a1s
        0x9b7s
        0x9f2s
        0x9bbs
        0x9a1s
        0x9f2s
        0x9bcs
        0x9bds
        0x9a6s
        0x9f2s
        0x9b7s
        0x9bes
        0x9bbs
        0x9b5s
        0x9bbs
        0x9b0s
        0x9bes
        0x9b7s
        0x9f2s
        0x9b4s
        0x9bds
        0x9a0s
        0x9f2s
        0x9b3s
        0x9f2s
        0x9b0s
        0x9bds
        0x9b6s
        0x9abs
        0x9f2s
        0x9b3s
        0x9bcs
        0x9b6s
        0x9f2s
        0x9bfs
        0x9a7s
        0x9a1s
        0x9a6s
        0x9f2s
        0x9bcs
        0x9bds
        0x9a6s
        0x9f2s
        0x9b0s
        0x9b7s
        0x9f2s
        0x9b1s
        0x9bes
        0x9bds
        0x9a1s
        0x9b7s
        0x9b6s
        0x9cas
        0x9fds
        0x9ebs
        0x9e8s
        0x9f7s
        0x9f6s
        0x9ebs
        0x9fds
        0x9e3s
        0x9e8s
        0x9eas
        0x9f7s
        0x9ecs
        0x9f7s
        0x9fbs
        0x9f7s
        0x9f4s
        0x9a5s
        0xca6s
        0xcaas
        0xce9s
        0xce5s
        0xcees
        0xcefs
        0xcb7s
        0x62fs
        0x623s
        0x66es
        0x666s
        0x670s
        0x670s
        0x662s
        0x664s
        0x666s
        0x63es
        0x721s
        0x72ds
        0x778s
        0x77fs
        0x761s
        0x730s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ij;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ii;->k:Lcom/google/firebase/analytics/ie;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ii;->i:Lcom/google/firebase/analytics/ib;

    invoke-static {p1}, Lcom/google/firebase/analytics/hz;->d(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/ii;->d:I

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->ah(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ii;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ii;->e:Lcom/google/firebase/analytics/hp;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->dp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ii;->a:Lcom/google/firebase/analytics/hq;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->al(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ii;->b:Lcom/google/firebase/analytics/ik;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->ao(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ii;->g:Lcom/google/firebase/analytics/ii;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ii;->c:Lcom/google/firebase/analytics/ii;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->ak(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ii;->h:Lcom/google/firebase/analytics/ii;

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->aa(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/ii;->l:J

    invoke-static {p1}, Lcom/google/firebase/analytics/ii;->an(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/ii;->j:J

    :goto_0
    const v0, 0xc398f53

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x46e2fd90

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc398f53 -> :sswitch_0
        0x46e2fd90 -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-wide v0, p0, Lcom/google/firebase/analytics/ij;->l:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-object v0, p0, Lcom/google/firebase/analytics/ii;->bb:Lcom/google/firebase/analytics/gp;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-object v0, p0, Lcom/google/firebase/analytics/ii;->a:Lcom/google/firebase/analytics/hq;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget v0, p0, Lcom/google/firebase/analytics/ii;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-object v0, p0, Lcom/google/firebase/analytics/ij;->i:Lcom/google/firebase/analytics/ib;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ii;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-object v0, p0, Lcom/google/firebase/analytics/ii;->f:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-object v0, p0, Lcom/google/firebase/analytics/ij;->f:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-object v0, p0, Lcom/google/firebase/analytics/ii;->k:Lcom/google/firebase/analytics/ie;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-object v0, p0, Lcom/google/firebase/analytics/ij;->c:Lcom/google/firebase/analytics/ii;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ak(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-object v0, p0, Lcom/google/firebase/analytics/ij;->h:Lcom/google/firebase/analytics/ii;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-object v0, p0, Lcom/google/firebase/analytics/ij;->b:Lcom/google/firebase/analytics/ik;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static am(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-object v0, p0, Lcom/google/firebase/analytics/ij;->k:Lcom/google/firebase/analytics/ie;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static an(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-wide v0, p0, Lcom/google/firebase/analytics/ij;->j:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ao(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-object v0, p0, Lcom/google/firebase/analytics/ij;->g:Lcom/google/firebase/analytics/ii;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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

.method public static o(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-object v0, p0, Lcom/google/firebase/analytics/ij;->a:Lcom/google/firebase/analytics/hr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-wide v0, p0, Lcom/google/firebase/analytics/ii;->l:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static r(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static s(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-wide v0, p0, Lcom/google/firebase/analytics/ii;->j:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-object v0, p0, Lcom/google/firebase/analytics/ii;->h:Lcom/google/firebase/analytics/ii;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-object v0, p0, Lcom/google/firebase/analytics/ii;->b:Lcom/google/firebase/analytics/ik;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-object v0, p0, Lcom/google/firebase/analytics/ii;->e:Lcom/google/firebase/analytics/hp;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static y(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget-object v0, p0, Lcom/google/firebase/analytics/ij;->e:Lcom/google/firebase/analytics/hp;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ii;

    iget-object v0, p0, Lcom/google/firebase/analytics/ii;->i:Lcom/google/firebase/analytics/ib;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public ap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ba(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc39aff6

    :goto_1
    const v2, 0x10ce4

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object p2, v1

    :goto_3
    :sswitch_1
    const v0, 0xc38fbd4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x29454a22

    const v0, 0x2524a942

    const v0, 0x2524a942

    const v0, 0x244295a2

    goto :goto_4

    :cond_0
    const v0, -0x2a67d8e0

    goto :goto_1

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x67b7e63b

    goto :goto_2

    :sswitch_4
    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67b7e63b -> :sswitch_0
        -0x2a66d43c -> :sswitch_1
        0xc38a312 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc38fbd4 -> :sswitch_2
        0x244295a2 -> :sswitch_4
    .end sparse-switch
.end method

.method public aq(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->fg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc395ba2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x12c60f72

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc395ba2 -> :sswitch_0
        0x12c60f72 -> :sswitch_1
    .end sparse-switch
.end method

.method public ar()Lcom/google/firebase/analytics/ie;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    :goto_0
    const v0, 0xc39fe4a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5a7731f5

    const v0, 0x57f71a35

    const v0, 0x57f71a35

    const v0, 0x573fa715

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc39fe4a -> :sswitch_0
        0x573fa715 -> :sswitch_1
    .end sparse-switch
.end method

.method public as()Lcom/google/firebase/analytics/gp;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v1

    :goto_0
    const v0, 0xc39b072

    :goto_1
    const v2, 0x11ec0

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ii;->bb:Lcom/google/firebase/analytics/gp;

    :goto_3
    const v1, 0xc39bbfc

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, -0x243b4b7f

    const v1, -0x243b4b7f

    const v1, 0x148c4bbd

    goto :goto_4

    :goto_5
    :sswitch_2
    const v1, 0xc3914f6

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, -0x6dab9abd

    const v1, -0x6dab9abd

    const v1, 0x34455269

    goto :goto_6

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x319cb61e

    const v0, -0x319cb61e

    const v0, 0x23e69e4c

    goto :goto_2

    :cond_0
    const v0, 0x9b5164b

    goto :goto_1

    :sswitch_5
    move-object v0, v1

    goto :goto_5

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x9b4088b -> :sswitch_0
        0xc38aeb2 -> :sswitch_4
        0x23e69e4c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc39bbfc -> :sswitch_1
        0x148c4bbd -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc3914f6 -> :sswitch_3
        0x34455269 -> :sswitch_6
    .end sparse-switch
.end method

.method public at()Lcom/google/firebase/analytics/hq;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v1

    :goto_0
    const v0, 0xc3b97ca

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x557892bf

    const v0, -0x557892bf

    const v0, 0x1748da6a

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc3b97ca -> :sswitch_0
        0x1748da6a -> :sswitch_1
    .end sparse-switch
.end method

.method public au()Lcom/google/firebase/analytics/ik;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v1

    :goto_0
    const v0, 0xc39c2dc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x13aae3d

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x13aae3d -> :sswitch_0
        0xc39c2dc -> :sswitch_1
    .end sparse-switch
.end method

.method public av()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ad(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc399ee3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x2ceafd3e    # -6.399964E11f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2ceafd3e -> :sswitch_0
        0xc399ee3 -> :sswitch_1
    .end sparse-switch
.end method

.method public aw()Lcom/google/firebase/analytics/hp;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v1

    :goto_0
    const v0, 0xc39e9aa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x58604417

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc39e9aa -> :sswitch_0
        0x58604417 -> :sswitch_1
    .end sparse-switch
.end method

.method public ax()Lcom/google/firebase/analytics/ij;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/ij;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/ij;-><init>(Lcom/google/firebase/analytics/ii;)V

    :goto_0
    const v0, 0xc39f917

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x51c9b91c

    const v0, -0x51c9b91c

    const v0, 0x46e36e4a

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc39f917 -> :sswitch_0
        0x46e36e4a -> :sswitch_1
    .end sparse-switch
.end method

.method public ay()Lcom/google/firebase/analytics/ii;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    :goto_0
    const v0, 0xc39b98d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x32516764

    const v0, 0x41657263

    const v0, 0x41657263

    const v0, 0x35662174

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc39b98d -> :sswitch_0
        0x35662174 -> :sswitch_1
    .end sparse-switch
.end method

.method public az()J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->s(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc391bc1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x79df80e1

    goto :goto_1

    :sswitch_1
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        0xc391bc1 -> :sswitch_0
        0x79df80e1 -> :sswitch_1
    .end sparse-switch
.end method

.method public ba()J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->p(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc394c02

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6c8d6824

    const v0, 0x4d288c66    # 1.7673584E8f

    const v0, 0x4d288c66    # 1.7673584E8f

    const v0, 0x6862cd84

    goto :goto_1

    :sswitch_1
    return-wide v2

    nop

    :sswitch_data_0
    .sparse-switch
        0xc394c02 -> :sswitch_0
        0x6862cd84 -> :sswitch_1
    .end sparse-switch
.end method

.method public close()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v1

    :goto_0
    const v0, 0xc3aa663

    :goto_1
    const v2, 0x8a26

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ii;->af()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ababf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9bcd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9129

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ii;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ej(Ljava/lang/Object;)V

    :goto_3
    const v0, 0xc399680

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    if-nez v1, :cond_0

    const v0, -0x414f2ec3

    goto :goto_2

    :cond_0
    const v0, 0x98d899a

    goto :goto_1

    :sswitch_4
    const v0, -0x2165c988

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x414f2ec3 -> :sswitch_0
        0x98d03bc -> :sswitch_1
        0xc3a2c45 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2165c988 -> :sswitch_2
        0xc399680 -> :sswitch_4
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ii;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->if()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abaf2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9ba4

    invoke-static {}, Lcom/google/firebase/analytics/np;->it()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac8fd

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ii;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ii;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab38e

    invoke-static {}, Lcom/google/firebase/analytics/np;->il()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac8eb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac932

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ii;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ad(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ii;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->aa()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8d42

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a95be

    invoke-static {}, Lcom/google/firebase/analytics/nv;->jb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab81b

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ii;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ii;->af()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ha()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac3a8

    invoke-static {}, Lcom/google/firebase/analytics/nr;->as()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad46e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ii;->r(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9fcc

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ii;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ii;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x7d

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc39ee80

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x4f89c6e8

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f89c6e8 -> :sswitch_0
        0xc39ee80 -> :sswitch_1
    .end sparse-switch
.end method
