.class Lcom/google/firebase/analytics/mo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nk;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/mn;

.field final c:Lcom/google/firebase/analytics/nk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mo;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2ebs
        0x2d9s
        0x2d3s
        0x2c4s
        0x2c9s
        0x2fes
        0x2c3s
        0x2c7s
        0x2cfs
        0x2c5s
        0x2dfs
        0x2des
        0x284s
        0x2d9s
        0x2c3s
        0x2c4s
        0x2c1s
        0x282s
        0x875s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/mn;Lcom/google/firebase/analytics/nk;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/mo;->a:Lcom/google/firebase/analytics/mn;

    iput-object p2, p0, Lcom/google/firebase/analytics/mo;->c:Lcom/google/firebase/analytics/nk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xdf974ad

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x32264306    # -4.5663008E8f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32264306 -> :sswitch_0
        0xdf974ad -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static f(JJJ)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lcom/google/firebase/analytics/no;->d(JJJ)V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    iget v0, p0, Lcom/google/firebase/analytics/nh;->a:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mo;

    iget-object v0, p0, Lcom/google/firebase/analytics/mo;->c:Lcom/google/firebase/analytics/nk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)I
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

.method public static j(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ms;

    iget-wide v0, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    iget-object v0, p0, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mo;

    iget-object v0, p0, Lcom/google/firebase/analytics/mo;->a:Lcom/google/firebase/analytics/mn;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    iget v0, p0, Lcom/google/firebase/analytics/nh;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mo;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ms;

    iget-object v0, p0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/mn;->ah(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/ms;J)V
    .locals 8

    const-wide/16 v2, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/mo;->f(JJJ)V

    :goto_0
    :sswitch_0
    const v0, 0xdf948ae

    :goto_1
    const v1, 0x12a55

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    const v0, 0x72b3509a

    goto :goto_2

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    move-object v4, v0

    move-wide v0, v2

    :goto_3
    :sswitch_3
    const v5, 0xdf948cd

    :goto_4
    xor-int/lit16 v5, v5, 0x802

    :goto_5
    sparse-switch v5, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->he(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v4

    invoke-static {v4, p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ed(Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr p2, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/mo;->r(Ljava/lang/Object;Z)V

    :goto_7
    const v0, 0xdfa48a6

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_5
    const v0, -0x17396822

    goto :goto_8

    :sswitch_6
    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-long v6, v5

    add-long/2addr v0, v6

    :goto_9
    const v5, 0xdf8d946

    :goto_a
    const v6, 0x149fe

    xor-int/2addr v5, v6

    :goto_b
    sparse-switch v5, :sswitch_data_3

    goto :goto_9

    :sswitch_7
    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v4

    :goto_c
    const v5, 0xdf836df

    :goto_d
    sparse-switch v5, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    const v5, -0x2d48381c

    goto :goto_d

    :sswitch_9
    move-wide v0, p2

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/mo;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/mo;->r(Ljava/lang/Object;Z)V

    throw v0

    :goto_e
    :sswitch_a
    const v0, 0xdf998a0

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_b
    return-void

    :cond_0
    const v5, -0x34b1a0b1    # -1.3524815E7f

    goto :goto_4

    :sswitch_c
    const-wide/32 v6, 0x10000

    cmp-long v5, v0, v6

    if-gez v5, :cond_0

    const v5, 0x405cd492

    goto :goto_5

    :cond_1
    const v0, -0x1d18beec

    const v0, -0x1d18beec

    const v0, 0x471e124e

    goto/16 :goto_1

    :cond_2
    const v5, -0x272d8f4

    goto :goto_a

    :sswitch_d
    cmp-long v5, v0, p2

    if-ltz v5, :cond_2

    const v5, 0x13cf4f63

    const v5, 0x3f6cf341

    const v5, 0x3f6cf341

    const v5, 0x1c463ff3

    goto :goto_b

    :sswitch_e
    const v0, -0x5b6dc785

    goto :goto_f

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf862fb -> :sswitch_1
        0x471f381b -> :sswitch_a
        0x72b3509a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x34b1a8b3 -> :sswitch_4
        0xdf940cf -> :sswitch_c
        0x405cd492 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x17396822 -> :sswitch_0
        0xdfa48a6 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x273910e -> :sswitch_7
        0xdf990b8 -> :sswitch_d
        0x1c463ff3 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2d48381c -> :sswitch_3
        0xdf836df -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5b6dc785 -> :sswitch_b
        0xdf998a0 -> :sswitch_e
    .end sparse-switch
.end method

.method public close()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->he(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/mo;->r(Ljava/lang/Object;Z)V

    :goto_0
    const v0, 0xdf85b1c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/mo;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/mo;->r(Ljava/lang/Object;Z)V

    throw v0

    :sswitch_1
    const v0, -0x43a26a55

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43a26a55 -> :sswitch_0
        0xdf85b1c -> :sswitch_1
    .end sparse-switch
.end method

.method public flush()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->he(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->el(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/mo;->r(Ljava/lang/Object;Z)V

    :goto_0
    const v0, 0xdf8442a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/mo;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/mo;->r(Ljava/lang/Object;Z)V

    throw v0

    :sswitch_1
    const v0, -0x55217ec3

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55217ec3 -> :sswitch_0
        0xdf8442a -> :sswitch_1
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    :goto_0
    const v0, 0xdf96117

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x29dcff70

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xdf96117 -> :sswitch_0
        0x29dcff70 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mo;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9553

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8c40

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->el()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mo;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9bd2

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mo;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mo;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa615

    invoke-static {}, Lcom/google/firebase/analytics/np;->el()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9bc5

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ew()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mo;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acec9

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mo;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xdf85603

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x10a670fd

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10a670fd -> :sswitch_0
        0xdf85603 -> :sswitch_1
    .end sparse-switch
.end method
