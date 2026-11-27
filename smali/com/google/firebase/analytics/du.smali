.class Lcom/google/firebase/analytics/du;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/lang/Class;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x9a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/du;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3f3s
        0x3c6s
        0x3c6s
        0x3d7s
        0x3dfs
        0x3c2s
        0x3c6s
        0x3d7s
        0x3d6s
        0x392s
        0x3c6s
        0x3dds
        0x392s
        0x3c1s
        0x3d7s
        0x3c0s
        0x3dbs
        0x3d3s
        0x3des
        0x3dbs
        0x3c8s
        0x3d7s
        0x392s
        0x3d8s
        0x3d3s
        0x3c4s
        0x3d3s
        0x39cs
        0x3des
        0x3d3s
        0x3dcs
        0x3d5s
        0x39cs
        0x3f1s
        0x3des
        0x3d3s
        0x3c1s
        0x3c1s
        0x388s
        0x392s
        0x635s
        0x63bs
        0x65ds
        0x674s
        0x669s
        0x67cs
        0x674s
        0x66fs
        0x63bs
        0x66fs
        0x674s
        0x63bs
        0x669s
        0x67es
        0x67cs
        0x672s
        0x668s
        0x66fs
        0x67es
        0x669s
        0x63bs
        0x67as
        0x63bs
        0x66fs
        0x662s
        0x66bs
        0x67es
        0x63bs
        0x67as
        0x67fs
        0x67as
        0x66bs
        0x66fs
        0x67es
        0x669s
        0x624s
        0x6d5s
        0x6e0s
        0x6e0s
        0x6f1s
        0x6f9s
        0x6e4s
        0x6e0s
        0x6f1s
        0x6f0s
        0x6b4s
        0x6e0s
        0x6fbs
        0x6b4s
        0x6f0s
        0x6f1s
        0x6e7s
        0x6f1s
        0x6e6s
        0x6fds
        0x6f5s
        0x6f8s
        0x6fds
        0x6ees
        0x6f1s
        0x6b4s
        0x6f5s
        0x6b4s
        0x6fes
        0x6f5s
        0x6e2s
        0x6f5s
        0x6bas
        0x6f8s
        0x6f5s
        0x6fas
        0x6f3s
        0x6bas
        0x6d7s
        0x6f8s
        0x6f5s
        0x6e7s
        0x6e7s
        0x6bas
        0x6b4s
        0x6d2s
        0x6fbs
        0x6e6s
        0x6f3s
        0x6fbs
        0x6e0s
        0x6b4s
        0x6e0s
        0x6fbs
        0x6b4s
        0x6e6s
        0x6f1s
        0x6f3s
        0x6fds
        0x6e7s
        0x6e0s
        0x6f1s
        0x6e6s
        0x6b4s
        0x6f5s
        0x6b4s
        0x6e0s
        0x6eds
        0x6e4s
        0x6f1s
        0x6b4s
        0x6f5s
        0x6f0s
        0x6f5s
        0x6e4s
        0x6e0s
        0x6f1s
        0x6e6s
        0x6abs
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x24f63da2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x79d08b76

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x24f63da2 -> :sswitch_0
        0x79d08b76 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/du;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/du;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/du;->k(Lcom/google/firebase/analytics/fo;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/du;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/du;->l(Lcom/google/firebase/analytics/fl;)Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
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


# virtual methods
.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/du;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x24f7dd42

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x66815744

    const v0, 0x41487656

    const v0, 0x41487656

    const v0, 0x68546174

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x24f7dd42 -> :sswitch_0
        0x68546174 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/du;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const v0, -0x24f7c8fd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x5332b740

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5332b740 -> :sswitch_0
        -0x24f7c8fd -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fo;Ljava/lang/Class;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/du;->a()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/du;->c(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab916

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/du;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaf5b

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/du;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac5c0

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/du;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/du;->a()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ew()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/du;->c(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    const v4, 0x1ad316

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/du;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9465

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bi()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/du;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aba6e

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/du;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public l(Lcom/google/firebase/analytics/fl;)Ljava/lang/Class;
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/du;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->av()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/du;->c(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    const v3, 0x1ac7e7

    invoke-static {}, Lcom/google/firebase/analytics/nt;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/du;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa712

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/du;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa030

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/du;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
