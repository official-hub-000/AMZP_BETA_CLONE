.class Lcom/google/firebase/analytics/mp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nl;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/mn;

.field final b:Lcom/google/firebase/analytics/nl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mp;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1des
        0x1ecs
        0x1e6s
        0x1f1s
        0x1fcs
        0x1cbs
        0x1f6s
        0x1f2s
        0x1fas
        0x1f0s
        0x1eas
        0x1ebs
        0x1b1s
        0x1ecs
        0x1f0s
        0x1eas
        0x1eds
        0x1fcs
        0x1fas
        0x1b7s
        0xbd9s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/mn;Lcom/google/firebase/analytics/nl;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/mp;->a:Lcom/google/firebase/analytics/mn;

    iput-object p2, p0, Lcom/google/firebase/analytics/mp;->b:Lcom/google/firebase/analytics/nl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xdf911cd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x5a07b6af

    const v0, -0x5a07b6af

    const v0, 0x185f954a

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf911cd -> :sswitch_0
        0x185f954a -> :sswitch_1
    .end sparse-switch
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mp;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mp;

    iget-object v0, p0, Lcom/google/firebase/analytics/mp;->a:Lcom/google/firebase/analytics/mn;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/mn;->ag(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mp;

    iget-object v0, p0, Lcom/google/firebase/analytics/mp;->b:Lcom/google/firebase/analytics/nl;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/mn;->ah(Z)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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


# virtual methods
.method public close()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->he(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->en(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/mp;->h(Ljava/lang/Object;Z)V

    :goto_0
    const v0, 0xdf9fc0b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/mp;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/mp;->h(Ljava/lang/Object;Z)V

    throw v0

    :sswitch_1
    const v0, 0x6e2712c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x6e2712c -> :sswitch_0
        0xdf9fc0b -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->he(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/mp;->h(Ljava/lang/Object;Z)V

    :goto_0
    const v0, 0xdf9591d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x329fdaf3

    const v0, 0x3ff9a2d3

    const v0, 0x3ff9a2d3

    const v0, 0x39df2fa3

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/mp;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/mp;->h(Ljava/lang/Object;Z)V

    throw v0

    :sswitch_1
    return-wide v2

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf9591d -> :sswitch_0
        0x39df2fa3 -> :sswitch_1
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    :goto_0
    const v0, 0xdf812e7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x41c7499e

    const v0, -0x41c7499e

    const v0, 0x28636ebb

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xdf812e7 -> :sswitch_0
        0x28636ebb -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mp;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->eu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mp;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a972b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mp;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8d61

    invoke-static {}, Lcom/google/firebase/analytics/nt;->aa()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mp;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8a46

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mp;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mp;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mp;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mp;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac27d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mp;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a919c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mp;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ace4d

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mp;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xdf98110

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4b5b0808    # 1.435444E7f

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf98110 -> :sswitch_0
        0x4b5b0808 -> :sswitch_1
    .end sparse-switch
.end method
