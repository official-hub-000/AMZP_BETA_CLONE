.class public final Lcom/google/firebase/analytics/iz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field static final a:Z

.field static final b:Ljava/util/regex/Pattern;

.field private static final short:[S


# instance fields
.field private final ax:Ljava/util/concurrent/Executor;

.field private final ay:Ljava/lang/Runnable;

.field private az:J

.field private ba:J

.field private bb:J

.field c:Z

.field final d:Lcom/google/firebase/analytics/lv;

.field e:Z

.field f:Lcom/google/firebase/analytics/mt;

.field final g:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/analytics/jb;",
            ">;"
        }
    .end annotation
.end field

.field h:Z

.field i:I

.field final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1

    const/16 v0, 0x63

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/iz;->short:[S

    const-class v0, Lcom/google/firebase/analytics/iz;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->as(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xde82e0d

    :goto_1
    const v2, 0x84f0

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :sswitch_1
    sput-boolean v0, Lcom/google/firebase/analytics/iz;->a:Z

    invoke-static {}, Lcom/google/firebase/analytics/iz;->ao()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad8c5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->at()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1abeb0

    invoke-static {}, Lcom/google/firebase/analytics/np;->fr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a89a0

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iz;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->iw(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iz;->b:Ljava/util/regex/Pattern;

    :goto_3
    const v0, 0xde9343f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xde83bc2

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x16a320b9

    goto :goto_6

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x75a470df

    goto :goto_2

    :sswitch_6
    const v0, -0x6ea7a0c8

    goto :goto_4

    :cond_0
    const v0, -0x2ddda630

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0xc11s
        0xc2bs
        0xc67s
        0xc30s
        0xc7as
        0xc67s
        0xc73s
        0xc15s
        0xc67s
        0xc17s
        0xc31s
        0xc7bs
        0xc66s
        0xc7bs
        0xc78s
        0xc7as
        0xc37s
        0xa87s
        0xa85s
        0xa87s
        0xa8cs
        0xa81s
        0xac4s
        0xa8ds
        0xa97s
        0xac4s
        0xa87s
        0xa88s
        0xa8bs
        0xa97s
        0xa81s
        0xa80s
        0x216s
        0x23ds
        0x22fs
        0x234s
        0x221s
        0x278s
        0x23bs
        0x22as
        0x23ds
        0x239s
        0x22cs
        0x23ds
        0x23cs
        0x278s
        0x23ds
        0x236s
        0x22cs
        0x22as
        0x221s
        0x278s
        0x23cs
        0x231s
        0x23cs
        0x236s
        0x27fs
        0x22cs
        0x278s
        0x23bs
        0x22as
        0x23ds
        0x239s
        0x22cs
        0x23ds
        0x278s
        0x22es
        0x239s
        0x234s
        0x22ds
        0x23ds
        0x278s
        0x23es
        0x237s
        0x22as
        0x278s
        0x231s
        0x236s
        0x23cs
        0x23ds
        0x220s
        0x278s
        0x526s
        0x529s
        0x520s
        0x524s
        0x52bs
        0x694s
        0x683s
        0x68bs
        0x689s
        0x690s
        0x683s
        0xc4fs
        0xc58s
        0xc50s
        0xc52s
        0xc4bs
        0xc58s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75a470df -> :sswitch_0
        -0x2ddd22e0 -> :sswitch_3
        0xde8aafd -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ea7a0c8 -> :sswitch_2
        0xde9343f -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde83bc2 -> :sswitch_4
        0x16a320b9 -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ab(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget v0, p0, Lcom/google/firebase/analytics/iz;->j:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static ad(Ljava/lang/Object;)Lcom/google/firebase/analytics/lv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget-object v0, p0, Lcom/google/firebase/analytics/iz;->d:Lcom/google/firebase/analytics/lv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mt;->close()V

    :cond_0
    return-void
.end method

.method public static af(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget-object v0, p0, Lcom/google/firebase/analytics/iz;->g:Ljava/util/LinkedHashMap;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;)[Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jb;

    iget-object v0, p0, Lcom/google/firebase/analytics/jb;->a:[Ljava/io/File;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jb;

    check-cast p1, Lcom/google/firebase/analytics/mt;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/jb;->h(Lcom/google/firebase/analytics/mt;)V

    :cond_0
    return-void
.end method

.method public static ai(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget-wide v0, p0, Lcom/google/firebase/analytics/iz;->bb:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;)Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget-object v0, p0, Lcom/google/firebase/analytics/iz;->ax:Ljava/util/concurrent/Executor;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ak(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jb;

    iget-object v0, p0, Lcom/google/firebase/analytics/jb;->d:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget-wide v0, p0, Lcom/google/firebase/analytics/iz;->ba:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static am(Ljava/lang/Object;)Lcom/google/firebase/analytics/jb;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ja;

    iget-object v0, p0, Lcom/google/firebase/analytics/ja;->a:Lcom/google/firebase/analytics/jb;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static an(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    invoke-direct {p0}, Lcom/google/firebase/analytics/iz;->bc()V

    :cond_0
    return-void
.end method

.method public static ao()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iz;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ap(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static aq(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget-wide v0, p0, Lcom/google/firebase/analytics/iz;->az:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ar(Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget-object v0, p0, Lcom/google/firebase/analytics/iz;->ay:Ljava/lang/Runnable;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private bc()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fo(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xde89c20

    :goto_1
    xor-int/lit16 v0, v0, 0x14cb

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, 0x608a00b1

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/google/firebase/analytics/iz;->ao()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ce()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8806

    invoke-static {}, Lcom/google/firebase/analytics/nr;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac096

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a851e

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iz;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_2
    monitor-exit p0

    :goto_3
    const v0, 0xde82db8

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :cond_0
    const v0, -0x6079481e

    const v0, -0x6079481e

    const v0, 0x26e87fb9

    goto :goto_1

    :sswitch_4
    const v0, -0xc56da05

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        0xde888eb -> :sswitch_0
        0x26e86b72 -> :sswitch_2
        0x608a00b1 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xc56da05 -> :sswitch_3
        0xde82db8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method public static l(Ljava/lang/Object;)[J
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jb;

    iget-object v0, p0, Lcom/google/firebase/analytics/jb;->e:[J

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ja;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jb;

    iget-object v0, p0, Lcom/google/firebase/analytics/jb;->b:Lcom/google/firebase/analytics/ja;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/iz;->c:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/iz;->e:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/iz;->av()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jb;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/jb;->f:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;)[Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ja;

    iget-object v0, p0, Lcom/google/firebase/analytics/ja;->c:[Z

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    check-cast p1, Lcom/google/firebase/analytics/jb;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/iz;->at(Lcom/google/firebase/analytics/jb;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static v(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget v0, p0, Lcom/google/firebase/analytics/iz;->i:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/iz;->aw()V

    :cond_0
    return-void
.end method

.method public static x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    iget-object v0, p0, Lcom/google/firebase/analytics/iz;->f:Lcom/google/firebase/analytics/mt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ja;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ja;->h()V

    :cond_0
    return-void
.end method

.method public static z(Ljava/lang/Object;)[Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jb;

    iget-object v0, p0, Lcom/google/firebase/analytics/jb;->c:[Ljava/io/File;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method as(Lcom/google/firebase/analytics/ja;Z)V
    .locals 10

    const/4 v1, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/iz;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/jb;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ja;

    move-result-object v2

    :goto_0
    const v0, 0xde8a01f

    :goto_1
    xor-int/lit16 v0, v0, 0x42c3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_3
    :sswitch_1
    const v0, 0xde8a03e

    :goto_4
    xor-int/lit16 v0, v0, 0x3feb

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    :try_start_1
    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->q(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    const v0, 0xde8a05d

    :goto_7
    xor-int/lit16 v0, v0, 0x58e7

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    if-nez v2, :cond_3

    const v0, 0x70589401

    goto :goto_8

    :sswitch_4
    move v2, v1

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ab(Ljava/lang/Object;)I

    move-result v4

    :goto_9
    const v0, 0xde830d6

    :goto_a
    const v5, 0x12aa9

    xor-int/2addr v0, v5

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ab(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    const v0, 0xde8a3a2

    :goto_e
    const v4, 0x13148

    xor-int/2addr v0, v4

    :goto_f
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->v(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/iz;->i:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/google/firebase/analytics/jb;->b:Lcom/google/firebase/analytics/ja;

    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->q(Ljava/lang/Object;)Z

    move-result v1

    :goto_10
    const v0, 0xde83497

    :goto_11
    const v2, 0x11d2a

    xor-int/2addr v0, v2

    :goto_12
    sparse-switch v0, :sswitch_data_5

    goto :goto_10

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->af(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->ak(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iz;->ao()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ga()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1abdbc

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ad()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abc8b

    invoke-static {}, Lcom/google/firebase/analytics/nu;->da()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8bd8

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/iz;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->ak(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    :goto_13
    const v0, 0xde8302a

    :goto_14
    sparse-switch v0, :sswitch_data_6

    goto :goto_13

    :goto_15
    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ai(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->aq(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_16
    const v0, 0xde83950

    :goto_17
    xor-int/lit16 v0, v0, 0x6831

    :goto_18
    sparse-switch v0, :sswitch_data_7

    goto :goto_16

    :sswitch_a
    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    const v0, -0x5a8533bd

    const v0, -0x5a8533bd

    const v0, 0x3a47c5ca

    goto :goto_18

    :sswitch_b
    invoke-static {p1}, Lcom/google/firebase/analytics/iz;->r(Ljava/lang/Object;)[Z

    move-result-object v0

    aget-boolean v4, v0, v2

    :goto_19
    const v0, 0xde999f0

    :goto_1a
    const v5, 0xafb5

    xor-int/2addr v0, v5

    :goto_1b
    sparse-switch v0, :sswitch_data_8

    goto :goto_19

    :sswitch_c
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/iz;->ao()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ba()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a87d9

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bk()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad398

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bn()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a93bd

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/iz;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ad(Ljava/lang/Object;)Lcom/google/firebase/analytics/lv;

    move-result-object v0

    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->z(Ljava/lang/Object;)[Ljava/io/File;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_1c
    const v0, 0xde8358f

    :goto_1d
    const v5, 0xc647

    xor-int/2addr v0, v5

    :goto_1e
    sparse-switch v0, :sswitch_data_9

    goto :goto_1c

    :sswitch_e
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :sswitch_f
    monitor-exit p0

    :goto_1f
    const v0, 0xde8927d

    :goto_20
    sparse-switch v0, :sswitch_data_a

    goto :goto_1f

    :sswitch_10
    return-void

    :sswitch_11
    add-int/lit8 v2, v2, 0x1

    :goto_21
    const v0, 0xde83a08

    :goto_22
    sparse-switch v0, :sswitch_data_b

    goto :goto_21

    :sswitch_12
    const v0, 0x6edb6e8

    goto :goto_22

    :sswitch_13
    :try_start_2
    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->z(Ljava/lang/Object;)[Ljava/io/File;

    move-result-object v0

    aget-object v2, v0, v1

    :goto_23
    const v0, 0xde8a3c1

    :goto_24
    const v4, 0x8f4f

    xor-int/2addr v0, v4

    :goto_25
    sparse-switch v0, :sswitch_data_c

    goto :goto_23

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ad(Ljava/lang/Object;)Lcom/google/firebase/analytics/lv;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fk(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    const v0, 0xde835f6

    :goto_27
    sparse-switch v0, :sswitch_data_d

    goto :goto_26

    :goto_28
    :sswitch_15
    const v0, 0xde8e1d4

    :goto_29
    sparse-switch v0, :sswitch_data_e

    goto :goto_28

    :sswitch_16
    const v0, 0x16ef0525

    goto :goto_29

    :sswitch_17
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ad(Ljava/lang/Object;)Lcom/google/firebase/analytics/lv;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_2a
    const v0, 0xde8a3e0

    :goto_2b
    const v5, 0xdc81

    xor-int/2addr v0, v5

    :goto_2c
    sparse-switch v0, :sswitch_data_f

    goto :goto_2a

    :sswitch_18
    if-eqz v4, :cond_a

    const v0, 0x7c90cd0d

    goto :goto_2c

    :sswitch_19
    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->ag(Ljava/lang/Object;)[Ljava/io/File;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ad(Ljava/lang/Object;)Lcom/google/firebase/analytics/lv;

    move-result-object v4

    invoke-static {v4, v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->l(Ljava/lang/Object;)[J

    move-result-object v2

    aget-wide v4, v2, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ad(Ljava/lang/Object;)Lcom/google/firebase/analytics/lv;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->an(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->l(Ljava/lang/Object;)[J

    move-result-object v0

    aput-wide v6, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ai(Ljava/lang/Object;)J

    move-result-wide v8

    sub-long v4, v8, v4

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/firebase/analytics/iz;->bb:J

    goto :goto_28

    :sswitch_1a
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/google/firebase/analytics/jb;->f:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iz;->ao()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1ab16a

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9b47

    invoke-static {}, Lcom/google/firebase/analytics/nu;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aae40

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/iz;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v3}, Lcom/google/firebase/analytics/iz;->ak(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/iz;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    :goto_2d
    const v0, 0xde99db1

    :goto_2e
    const v1, 0xe3ed

    xor-int/2addr v0, v1

    :goto_2f
    sparse-switch v0, :sswitch_data_10

    goto :goto_2d

    :sswitch_1b
    if-eqz p2, :cond_c

    const v0, 0x69337930

    goto :goto_2f

    :sswitch_1c
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->al(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v4, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/firebase/analytics/iz;->ba:J

    iput-wide v0, v3, Lcom/google/firebase/analytics/jb;->g:J

    goto/16 :goto_15

    :sswitch_1d
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->p(Ljava/lang/Object;)Z

    move-result v1

    :goto_30
    const v0, 0xde83ac4

    :goto_31
    const v2, 0x14c21

    xor-int/2addr v0, v2

    :goto_32
    sparse-switch v0, :sswitch_data_11

    goto :goto_30

    :sswitch_1e
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->aj(Ljava/lang/Object;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ar(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ha(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_33
    const v0, 0xde87ee0

    :goto_34
    sparse-switch v0, :sswitch_data_12

    goto :goto_33

    :sswitch_1f
    const v0, -0x2b68b780

    goto :goto_34

    :cond_0
    const v0, 0x697d82d3

    const v0, 0x3dd72986

    const v0, 0x3dd72986

    const v0, 0x678d9d23

    goto/16 :goto_1

    :cond_1
    const v0, 0x4053347a    # 3.300078f

    goto/16 :goto_17

    :sswitch_20
    if-nez v4, :cond_b

    const v0, -0x49e85943

    goto/16 :goto_1e

    :sswitch_21
    const v0, 0x572dc67

    goto/16 :goto_27

    :sswitch_22
    if-eq v2, p1, :cond_0

    const v0, -0x2afbb459

    goto/16 :goto_2

    :sswitch_23
    if-eqz p2, :cond_2

    const v0, -0x5d51ab32

    goto/16 :goto_5

    :sswitch_24
    if-nez v4, :cond_4

    const v0, -0x1afc1d97

    goto/16 :goto_1b

    :sswitch_25
    if-ge v2, v4, :cond_8

    const v0, -0x53d33bbc

    const v0, -0x53d33bbc

    const v0, 0x4c424cca    # 5.093457E7f

    goto/16 :goto_b

    :cond_2
    const v0, -0x144215dc

    goto/16 :goto_4

    :sswitch_26
    const v0, -0x3ce5ff14

    goto/16 :goto_14

    :cond_3
    const v0, 0x63f7e2e5

    const v0, 0x57ef23e6

    const v0, 0x57ef23e6

    const v0, 0x6fee3725

    goto/16 :goto_7

    :sswitch_27
    if-eqz v1, :cond_9

    const v0, -0x69b5ab32

    goto :goto_32

    :sswitch_28
    if-ge v1, v2, :cond_6

    const v0, -0x73b8a715

    goto/16 :goto_f

    :sswitch_29
    or-int v0, v1, p2

    if-eqz v0, :cond_5

    const v0, -0xc318c5f

    goto/16 :goto_12

    :cond_4
    const v0, -0x48a0650e

    const v0, -0x48a0650e

    const v0, 0x2ff5a79b

    goto/16 :goto_1a

    :sswitch_2a
    if-eqz p2, :cond_7

    const v0, 0x59f0442b

    goto/16 :goto_25

    :cond_5
    const v0, -0x1973b6f6

    goto/16 :goto_11

    :sswitch_2b
    const v0, -0x7e5db6ef

    goto/16 :goto_20

    :cond_6
    const v0, -0x7fcf6dde

    goto/16 :goto_e

    :cond_7
    const v0, 0x460df23

    goto/16 :goto_24

    :cond_8
    const v0, -0x5dd3011e

    goto/16 :goto_a

    :cond_9
    const v0, 0xe0f986e

    goto/16 :goto_31

    :sswitch_2c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_c

    :cond_a
    const v0, -0x541318b5

    goto/16 :goto_2b

    :cond_b
    const v0, -0x6354c99e

    const v0, -0x6354c99e

    const v0, 0x2b6a6c39

    goto/16 :goto_1d

    :cond_c
    const v0, -0x301b292c

    const v0, -0x301b292c

    const v0, 0x44de6fdc

    goto/16 :goto_2e

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2afbb459 -> :sswitch_0
        0xde8e2dc -> :sswitch_22
        0x678ddfe0 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d51ab32 -> :sswitch_2
        -0x14422a31 -> :sswitch_6
        0xde89fd5 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde8f8ba -> :sswitch_3
        0x6fee6fc2 -> :sswitch_6
        0x70589401 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5dd22bb5 -> :sswitch_6
        0xde91a7f -> :sswitch_25
        0x4c424cca -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7fce5c96 -> :sswitch_7
        -0x73b8a715 -> :sswitch_13
        0xde992ea -> :sswitch_28
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1972abe0 -> :sswitch_8
        -0xc318c5f -> :sswitch_1a
        0xde929bd -> :sswitch_29
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3ce5ff14 -> :sswitch_9
        0xde8302a -> :sswitch_26
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xde85161 -> :sswitch_a
        0x3a47c5ca -> :sswitch_1d
        0x40535c4b -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x1afc1d97 -> :sswitch_c
        0xde93645 -> :sswitch_24
        0x2ff5082e -> :sswitch_d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x49e85943 -> :sswitch_e
        0xde8f3c8 -> :sswitch_20
        0x2b6aaa7e -> :sswitch_11
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7e5db6ef -> :sswitch_10
        0xde8927d -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x6edb6e8 -> :sswitch_5
        0xde83a08 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x460506c -> :sswitch_14
        0xde82c8e -> :sswitch_2a
        0x59f0442b -> :sswitch_17
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x572dc67 -> :sswitch_15
        0xde835f6 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xde8e1d4 -> :sswitch_16
        0x16ef0525 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x5413c436 -> :sswitch_15
        0xde87f61 -> :sswitch_18
        0x7c90cd0d -> :sswitch_19
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xde97e5c -> :sswitch_1b
        0x44de8c31 -> :sswitch_9
        0x69337930 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x69b5ab32 -> :sswitch_1e
        0xde976e5 -> :sswitch_27
        0xe0ed44f -> :sswitch_f
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x2b68b780 -> :sswitch_f
        0xde87ee0 -> :sswitch_1f
    .end sparse-switch
.end method

.method at(Lcom/google/firebase/analytics/jb;)Z
    .locals 6

    invoke-static {p1}, Lcom/google/firebase/analytics/iz;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ja;

    move-result-object v1

    :goto_0
    const v0, 0xde8a782

    :goto_1
    const v2, 0xf874

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/iz;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ja;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/iz;->y(Ljava/lang/Object;)V

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ab(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v1, 0xde8a7a1

    :goto_4
    const v3, 0xb57d

    xor-int/2addr v1, v3

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->v(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/iz;->i:I

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iz;->ao()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ah()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aba74

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ir()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aba5a

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iz;->ac(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8444

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iz;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/iz;->ak(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->af(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/iz;->ak(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->p(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xde8a7df

    :goto_7
    const v2, 0xb953

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->aj(Ljava/lang/Object;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ar(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ha(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    :sswitch_5
    const v0, 0xde82430

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ad(Ljava/lang/Object;)Lcom/google/firebase/analytics/lv;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/iz;->ag(Ljava/lang/Object;)[Ljava/io/File;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fk(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ai(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1}, Lcom/google/firebase/analytics/iz;->l(Ljava/lang/Object;)[J

    move-result-object v1

    aget-wide v4, v1, v0

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/firebase/analytics/iz;->bb:J

    invoke-static {p1}, Lcom/google/firebase/analytics/iz;->l(Ljava/lang/Object;)[J

    move-result-object v1

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    :goto_b
    const v1, 0xde8e903

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v1, -0x1b6619f4

    goto :goto_c

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0x21de1fef

    goto/16 :goto_2

    :cond_0
    const v0, 0x1a974694

    const v0, 0x47996a41

    const v0, 0x47996a41

    const v0, 0x1949a764

    goto/16 :goto_1

    :sswitch_a
    if-ge v0, v2, :cond_2

    const v1, 0xc0ebf0

    goto/16 :goto_5

    :sswitch_b
    if-eqz v1, :cond_1

    const v0, -0x63ea64a4

    goto :goto_8

    :cond_1
    const v0, -0x36c9b672

    goto :goto_7

    :cond_2
    const v1, -0x3f2a5074

    goto/16 :goto_4

    :sswitch_c
    const v0, -0x4c9c891b

    goto :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x21de1fef -> :sswitch_0
        0xde85ff6 -> :sswitch_9
        0x19495f10 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3f2ae50f -> :sswitch_3
        0xc0ebf0 -> :sswitch_7
        0xde812dc -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63ea64a4 -> :sswitch_4
        -0x36c90f23 -> :sswitch_5
        0xde81e8c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4c9c891b -> :sswitch_6
        0xde82430 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1b6619f4 -> :sswitch_2
        0xde8e903 -> :sswitch_8
    .end sparse-switch
.end method

.method public au()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->n(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    monitor-exit p0

    :goto_0
    const v0, 0xde8bf1d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x612aa230

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xde8bf1d -> :sswitch_0
        0x612aa230 -> :sswitch_1
    .end sparse-switch
.end method

.method av()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->v(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xde83d11

    :goto_1
    const v2, 0x8a2c

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->v(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->af(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->if(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v0, 0xde83e85

    :goto_4
    xor-int/lit16 v0, v0, 0x6f8c

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-lt v1, v2, :cond_1

    const v0, 0x1a7b0a7c

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_6
    :sswitch_3
    const v1, 0xde87d11

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return v0

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, 0xde9d7f8

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v1, -0x6f3a7a46

    goto :goto_9

    :cond_0
    const v0, -0x434a40cb

    const v0, -0x434a40cb

    const v0, 0x553bfcbb

    goto :goto_1

    :cond_1
    const v0, 0x22f860af

    goto :goto_4

    :sswitch_7
    const v1, -0x5dbedb0f

    goto :goto_7

    :sswitch_8
    const/16 v0, 0x1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_0

    const v0, -0x41888f30

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41888f30 -> :sswitch_0
        0xde8b73d -> :sswitch_8
        0x553b7697 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde85109 -> :sswitch_1
        0x1a7b0a7c -> :sswitch_2
        0x22f80f23 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5dbedb0f -> :sswitch_4
        0xde87d11 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6f3a7a46 -> :sswitch_3
        0xde9d7f8 -> :sswitch_6
    .end sparse-switch
.end method

.method aw()V
    .locals 6

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->ai(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->aq(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_0
    const v0, 0xde8ab43

    :goto_1
    const v1, 0xe2e9

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const v0, -0x8ed77aa

    const v0, -0x8ed77aa

    const v0, 0x6251878f

    goto :goto_2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->af(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->hy(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hn(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/jb;

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/iz;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    const v0, 0xde8a66a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0x3c3ef6f9

    goto :goto_4

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/analytics/iz;->h:Z

    :goto_5
    const v0, 0xde802ac

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    return-void

    :sswitch_6
    const v0, -0x4dbb5c43

    goto :goto_6

    :cond_0
    const v0, 0x26ef3a25

    const v0, 0x5f2ea632

    const v0, 0x5f2ea632

    const v0, 0x2e326fa5

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xde849aa -> :sswitch_1
        0x2e328d4c -> :sswitch_4
        0x6251878f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3c3ef6f9 -> :sswitch_0
        0xde8a66a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4dbb5c43 -> :sswitch_5
        0xde802ac -> :sswitch_6
    .end sparse-switch
.end method

.method public close()V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->o(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xde89c5e

    :goto_1
    const v2, 0xd69a

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_2

    const v0, 0x50d36af9

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->n(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xde89c7d

    :goto_4
    xor-int/lit16 v0, v0, 0x1dfc

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->af(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->hy(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->af(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->if(Ljava/lang/Object;)I

    move-result v1

    new-array v1, v1, [Lcom/google/firebase/analytics/jb;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gk(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/jb;

    array-length v3, v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_6
    :sswitch_3
    const v2, 0xde82d15

    :goto_7
    const v4, 0xeeab

    xor-int/2addr v2, v4

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->w(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/iz;->ae(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/iz;->f:Lcom/google/firebase/analytics/mt;

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/iz;->c:Z

    :goto_9
    const v0, 0xde85afb    # 1.4320007E-30f

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, 0x5f03cffe

    goto :goto_a

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/iz;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_7
    monitor-exit p0

    :goto_b
    const v0, 0xde812d0

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v0, -0x547a1ddf

    const v0, -0x547a1ddf

    const v0, 0x15282bea

    goto :goto_c

    :sswitch_9
    aget-object v4, v0, v1

    :try_start_1
    invoke-static {v4}, Lcom/google/firebase/analytics/iz;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ja;

    move-result-object v5

    :goto_d
    const v2, 0xde9962f

    :goto_e
    const v6, 0xb98f

    xor-int/2addr v2, v6

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_d

    :goto_10
    :sswitch_a
    add-int/lit8 v1, v1, 0x1

    :goto_11
    const v2, 0xde94a6c

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    const v2, -0x72d9700f

    goto :goto_12

    :sswitch_c
    invoke-static {v4}, Lcom/google/firebase/analytics/iz;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ja;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nt;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_d
    if-eqz v1, :cond_1

    const v0, 0x1e7e03d8

    goto/16 :goto_5

    :cond_0
    const v2, -0x1469a28d

    goto :goto_e

    :sswitch_e
    if-ge v1, v3, :cond_3

    const v2, -0x37ec0837

    goto :goto_8

    :sswitch_f
    if-eqz v5, :cond_0

    const v2, -0x4382c08d

    const v2, -0x4382c08d

    const v2, 0x3d77fc3b

    goto :goto_f

    :cond_1
    const v0, -0x292ade1d

    goto/16 :goto_4

    :cond_2
    const v0, 0x5d24ae42

    const v0, 0x2442eda5

    const v0, 0x2442eda5

    const v0, 0x52a4d4e2

    goto/16 :goto_1

    :cond_3
    const v2, -0x72bbc95f

    goto/16 :goto_7

    :sswitch_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xde84ac4 -> :sswitch_0
        0x50d36af9 -> :sswitch_1
        0x52a40278 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x292ac3e1 -> :sswitch_2
        0xde88181 -> :sswitch_d
        0x1e7e03d8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x72bb27f6 -> :sswitch_4
        -0x37ec0837 -> :sswitch_9
        0xde8c3be -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde85afb -> :sswitch_5
        0x5f03cffe -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xde812d0 -> :sswitch_8
        0x15282bea -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x14691b04 -> :sswitch_a
        0xde92fa0 -> :sswitch_f
        0x3d77fc3b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x72d9700f -> :sswitch_3
        0xde94a6c -> :sswitch_b
    .end sparse-switch
.end method

.method public flush()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->o(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xde89fc2

    :goto_1
    const v2, 0x11b27

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->an(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->w(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const v0, 0xde841df

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    monitor-exit p0

    :goto_5
    const v0, 0xde8e560

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_3
    const v0, -0x3eace81e

    goto :goto_4

    :sswitch_4
    if-nez v1, :cond_0

    const v0, 0x170ee49d

    goto :goto_2

    :sswitch_5
    const v0, -0x2d2f6ac3

    goto :goto_6

    :cond_0
    const v0, -0x485f0507

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x485e1e22 -> :sswitch_0
        0xde984e5 -> :sswitch_4
        0x170ee49d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3eace81e -> :sswitch_1
        0xde841df -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2d2f6ac3 -> :sswitch_2
        0xde8e560 -> :sswitch_5
    .end sparse-switch
.end method
