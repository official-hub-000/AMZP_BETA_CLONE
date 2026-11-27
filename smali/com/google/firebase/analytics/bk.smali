.class Lcom/google/firebase/analytics/bk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/cg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/analytics/cg",
        "<TT;>;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/be;

.field final b:Ljava/lang/reflect/Type;

.field final c:Ljava/lang/Class;

.field private final l:Lcom/google/firebase/analytics/cm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x77

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/bk;->short:[S

    return-void

    :array_0
    .array-data 2
        0x625s
        0x61es
        0x611s
        0x612s
        0x61cs
        0x615s
        0x650s
        0x604s
        0x61fs
        0x650s
        0x619s
        0x61es
        0x606s
        0x61fs
        0x61bs
        0x615s
        0x650s
        0x61es
        0x61fs
        0x65ds
        0x611s
        0x602s
        0x617s
        0x603s
        0x650s
        0x613s
        0x61fs
        0x61es
        0x603s
        0x604s
        0x602s
        0x605s
        0x613s
        0x604s
        0x61fs
        0x602s
        0x650s
        0x616s
        0x61fs
        0x602s
        0x650s
        0x47cs
        0x472s
        0x400s
        0x437s
        0x435s
        0x43bs
        0x421s
        0x426s
        0x437s
        0x420s
        0x43bs
        0x43cs
        0x435s
        0x472s
        0x433s
        0x43cs
        0x472s
        0x41bs
        0x43cs
        0x421s
        0x426s
        0x433s
        0x43cs
        0x431s
        0x437s
        0x411s
        0x420s
        0x437s
        0x433s
        0x426s
        0x43ds
        0x420s
        0x472s
        0x425s
        0x43bs
        0x426s
        0x43as
        0x472s
        0x415s
        0x421s
        0x43ds
        0x43cs
        0x472s
        0x434s
        0x43ds
        0x420s
        0x472s
        0x426s
        0x43as
        0x43bs
        0x421s
        0x472s
        0x426s
        0x42bs
        0x422s
        0x437s
        0x472s
        0x43fs
        0x433s
        0x42bs
        0x472s
        0x434s
        0x43bs
        0x42as
        0x472s
        0x426s
        0x43as
        0x43bs
        0x421s
        0x472s
        0x422s
        0x420s
        0x43ds
        0x430s
        0x43es
        0x437s
        0x43fs
        0x47cs
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/be;Ljava/lang/Class;Ljava/lang/reflect/Type;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/bk;->a:Lcom/google/firebase/analytics/be;

    iput-object p2, p0, Lcom/google/firebase/analytics/bk;->c:Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/firebase/analytics/bk;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/np;->f()Lcom/google/firebase/analytics/cm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/bk;->l:Lcom/google/firebase/analytics/cm;

    :goto_0
    const v0, -0x4d2c227a

    const v0, -0x4d2c227a

    const v0, 0x638dd2db

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x1f6d8ec

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f6d8ec -> :sswitch_0
        0x638dd2db -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static e(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bk;

    iget-object v0, p0, Lcom/google/firebase/analytics/bk;->c:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bk;

    iget-object v0, p0, Lcom/google/firebase/analytics/bk;->b:Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/bk;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static j(Ljava/lang/Object;)Lcom/google/firebase/analytics/cm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bk;

    iget-object v0, p0, Lcom/google/firebase/analytics/bk;->l:Lcom/google/firebase/analytics/cm;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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


# virtual methods
.method public f()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/bk;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/cm;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/bk;->e(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_0
    const v0, 0x68388bc6

    const v0, 0x68c3b886

    const v0, 0x68c3b886

    const v0, 0x638c88b6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/bk;->h()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/bk;->k(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aad95    # 2.449992E-39f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/bk;->k(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abaea

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/bk;->k(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abd14

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/bk;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/bk;->g(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/bk;->h()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/ns;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/bk;->k(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/RuntimeException;

    const v5, 0x1ad6c5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/bk;->k(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aadae

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/bk;->k(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a95c0

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/bk;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :sswitch_1
    const v0, -0x1dc107a1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1dc107a1 -> :sswitch_0
        0x638c88b6 -> :sswitch_1
    .end sparse-switch
.end method
