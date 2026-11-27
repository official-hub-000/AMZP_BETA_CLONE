.class Lcom/google/firebase/analytics/kv;
.super Lcom/google/firebase/analytics/ip;


# instance fields
.field final a:Lcom/google/firebase/analytics/kr;

.field final b:I

.field final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method varargs constructor <init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/kv;->a:Lcom/google/firebase/analytics/kr;

    iput p4, p0, Lcom/google/firebase/analytics/kv;->b:I

    iput-object p5, p0, Lcom/google/firebase/analytics/kv;->c:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf68b27

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1e92f17d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1e92f17d -> :sswitch_0
        0xdf68b27 -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/lr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->m:Lcom/google/firebase/analytics/lr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ln;->aw(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kv;

    iget v0, p0, Lcom/google/firebase/analytics/kv;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kv;

    iget-object v0, p0, Lcom/google/firebase/analytics/kv;->c:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kv;

    iget-object v0, p0, Lcom/google/firebase/analytics/kv;->a:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public n()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/kv;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kv;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/lr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kv;->f(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kv;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->it(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdf73c58

    :goto_1
    xor-int/lit16 v0, v0, 0x37c6

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, 0x6d991bf1

    const v0, 0x19f9bd16

    const v0, 0x19f9bd16

    const v0, 0x691fd9b1

    goto :goto_2

    :sswitch_1
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kv;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kv;->f(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    :goto_3
    const v0, 0xdebc33c    # 1.4529994E-30f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x7dbb9022

    goto :goto_4

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ii()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    :try_start_1
    invoke-static {v1, v2, v0}, Lcom/google/firebase/analytics/kv;->e(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kv;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    monitor-enter v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kv;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kv;->f(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fb(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit v1

    :goto_5
    :sswitch_4
    const v0, 0xde938a5

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v0, 0x6377abb6

    const v0, 0x67b7b3a6

    const v0, 0x67b7b3a6

    const v0, 0x67ab37b6

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    :goto_7
    const v0, 0xde8d57f

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, 0x39860ecc

    goto :goto_8

    :cond_0
    const v0, 0x1b8027f6

    goto :goto_1

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf70b9e -> :sswitch_0
        0x1b801030 -> :sswitch_4
        0x691fd9b1 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdebc33c -> :sswitch_2
        0x7dbb9022 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde938a5 -> :sswitch_5
        0x67ab37b6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde8d57f -> :sswitch_6
        0x39860ecc -> :sswitch_4
    .end sparse-switch
.end method
