.class final Lcom/google/firebase/analytics/ne;
.super Lcom/google/firebase/analytics/mn;


# static fields
.field private static final short:[S


# instance fields
.field final a:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x49

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ne;->short:[S

    return-void

    :array_0
    .array-data 2
        0x80cs
        0x811s
        0x815s
        0x81ds
        0x817s
        0x80ds
        0x80cs
        0x5f6s
        0x5d1s
        0x5d9s
        0x5dcs
        0x5d5s
        0x5d4s
        0x590s
        0x5c4s
        0x5dfs
        0x590s
        0x5d3s
        0x5dcs
        0x5dfs
        0x5c3s
        0x5d5s
        0x590s
        0x5c4s
        0x5d9s
        0x5dds
        0x5d5s
        0x5d4s
        0x590s
        0x5dfs
        0x5c5s
        0x5c4s
        0x590s
        0x5c3s
        0x5dfs
        0x5d3s
        0x5dbs
        0x5d5s
        0x5c4s
        0x590s
        0x423s
        0x404s
        0x40cs
        0x409s
        0x400s
        0x401s
        0x445s
        0x411s
        0x40as
        0x445s
        0x406s
        0x409s
        0x40as
        0x416s
        0x400s
        0x445s
        0x411s
        0x40cs
        0x408s
        0x400s
        0x401s
        0x445s
        0x40as
        0x410s
        0x411s
        0x445s
        0x416s
        0x40as
        0x406s
        0x40es
        0x400s
        0x411s
        0x445s
    .end array-data
.end method

.method constructor <init>(Ljava/net/Socket;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ne;->a:Ljava/net/Socket;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mn;-><init>()V

    :goto_0
    const v0, 0xe0659ea

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x366d9a4d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x366d9a4d -> :sswitch_0
        0xe0659ea -> :sswitch_1
    .end sparse-switch
.end method

.method public static ak()Ljava/util/logging/Logger;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/nb;->a:Ljava/util/logging/Logger;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ne;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static am(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static an(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static b(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/AssertionError;

    invoke-static {p0}, Lcom/google/firebase/analytics/nb;->j(Ljava/lang/AssertionError;)Z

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

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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

.method public static e(Ljava/lang/Object;)Ljava/net/Socket;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ne;

    iget-object v0, p0, Lcom/google/firebase/analytics/ne;->a:Ljava/net/Socket;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method protected h(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 6
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/firebase/analytics/ne;->al()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ne;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/net/SocketTimeoutException;

    const v3, 0x1ab309

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ne;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abb38

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ic()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ne;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a842c

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ne;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    :goto_0
    const v0, 0xe054d4f

    :goto_1
    const v1, 0x10f0d

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe05586a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object v2

    :sswitch_2
    invoke-static {v2, p1}, Lcom/google/firebase/analytics/nt;->jk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_3

    :sswitch_3
    if-eqz p1, :cond_0

    const v0, 0x3cd8f20b

    goto :goto_2

    :cond_0
    const v0, -0x206d30bb

    goto :goto_1

    :sswitch_4
    const v0, -0x7aa1682e

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x206c3fb8 -> :sswitch_0
        0xe044242 -> :sswitch_3
        0x3cd8f20b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7aa1682e -> :sswitch_1
        0xe05586a -> :sswitch_4
    .end sparse-switch
.end method

.method protected j()V
    .locals 9

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ne;->e(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v0, 0xe058e8f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return-void

    :goto_2
    const v1, 0xe0530f3

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ne;->ak()Ljava/util/logging/Logger;

    move-result-object v2

    :goto_4
    const v1, 0xe054a29

    :goto_5
    sparse-switch v1, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->di()Ljava/util/logging/Level;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ne;->al()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/ns;->it()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ne;->d(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a8422

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cb()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ne;->d(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa739

    invoke-static {}, Lcom/google/firebase/analytics/np;->hr()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/ne;->d(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac1fd

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/ne;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/ne;->e(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    const v0, 0xe052c1d

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_4
    const v0, 0x24c22274

    const v0, 0x427c2422

    const v0, 0x427c2422

    const v0, 0x2c274224

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lcom/google/firebase/analytics/ne;->b(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    const v0, 0xe05bbbf

    :goto_9
    const v3, 0xc037

    xor-int/2addr v0, v3

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_8

    :goto_b
    :sswitch_5
    const v0, 0xe058e86

    :goto_c
    sparse-switch v0, :sswitch_data_5

    goto :goto_b

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/ne;->ak()Ljava/util/logging/Logger;

    move-result-object v2

    :goto_d
    const v0, 0xe0543f1

    :goto_e
    sparse-switch v0, :sswitch_data_6

    goto :goto_d

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->di()Ljava/util/logging/Level;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ne;->al()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ne;->d(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a958d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ne;->d(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ad7ee

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hq()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/ne;->d(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac2c2

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/ne;->an(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/ne;->e(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    const v0, 0xe133c16

    :goto_10
    sparse-switch v0, :sswitch_data_7

    goto :goto_f

    :sswitch_8
    const v0, 0x761320fb

    goto :goto_10

    :sswitch_9
    throw v1

    :sswitch_a
    if-eqz v2, :cond_0

    const v0, -0x2f023092

    goto :goto_a

    :sswitch_b
    const v1, -0x1851df27

    goto/16 :goto_5

    :sswitch_c
    const v0, 0xaa8f1a3

    goto/16 :goto_1

    :sswitch_d
    const v0, 0x92dd7c3

    goto :goto_c

    :cond_0
    const v0, -0x1bba68a8

    goto/16 :goto_9

    :sswitch_e
    const v1, -0x6d4be9f

    goto/16 :goto_3

    :sswitch_f
    const v0, -0x168b6d82

    goto :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0xaa8f1a3 -> :sswitch_1
        0xe058e8f -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d4be9f -> :sswitch_2
        0xe0530f3 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1851df27 -> :sswitch_3
        0xe054a29 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe052c1d -> :sswitch_4
        0x2c274224 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2f023092 -> :sswitch_5
        -0x1bbaa891 -> :sswitch_9
        0xe057b88 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x92dd7c3 -> :sswitch_6
        0xe058e86 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x168b6d82 -> :sswitch_7
        0xe0543f1 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xe133c16 -> :sswitch_8
        0x761320fb -> :sswitch_0
    .end sparse-switch
.end method
