.class Lcom/google/firebase/analytics/kx;
.super Lcom/google/firebase/analytics/ip;


# instance fields
.field final a:I

.field final b:Lcom/google/firebase/analytics/kr;

.field final c:I

.field final d:Z

.field final e:Lcom/google/firebase/analytics/ms;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method varargs constructor <init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ILcom/google/firebase/analytics/ms;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/kx;->b:Lcom/google/firebase/analytics/kr;

    iput p4, p0, Lcom/google/firebase/analytics/kx;->c:I

    iput-object p5, p0, Lcom/google/firebase/analytics/kx;->e:Lcom/google/firebase/analytics/ms;

    iput p6, p0, Lcom/google/firebase/analytics/kx;->a:I

    iput-boolean p7, p0, Lcom/google/firebase/analytics/kx;->d:Z

    invoke-direct {p0, p2, p3}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0xe16cc64

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xce0767e

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xce0767e -> :sswitch_0
        0xe16cc64 -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kx;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kx;->d:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kx;

    iget-object v0, p0, Lcom/google/firebase/analytics/kx;->b:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kx;

    iget v0, p0, Lcom/google/firebase/analytics/kx;->a:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kx;

    iget v0, p0, Lcom/google/firebase/analytics/kx;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kx;

    iget-object v0, p0, Lcom/google/firebase/analytics/kx;->e:Lcom/google/firebase/analytics/ms;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ln;->aw(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public n()V
    .locals 5

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kv;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/lr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->i(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->h(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/firebase/analytics/ns;->bz(Ljava/lang/Object;ILjava/lang/Object;IZ)Z

    move-result v1

    :goto_0
    const v0, 0xe15761d

    :goto_1
    xor-int/lit16 v0, v0, 0xfc7

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->i(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    :goto_3
    const v0, 0xe141516

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ii()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    :try_start_1
    invoke-static {v2, v3, v0}, Lcom/google/firebase/analytics/kx;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_5
    :sswitch_2
    const v0, 0xe15e411

    :goto_6
    const v2, 0x13be7

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    monitor-enter v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->i(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fb(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    :sswitch_4
    const v0, 0xe14a113

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, -0x395e85cf

    const v0, -0x395e85cf

    const v0, 0x113aa67c

    goto :goto_9

    :sswitch_6
    :try_start_3
    invoke-static {p0}, Lcom/google/firebase/analytics/kx;->f(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-result v1

    :goto_a
    const v0, 0xe15e430

    :goto_b
    const v2, 0x130d4

    xor-int/2addr v0, v2

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    if-eqz v1, :cond_2

    const v0, -0x6dd91736

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    :goto_d
    const v0, 0xe1580f4

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    const v0, 0x5853bd42

    const v0, 0x2345d8b5

    const v0, 0x2345d8b5

    const v0, 0x55b483d2

    goto :goto_e

    :cond_0
    const v0, -0x23602d8c

    goto/16 :goto_1

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0x44073f4e

    goto/16 :goto_2

    :cond_1
    const v0, -0x52ca54a4

    goto :goto_6

    :cond_2
    const v0, -0x27aea09d

    const v0, -0x27aea09d

    const v0, 0x3165f85d

    goto :goto_b

    :sswitch_a
    const v0, -0x51150e53

    goto/16 :goto_4

    :sswitch_b
    if-nez v1, :cond_1

    const v0, -0x3b83b246

    goto :goto_7

    :sswitch_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x44073f4e -> :sswitch_0
        -0x2360224d -> :sswitch_2
        0xe1579da -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x51150e53 -> :sswitch_1
        0xe141516 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x52cb6f45 -> :sswitch_3
        -0x3b83b246 -> :sswitch_6
        0xe14dff6 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe14a113 -> :sswitch_5
        0x113aa67c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6dd91736 -> :sswitch_3
        0xe14d4e4 -> :sswitch_7
        0x3164c889 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xe1580f4 -> :sswitch_8
        0x55b483d2 -> :sswitch_4
    .end sparse-switch
.end method
