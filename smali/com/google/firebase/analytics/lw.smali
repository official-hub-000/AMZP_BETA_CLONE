.class final Lcom/google/firebase/analytics/lw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/lv;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x26

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/lw;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9f7s
        0x9f0s
        0x9f8s
        0x9fds
        0x9f4s
        0x9f5s
        0x9b1s
        0x9e5s
        0x9fes
        0x9b1s
        0x9f5s
        0x9f4s
        0x9fds
        0x9f4s
        0x9e5s
        0x9f4s
        0x9b1s
        0xc3es
        0xc39s
        0xc31s
        0xc34s
        0xc3ds
        0xc3cs
        0xc78s
        0xc2cs
        0xc37s
        0xc78s
        0xc2as
        0xc3ds
        0xc36s
        0xc39s
        0xc35s
        0xc3ds
        0xc78s
        0x1des
        0x18as
        0x191s
        0x1des
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xe220c84

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2e4dde0d

    const v0, -0x2e4dde0d

    const v0, 0x32fb112d

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe220c84 -> :sswitch_0
        0x32fb112d -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lw;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lw;->b(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public static h()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lw;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static j(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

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


# virtual methods
.method public b(Ljava/io/File;)V
    .locals 7

    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->bk(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe222a54

    :goto_1
    const v2, 0x15c76

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->en(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xe222a73

    :goto_4
    const v2, 0x16959

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const v0, 0xe2368c4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v0, 0x547b0a90

    goto :goto_7

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/lw;->h()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ej()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lw;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/io/IOException;

    const v4, 0x1ad949

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ie()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lw;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8c14

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ay()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/lw;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a98e6

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/lw;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, 0x1191801d

    goto :goto_5

    :cond_0
    const v0, -0x1dd4eafd

    goto :goto_4

    :sswitch_5
    if-nez v1, :cond_1

    const v0, -0x110f0096

    goto :goto_2

    :cond_1
    const v0, 0x3a9f0cdb

    goto :goto_1

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x110f0096 -> :sswitch_0
        0xe237622 -> :sswitch_5
        0x3a9e50ad -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1dd583a6 -> :sswitch_1
        0xe23432a -> :sswitch_4
        0x1191801d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe2368c4 -> :sswitch_2
        0x547b0a90 -> :sswitch_6
    .end sparse-switch
.end method

.method public c(Ljava/io/File;Ljava/io/File;)V
    .locals 7

    invoke-static {p0, p2}, Lcom/google/firebase/analytics/lw;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ei(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe222ab1

    :goto_1
    const v2, 0xf794

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/lw;->h()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lw;->j(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9822

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lw;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aba1e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ck()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lw;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac873

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/lw;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/lw;->h()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lw;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/io/IOException;

    const v4, 0x1aa66a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ap()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lw;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a885d

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ah()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/lw;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9de4

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/lw;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_3
    :sswitch_1
    const v0, 0xe2091ae

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x23452000

    goto :goto_4

    :sswitch_3
    if-nez v1, :cond_0

    const v0, -0x531aa4ae

    goto/16 :goto_2

    :cond_0
    const v0, -0x157450fb

    goto/16 :goto_1

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x531aa4ae -> :sswitch_0
        -0x1574a76f -> :sswitch_1
        0xe22dd25 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe2091ae -> :sswitch_2
        0x23452000 -> :sswitch_4
    .end sparse-switch
.end method

.method public d(Ljava/io/File;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->en(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdf793f1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x2b89997a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2b89997a -> :sswitch_0
        0xdf793f1 -> :sswitch_1
    .end sparse-switch
.end method

.method public e(Ljava/io/File;)J
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ai(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xdf63a04

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-wide v2

    :sswitch_1
    const v0, -0x41991eca

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x41991eca -> :sswitch_0
        0xdf63a04 -> :sswitch_1
    .end sparse-switch
.end method
