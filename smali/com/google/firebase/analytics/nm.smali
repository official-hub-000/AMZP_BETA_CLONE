.class public Lcom/google/firebase/analytics/nm;
.super Ljava/lang/Object;


# static fields
.field public static final ao:Lcom/google/firebase/analytics/nm;

.field private static final short:[S


# instance fields
.field private a:J

.field private b:Z

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x3f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/nm;->short:[S

    new-instance v0, Lcom/google/firebase/analytics/nn;

    invoke-direct {v0}, Lcom/google/firebase/analytics/nn;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/nm;->ao:Lcom/google/firebase/analytics/nm;

    :goto_0
    const v0, 0x1f14a214

    const v0, 0x44112fa1

    const v0, 0x44112fa1

    const v0, 0x11a1f424

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0xfface32

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0xa92s
        0xa8fs
        0xa8bs
        0xa83s
        0xa89s
        0xa93s
        0xa92s
        0xac6s
        0xadas
        0xac6s
        0xad6s
        0xadcs
        0xac6s
        0xb6fs
        0xb74s
        0xb73s
        0xb6es
        0xb3as
        0xb27s
        0xb27s
        0xb3as
        0xb74s
        0xb6fs
        0xb76s
        0xb76s
        0xa9ds
        0xabcs
        0xaf3s
        0xab7s
        0xab6s
        0xab2s
        0xab7s
        0xabfs
        0xabas
        0xabds
        0xab6s
        0x499s
        0x49es
        0x484s
        0x495s
        0x482s
        0x482s
        0x485s
        0x480s
        0x484s
        0x495s
        0x494s
        0x890s
        0x891s
        0x895s
        0x890s
        0x898s
        0x89ds
        0x89as
        0x891s
        0x8d4s
        0x886s
        0x891s
        0x895s
        0x897s
        0x89cs
        0x891s
        0x890s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0xfface32 -> :sswitch_0
        0x11a1f424 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x1216ad12

    const v0, 0x2611d2a1

    const v0, 0x2611d2a1

    const v0, 0x11a126d2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x182e99a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x182e99a -> :sswitch_0
        0x11a126d2 -> :sswitch_1
    .end sparse-switch
.end method

.method public static ap(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static aq(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nm;

    iget-wide v0, p0, Lcom/google/firebase/analytics/nm;->a:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ar()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/nm;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static as(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static at(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nm;

    iget-wide v0, p0, Lcom/google/firebase/analytics/nm;->c:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static au(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static av(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static aw(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nm;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/nm;->b:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public _c()Lcom/google/firebase/analytics/nm;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/analytics/nm;->b:Z

    :goto_0
    const v0, 0x1918a216

    const v0, 0x681129a1

    const v0, 0x681129a1

    const v0, 0x11a19826

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x1138a911

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1138a911 -> :sswitch_0
        0x11a19826 -> :sswitch_1
    .end sparse-switch
.end method

.method public _d()Lcom/google/firebase/analytics/nm;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/analytics/nm;->c:J

    :goto_0
    const v0, -0x6adee35f

    const v0, -0x6adee35f

    const v0, 0x11a2c519

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x6371dfe8

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6371dfe8 -> :sswitch_0
        0x11a2c519 -> :sswitch_1
    .end sparse-switch
.end method

.method public _e()J
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nm;->aw(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x11a10320

    :goto_1
    const v2, 0xdbb3

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nm;->aq(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, -0x2beebc5f

    const v0, -0x2beebc5f

    const v0, 0x11a1344d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x49573bab

    const v0, -0x49573bab

    const v0, 0x585a46cb    # 9.5999035E14f

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nm;->ar()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->eo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a9031

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac7ba

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ee()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a916e

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nm;->as(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-nez v1, :cond_0

    const v0, -0x10441c2c

    const v0, -0x10441c2c

    const v0, 0x4bdb3fee    # 2.87375E7f

    goto :goto_2

    :cond_0
    const v0, -0x5c7666a4

    goto :goto_1

    :sswitch_4
    return-wide v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c76bd11 -> :sswitch_0
        0x11a1d893 -> :sswitch_3
        0x4bdb3fee -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11a1344d -> :sswitch_1
        0x585a46cb -> :sswitch_4
    .end sparse-switch
.end method

.method public _f()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nm;->aw(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x11a06f72

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x225a58a0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x225a58a0 -> :sswitch_0
        0x11a06f72 -> :sswitch_1
    .end sparse-switch
.end method

.method public _g()V
    .locals 8

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ff()Z

    move-result v1

    :goto_0
    const v0, 0x1711a313

    const v0, 0x311137a1

    const v0, 0x311137a1

    const v0, 0x11a17133

    :goto_1
    const v2, 0xb3a3

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nm;->aw(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0x1711a512

    const v0, 0x211157a1

    const v0, 0x211157a1

    const v0, 0x11a17152

    :goto_4
    xor-int/lit16 v0, v0, 0x6fd8

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nm;->aq(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fh()J

    move-result-wide v4

    :goto_6
    const v0, 0x1711a711

    const v0, 0x111177a1

    const v0, 0x111177a1

    const v0, 0x11a17171

    :goto_7
    const v1, 0x156e7

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    sub-long v0, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-gtz v0, :cond_1

    const v0, 0x1255c208

    goto :goto_8

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->y()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ba(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/nm;->ar()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/InterruptedIOException;

    const v3, 0x1abce2

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9851

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a95d0

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nm;->av(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/nm;->ar()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->he()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/InterruptedIOException;

    const v3, 0x1a8ce1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->eo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a840c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ad()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9d52

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nm;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_9
    :sswitch_5
    const v0, 0x11a03a3d

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    return-void

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x104adee1

    goto/16 :goto_5

    :sswitch_8
    const v0, -0x125864e4

    goto :goto_a

    :sswitch_9
    if-eqz v1, :cond_2

    const v0, 0x220a5ea5

    goto/16 :goto_2

    :cond_0
    const v0, 0x7c800c46

    goto/16 :goto_4

    :cond_1
    const v0, 0x240c146e

    goto/16 :goto_7

    :cond_2
    const v0, -0x7b040bb

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7b0f31a -> :sswitch_0
        0x11a1c290 -> :sswitch_9
        0x220a5ea5 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x104adee1 -> :sswitch_1
        0x11a11e8a -> :sswitch_7
        0x7c80639e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11a02796 -> :sswitch_2
        0x1255c208 -> :sswitch_4
        0x240d4289 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x125864e4 -> :sswitch_6
        0x11a03a3d -> :sswitch_8
    .end sparse-switch
.end method

.method public _h()J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/nm;->at(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0x1213a812

    const v0, 0x231182a1

    const v0, 0x231182a1

    const v0, 0x11a12382

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-wide v2

    :sswitch_1
    const v0, -0x23d67ae1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23d67ae1 -> :sswitch_0
        0x11a12382 -> :sswitch_1
    .end sparse-switch
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)Lcom/google/firebase/analytics/nm;
    .locals 7

    :goto_0
    const v0, 0x161da911

    const v0, 0x1d1196a1

    const v0, 0x1d1196a1

    const v0, 0x11a16d91

    :goto_1
    xor-int/lit16 v0, v0, 0x6a1a

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const v0, -0x34a4297a    # -1.4407302E7f

    const v0, -0x34a4297a    # -1.4407302E7f

    const v0, 0x6b856bdc

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/nm;->ar()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ac99c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ft()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9afd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bn()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9ff9

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/nm;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_3
    :sswitch_2
    const v0, 0x11a16db0

    :goto_4
    const v1, 0x12fc7

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/nm;->ar()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ci()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1abe6a

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a986c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nm;->au(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab044

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nm;->as(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_4
    invoke-static {p3, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ca(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/nm;->c:J

    :goto_6
    const v0, -0x69eea35f

    const v0, -0x69eea35f

    const v0, 0x11a1c659

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    const v0, 0x1cf5f6c6

    const v0, 0x65cf6cf1

    const v0, 0x65cf6cf1

    const v0, 0x1ffcc566

    goto :goto_7

    :sswitch_6
    if-nez p3, :cond_1

    const v0, -0x71da97d7

    goto :goto_5

    :cond_0
    const v0, 0x67974405

    goto/16 :goto_1

    :cond_1
    const v0, 0xf234c2d

    goto :goto_4

    :sswitch_7
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x11a1078b -> :sswitch_0
        0x67972e1f -> :sswitch_2
        0x6b856bdc -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71da97d7 -> :sswitch_3
        0xf2263ea -> :sswitch_4
        0x11a04277 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11a1c659 -> :sswitch_5
        0x1ffcc566 -> :sswitch_7
    .end sparse-switch
.end method

.method public g(J)Lcom/google/firebase/analytics/nm;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/nm;->b:Z

    iput-wide p1, p0, Lcom/google/firebase/analytics/nm;->a:J

    :goto_0
    const v0, 0x11a19d04

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, 0xe7f859b

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe7f859b -> :sswitch_0
        0x11a19d04 -> :sswitch_1
    .end sparse-switch
.end method
