.class Lcom/google/firebase/analytics/kw;
.super Lcom/google/firebase/analytics/ip;


# instance fields
.field final a:Lcom/google/firebase/analytics/kr;

.field final b:I

.field final c:Ljava/util/List;

.field final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method varargs constructor <init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/kw;->a:Lcom/google/firebase/analytics/kr;

    iput p4, p0, Lcom/google/firebase/analytics/kw;->b:I

    iput-object p5, p0, Lcom/google/firebase/analytics/kw;->c:Ljava/util/List;

    iput-boolean p6, p0, Lcom/google/firebase/analytics/kw;->d:Z

    invoke-direct {p0, p2, p3}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdeb5a2b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x412f25f4

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x412f25f4 -> :sswitch_0
        0xdeb5a2b -> :sswitch_1
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kw;

    iget-object v0, p0, Lcom/google/firebase/analytics/kw;->c:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kw;

    iget-object v0, p0, Lcom/google/firebase/analytics/kw;->a:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kw;

    iget v0, p0, Lcom/google/firebase/analytics/kw;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ln;->aw(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kw;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kw;->d:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public n()V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/kw;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kv;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/lr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kw;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kw;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/kw;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/nt;->em(Ljava/lang/Object;ILjava/lang/Object;Z)Z

    move-result v1

    :goto_0
    const v0, 0xdea2a0a

    :goto_1
    const v2, 0xeff3

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdea2a48

    :goto_4
    xor-int/lit16 v0, v0, 0x26ef

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kw;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/kw;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kw;->g(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fb(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    :sswitch_2
    const v0, 0xdea452a

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return-void

    :sswitch_4
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kw;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/kw;->g(Ljava/lang/Object;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-result v3

    :goto_8
    const v0, 0xdeaff15

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ii()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    :try_start_3
    invoke-static {v2, v3, v0}, Lcom/google/firebase/analytics/kw;->h(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_a
    const v0, 0xde926a4

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v0, -0x6262e092

    goto :goto_b

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/kw;->i(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-result v1

    :goto_c
    const v0, 0xdea2a67

    :goto_d
    xor-int/lit16 v0, v0, 0x4269

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    if-eqz v1, :cond_2

    const v0, -0xe360761    # -2.0002256E30f

    goto :goto_e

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

    :sswitch_9
    if-nez v1, :cond_1

    const v0, -0x500b28ee

    const v0, -0x500b28ee

    const v0, 0x241f7fda

    goto :goto_5

    :sswitch_a
    const v0, -0x42a957ac

    goto :goto_7

    :cond_0
    const v0, -0x391448f5

    goto/16 :goto_1

    :cond_1
    const v0, -0xd57f3cc

    goto :goto_4

    :sswitch_b
    const v0, -0x64289c0e

    goto :goto_9

    :sswitch_c
    if-eqz v1, :cond_0

    const v0, -0x1ac4a2d

    const v0, -0x1ac4a2d

    const v0, 0x33d55ebf

    goto/16 :goto_2

    :cond_2
    const v0, 0x7569d385

    const v0, 0x598635d7

    const v0, 0x598635d7

    const v0, 0x76d85935

    goto :goto_d

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3914a708 -> :sswitch_0
        0xdeac5f9 -> :sswitch_c
        0x33d55ebf -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xd57d525 -> :sswitch_1
        0xdea0ca7 -> :sswitch_9
        0x241f7fda -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x42a957ac -> :sswitch_3
        0xdea452a -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x64289c0e -> :sswitch_5
        0xdeaff15 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6262e092 -> :sswitch_2
        0xde926a4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xe360761 -> :sswitch_1
        0xdea680e -> :sswitch_8
        0x76d81b5c -> :sswitch_2
    .end sparse-switch
.end method
