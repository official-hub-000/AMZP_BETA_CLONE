.class public final Lcom/google/firebase/analytics/ho;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field private final k:Ljava/nio/charset/Charset;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x36

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ho;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc9as
        0xc98s
        0xc9ds
        0xc80s
        0xc81s
        0xc86s
        0xc87s
        0xc84s
        0xcfas
        0xce1s
        0xce7s
        0xce4s
        0xcdas
        0xcc1s
        0xcc7s
        0xcc6s
        0xc95s
        0xce6s
        0xc85s
        0xc99s
        0xc9cs
        0xc9bs
        0xc9es
        0xc92s
        0xc93s
        0xc96s
        0xcc4s
        0x4e7s
        0x4e5s
        0x4e0s
        0x4fds
        0x4fcs
        0x4fbs
        0x4fas
        0x4f9s
        0x487s
        0x49cs
        0x49as
        0x499s
        0x4a7s
        0x4bcs
        0x4bas
        0x4bbs
        0x4e8s
        0x49bs
        0x4f8s
        0x4e4s
        0x4e1s
        0x4e6s
        0x4e3s
        0x4efs
        0x4ees
        0x4ebs
        0x4b9s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/analytics/ho;-><init>(Ljava/nio/charset/Charset;)V

    :goto_0
    const v0, 0xdda929a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7d8af083

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdda929a -> :sswitch_0
        0x7d8af083 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ho;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ho;->m:Ljava/util/List;

    iput-object p1, p0, Lcom/google/firebase/analytics/ho;->k:Ljava/nio/charset/Charset;

    :goto_0
    const v0, 0xdda84b0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6c0dec49

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdda84b0 -> :sswitch_0
        0x6c0dec49 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ho;

    iget-object v0, p0, Lcom/google/firebase/analytics/ho;->m:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;ZZZZLjava/lang/Object;)Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v6, p6

    check-cast v6, Ljava/nio/charset/Charset;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, Lcom/google/firebase/analytics/hs;->v(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ho;

    iget-object v0, p0, Lcom/google/firebase/analytics/ho;->l:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ho;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method public static h(Ljava/lang/Object;)Ljava/nio/charset/Charset;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ho;

    iget-object v0, p0, Lcom/google/firebase/analytics/ho;->k:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/analytics/ho;
    .locals 8

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/ho;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lcom/google/firebase/analytics/ho;->e()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ho;->c(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a950e

    invoke-static {}, Lcom/google/firebase/analytics/nt;->er()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ho;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v3, v5

    const v5, 0x1ac7c7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->he()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ho;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac51d

    xor-int/2addr v1, v6

    invoke-static {v0, v3, v5, v1}, Lcom/google/firebase/analytics/ho;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ho;->h(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v6

    move-object v0, p1

    move v3, v2

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/google/firebase/analytics/ho;->b(Ljava/lang/Object;Ljava/lang/Object;ZZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/google/firebase/analytics/ho;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lcom/google/firebase/analytics/ho;->e()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fs()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ho;->c(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a89f7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ct()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ho;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v3, v5

    const v5, 0x1ab3ab

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->co()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ho;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad06c

    xor-int/2addr v1, v6

    invoke-static {v0, v3, v5, v1}, Lcom/google/firebase/analytics/ho;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ho;->h(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v6

    move-object v0, p2

    move v3, v2

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/google/firebase/analytics/ho;->b(Ljava/lang/Object;Ljava/lang/Object;ZZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    const v0, 0xddaa739

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5a90c85c

    goto :goto_1

    :sswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xddaa739 -> :sswitch_0
        0x5a90c85c -> :sswitch_1
    .end sparse-switch
.end method

.method public j()Lcom/google/firebase/analytics/hn;
    .locals 3

    new-instance v1, Lcom/google/firebase/analytics/hn;

    invoke-static {p0}, Lcom/google/firebase/analytics/ho;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ho;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/analytics/hn;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    const v0, 0xddb3a70

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x60f75694

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60f75694 -> :sswitch_0
        0xddb3a70 -> :sswitch_1
    .end sparse-switch
.end method
