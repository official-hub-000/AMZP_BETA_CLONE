.class final Lcom/google/firebase/analytics/lk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nk;


# static fields
.field static final a:Z


# instance fields
.field c:Z

.field d:Z

.field final e:Lcom/google/firebase/analytics/lj;

.field private final p:Lcom/google/firebase/analytics/ms;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/google/firebase/analytics/lj;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->as(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc47faee

    :goto_1
    const v2, 0xb105

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :sswitch_1
    sput-boolean v0, Lcom/google/firebase/analytics/lk;->a:Z

    :goto_3
    const v0, 0xc472b99

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x309b9ed9

    const v0, -0x309b9ed9

    const v0, 0x74261f6c

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xc486577

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x68ef9e2

    goto :goto_6

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x66c031d9

    goto :goto_2

    :cond_0
    const v0, 0x44fc76d1

    const v0, 0x1cdf6474

    const v0, 0x1cdf6474

    const v0, 0x4f7d4c61

    goto :goto_1

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66c031d9 -> :sswitch_0
        0xc474beb -> :sswitch_5
        0x4f7dfd64 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc472b99 -> :sswitch_2
        0x74261f6c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x68ef9e2 -> :sswitch_1
        0xc486577 -> :sswitch_4
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/lj;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/lk;->e:Lcom/google/firebase/analytics/lj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/ms;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ms;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/lk;->p:Lcom/google/firebase/analytics/ms;

    :goto_0
    const v0, 0xc489983

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x180b1d72

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x180b1d72 -> :sswitch_0
        0xc489983 -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lk;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/lk;->q(Z)V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lm;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lm;->ai()V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lk;

    iget-object v0, p0, Lcom/google/firebase/analytics/lk;->p:Lcom/google/firebase/analytics/ms;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i()Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    sget-boolean v0, Lcom/google/firebase/analytics/lk;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lm;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lm;->i()V

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lj;->au()V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lj;->at()V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lk;

    iget-object v0, p0, Lcom/google/firebase/analytics/lk;->e:Lcom/google/firebase/analytics/lj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lj;->bc()V

    :cond_0
    return-void
.end method

.method private q(Z)V
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lk;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :sswitch_0
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bv(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc486920

    :goto_1
    xor-int/lit16 v0, v0, 0x78cc

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    const v0, 0x3d189140

    goto :goto_2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->q(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v2

    :goto_3
    const v0, 0xc48693f

    :goto_4
    const v3, 0xbdca

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lk;->j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lk;->k(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bv(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v4

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bv(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/firebase/analytics/lj;->c:J

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lk;->g(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-result v1

    :goto_6
    const v2, 0x11c02fb0

    :goto_7
    xor-int/lit16 v2, v2, 0x4f4a

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    if-eqz p1, :cond_2

    const v2, 0x7aa00bc4

    goto :goto_8

    :sswitch_5
    :try_start_4
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_9
    const v0, 0xc48695e

    :goto_a
    const v3, 0x1166e

    xor-int/2addr v0, v3

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    if-nez v2, :cond_3

    const v0, -0x48c2e79e

    const v0, -0x48c2e79e

    const v0, 0x2d63871b

    goto :goto_b

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v2

    :goto_c
    const v0, 0xc48697d

    :goto_d
    const v3, 0xc469

    xor-int/2addr v0, v3

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lk;->n(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_f
    const v0, 0xc474a1c

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    const v0, -0x27c3a8e2

    goto :goto_10

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lj;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lk;->j(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :sswitch_a
    :try_start_6
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v6

    :goto_11
    const v2, -0x41eb34f

    const v2, -0x41eb34f

    const v2, 0x11becb4f

    :goto_12
    const v3, 0x14c06

    xor-int/2addr v2, v3

    :goto_13
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    const v2, -0x54a45e4c

    const v2, -0x54a45e4c

    const v2, 0x4bb51baa    # 2.3738196E7f

    goto :goto_13

    :sswitch_c
    const/4 v2, 0x1

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v3

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->e(Ljava/lang/Object;IZLjava/lang/Object;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lk;->j(Ljava/lang/Object;)V

    :goto_14
    const v0, -0x1c0e024f

    const v0, -0x1c0e024f

    const v0, 0x11bfd3fe

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_e
    return-void

    :sswitch_f
    const/4 v2, 0x0

    :goto_16
    const v3, 0x161abae1

    const v3, 0x1ae1a6b1

    const v3, 0x1ae1a6b1

    const v3, 0x11be6aa1

    :goto_17
    sparse-switch v3, :sswitch_data_8

    goto :goto_16

    :sswitch_10
    const v3, 0x786cc077

    goto :goto_17

    :catchall_2
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lk;->j(Ljava/lang/Object;)V

    throw v0

    :cond_0
    const v0, -0x3000388d

    goto/16 :goto_4

    :cond_1
    const v2, 0x210c156b

    goto :goto_12

    :cond_2
    const v2, 0x259750cd

    goto/16 :goto_7

    :sswitch_11
    const v0, -0xcddb064

    goto :goto_15

    :cond_3
    const v0, 0x54301474

    goto/16 :goto_a

    :cond_4
    const v0, -0x279f9e8b

    goto/16 :goto_d

    :sswitch_12
    if-nez v2, :cond_4

    const v0, -0x4f3c8a1

    goto/16 :goto_e

    :cond_5
    const v0, -0x40c7b48e

    const v0, -0x40c7b48e

    const v0, 0x2873bf4b

    goto/16 :goto_1

    :sswitch_13
    if-nez v2, :cond_0

    const v0, -0x1d70864b

    const v0, -0x1d70864b

    const v0, 0x5fb8927e

    goto/16 :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        0xc4811ec -> :sswitch_1
        0x2873c787 -> :sswitch_3
        0x3d189140 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x30008547 -> :sswitch_3
        0xc48d4f5 -> :sswitch_13
        0x5fb8927e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11c060fa -> :sswitch_4
        0x25971f87 -> :sswitch_f
        0x7aa00bc4 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc497f30 -> :sswitch_6
        0x2d63871b -> :sswitch_7
        0x5431021a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x279f5ae4 -> :sswitch_3
        -0x4f3c8a1 -> :sswitch_8
        0xc48ad14 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x27c3a8e2 -> :sswitch_0
        0xc474a1c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x11bf8749 -> :sswitch_b
        0x210d596d -> :sswitch_f
        0x4bb51baa -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0xcddb064 -> :sswitch_e
        0x11bfd3fe -> :sswitch_11
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x11be6aa1 -> :sswitch_10
        0x786cc077 -> :sswitch_d
    .end sparse-switch
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/ms;J)V
    .locals 4

    :goto_0
    const v0, 0x11942f03

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x646fc0df

    goto :goto_1

    :goto_2
    const v0, 0x1193d09c

    :goto_3
    xor-int/lit16 v0, v0, 0x3129

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/nr;->bm(Ljava/lang/Object;Ljava/lang/Object;J)V

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_5
    const v0, 0x11943e90

    :goto_6
    const v1, 0xe207

    xor-int/2addr v0, v1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const-wide v0, 0x400

    const-wide/16 v0, 0x4000

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    const v0, 0x1cd562a1

    const v0, 0x15ad2c61

    const v0, 0x15ad2c61

    const v0, 0x1d6ac521

    goto :goto_7

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, 0x1193d210

    :goto_9
    const v2, 0x8b74

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    if-eqz v1, :cond_2

    const v0, 0x70e86046

    goto :goto_a

    :sswitch_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/lk;->f(Ljava/lang/Object;Z)V

    :goto_b
    const v0, -0x1cbe9b6f

    const v0, -0x1cbe9b6f

    const v0, 0x1194436e

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v0, -0x6bf79a17

    goto :goto_c

    :goto_d
    :sswitch_9
    const v0, -0x5eae886f

    const v0, -0x5eae886f

    const v0, 0x1195717a

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    return-void

    :sswitch_b
    if-nez v1, :cond_1

    const v0, 0x1b41e157

    const v0, 0x71541be1

    const v0, 0x71541be1

    const v0, 0x14e5b117

    goto/16 :goto_4

    :sswitch_c
    const v0, -0x7d75aee3

    goto :goto_e

    :cond_0
    const v0, 0x7e61a625

    const v0, 0x51266ea7

    const v0, 0x51266ea7

    const v0, 0x76a2e165

    goto/16 :goto_6

    :cond_1
    const v0, -0x59f2f783

    goto/16 :goto_3

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/lk;->i()Z

    move-result v1

    goto/16 :goto_2

    :cond_2
    const v0, 0x763cc791

    const v0, 0x1c9376c7

    const v0, 0x1c9376c7

    const v0, 0x73c96c71

    goto :goto_9

    nop

    :sswitch_data_0
    .sparse-switch
        0x11942f03 -> :sswitch_0
        0x646fc0df -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x59f2c6ac -> :sswitch_1
        0x1193e1b5 -> :sswitch_b
        0x14e5b117 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1194dc97 -> :sswitch_3
        0x1d6ac521 -> :sswitch_7
        0x76a20362 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x11935964 -> :sswitch_5
        0x70e86046 -> :sswitch_6
        0x73c9e705 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6bf79a17 -> :sswitch_2
        0x1194436e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7d75aee3 -> :sswitch_a
        0x1195717a -> :sswitch_c
    .end sparse-switch
.end method

.method public close()V
    .locals 8

    const-wide/16 v4, 0x0

    const/4 v2, 0x1

    :goto_0
    const v0, 0x1e1cb7f6

    const v0, 0x6cf17eb1

    const v0, 0x6cf17eb1

    const v0, 0x11bfec76

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x66f04f02

    goto :goto_1

    :goto_2
    const v0, 0x1319b8f1

    const v0, 0x19f183b1

    const v0, 0x19f183b1

    const v0, 0x11bf3981

    :goto_3
    const v3, 0x173a7

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0x11bf39a0    # 3.017E-28f

    :goto_6
    xor-int/lit16 v0, v0, 0x713c

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_8
    const v0, -0x60e4c4f

    const v0, -0x60e4c4f

    const v0, 0x11bf39bf

    :goto_9
    const v6, 0x17a0b

    xor-int/2addr v0, v6

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    :sswitch_4
    const v0, 0x1e13b2f7

    const v0, 0x73f12eb1

    const v0, 0x73f12eb1

    const v0, 0x11bfe327

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    const v0, -0x74d9c909

    const v0, -0x74d9c909

    const v0, 0x76f26b38

    goto :goto_c

    :sswitch_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->q(Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    const v0, 0x1c1ab5e7

    const v0, 0x7ae15cb1

    const v0, 0x7ae15cb1

    const v0, 0x11beca57

    :goto_e
    const v3, 0x11567

    xor-int/2addr v0, v3

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v6

    :goto_10
    const v0, 0x119507f1

    :goto_11
    const v1, 0xf4b6

    xor-int/2addr v0, v1

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->e(Ljava/lang/Object;IZLjava/lang/Object;J)V

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/google/firebase/analytics/lk;->c:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ik(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lk;->l(Ljava/lang/Object;)V

    :goto_13
    const v0, 0x1c129643

    const v0, 0x32416c91

    const v0, 0x32416c91

    const v0, 0x1194c263

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_b
    const v0, 0x47958514

    const v0, 0x45195784

    const v0, 0x45195784

    const v0, 0x49817554    # 1060522.5f

    goto :goto_14

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v6

    :goto_15
    const v0, 0x1193a390

    :goto_16
    const v1, 0x15000

    xor-int/2addr v0, v1

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_d
    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    const v0, -0x5378bbdc

    const v0, -0x5378bbdc

    const v0, 0x47284c4a

    goto :goto_17

    :sswitch_e
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/lk;->f(Ljava/lang/Object;Z)V

    :goto_18
    const v0, -0x2bde126f

    const v0, -0x2bde126f

    const v0, 0x1192d4ed

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :sswitch_f
    const v0, -0x3bc9edaa

    goto :goto_19

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :sswitch_10
    if-nez v1, :cond_3

    const v0, -0x76928fa6

    goto/16 :goto_f

    :sswitch_11
    if-nez v1, :cond_2

    const v0, -0x10734e4f

    goto/16 :goto_4

    :sswitch_12
    invoke-static {}, Lcom/google/firebase/analytics/lk;->i()Z

    move-result v1

    goto/16 :goto_2

    :cond_0
    const v0, -0x121a824e

    const v0, -0x121a824e

    const v0, 0x25bedd7e

    goto/16 :goto_9

    :cond_1
    const v0, -0x5e716f83

    goto/16 :goto_6

    :sswitch_13
    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    const v0, -0x52a960e9

    const v0, -0x52a960e9

    const v0, 0x7615fd9a

    goto/16 :goto_12

    :sswitch_14
    if-eqz v3, :cond_0

    const v0, -0x2029ec0c

    goto/16 :goto_a

    :cond_2
    const v0, -0x5fd77ab

    goto/16 :goto_3

    :sswitch_15
    if-eqz v1, :cond_1

    const v0, 0x122d7902

    goto/16 :goto_7

    :cond_3
    const v0, -0x23d20dc4

    goto/16 :goto_e

    :cond_4
    const v0, -0x5a7e5915

    goto/16 :goto_11

    :cond_5
    const v0, -0x5f099477

    goto/16 :goto_16

    :sswitch_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11bfec76 -> :sswitch_0
        0x66f04f02 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x10734e4f -> :sswitch_1
        -0x5fc040e -> :sswitch_2
        0x11be4a26 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5e711ebf -> :sswitch_2
        0x11bf489c -> :sswitch_15
        0x122d7902 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2029ec0c -> :sswitch_3
        0x11be43b4 -> :sswitch_14
        0x25bfa775 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x11bfe327 -> :sswitch_5
        0x76f26b38 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x76928fa6 -> :sswitch_8
        -0x23d318a5 -> :sswitch_a
        0x11bfdf30 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5a7eada3 -> :sswitch_9
        0x1195f347 -> :sswitch_13
        0x7615fd9a -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x1194c263 -> :sswitch_b
        0x49817554 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5f08c477 -> :sswitch_a
        0x1192f390 -> :sswitch_d
        0x47284c4a -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3bc9edaa -> :sswitch_c
        0x1192d4ed -> :sswitch_f
    .end sparse-switch
.end method

.method public flush()V
    .locals 4

    :goto_0
    const v0, 0x1194ff07

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x38044390

    goto :goto_1

    :goto_2
    const v0, 0x11119c42

    const v0, 0x2141c191

    const v0, 0x2141c191

    const v0, 0x119411c2

    :goto_3
    const v2, 0xa1a6

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0x11119e41

    const v0, 0x1141e191

    const v0, 0x1141e191

    const v0, 0x119411e1

    :goto_6
    const v2, 0x16cd2

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lk;->k(Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_8
    const v0, 0x11941200

    :goto_9
    const v1, 0x111f2

    xor-int/2addr v0, v1

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_5
    const v0, -0x5cde876f

    const v0, -0x5cde876f

    const v0, 0x1192837a

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v0, -0x1e3705be

    const v0, -0x1e3705be

    const v0, 0x284ca1fe

    goto :goto_c

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/lk;->f(Ljava/lang/Object;Z)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ik(Ljava/lang/Object;)V

    :goto_d
    const v0, 0x11950870

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    const v0, 0x4807deb0    # 139130.75f

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const v0, 0x7d9ee7c3

    const v0, 0x3ec97de7

    const v0, 0x3ec97de7

    const v0, 0x79ecde73

    goto/16 :goto_3

    :sswitch_9
    if-nez v1, :cond_0

    const v0, -0x14fdd8ee

    goto/16 :goto_4

    :sswitch_a
    if-eqz v1, :cond_1

    const v0, 0xda0a00e

    goto :goto_7

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/lk;->i()Z

    move-result v1

    goto/16 :goto_2

    :sswitch_c
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_2

    const v0, -0x24b2c091

    goto :goto_a

    :cond_1
    const v0, -0x497e618e

    const v0, -0x497e618e

    const v0, 0x2178e69b

    goto/16 :goto_6

    :cond_2
    const v0, -0x5a56cc64

    goto :goto_9

    :sswitch_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1194ff07 -> :sswitch_0
        0x38044390 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x14fdd8ee -> :sswitch_1
        0x1194b064 -> :sswitch_9
        0x79ec7fd5 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xda0a00e -> :sswitch_2
        0x11957d33 -> :sswitch_a
        0x21798a49 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5a57dd92 -> :sswitch_5
        -0x24b2c091 -> :sswitch_7
        0x119503f2 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x1192837a -> :sswitch_6
        0x284ca1fe -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11950870 -> :sswitch_8
        0x4807deb0 -> :sswitch_4
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lk;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v1

    :goto_0
    const v0, 0x1f1c9646

    const v0, 0x6c416f91

    const v0, 0x6c416f91

    const v0, 0x1194fc66

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x38fb1fa6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x38fb1fa6 -> :sswitch_0
        0x1194fc66 -> :sswitch_1
    .end sparse-switch
.end method
