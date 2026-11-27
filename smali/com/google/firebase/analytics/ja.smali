.class public final Lcom/google/firebase/analytics/ja;
.super Ljava/lang/Object;


# instance fields
.field final a:Lcom/google/firebase/analytics/jb;

.field final b:Lcom/google/firebase/analytics/iz;

.field final c:[Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iz;

    check-cast p1, Lcom/google/firebase/analytics/ja;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/iz;->as(Lcom/google/firebase/analytics/ja;Z)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ja;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ja;->i:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/iz;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ja;

    iget-object v0, p0, Lcom/google/firebase/analytics/ja;->b:Lcom/google/firebase/analytics/iz;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public g()V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ja;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/iz;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ja;->e(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xde8aba0

    :goto_1
    const v3, 0x13c4f

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/jb;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/iz;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ja;

    move-result-object v2

    :goto_3
    const v0, 0xde83c19

    :goto_4
    xor-int/lit16 v0, v0, 0x3188

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ja;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/iz;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Lcom/google/firebase/analytics/ja;->d(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/ja;->i:Z

    monitor-exit v1

    :goto_6
    const v0, 0xddc48ea

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, -0x292dced

    const v0, -0x292dced

    const v0, 0x3d163d2f

    goto :goto_7

    :sswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_5
    if-ne v2, p0, :cond_1

    const v0, -0x3cfc6fb    # -3.660003E36f

    goto :goto_5

    :cond_0
    const v0, -0x21e0ee31

    goto :goto_1

    :sswitch_6
    if-eqz v2, :cond_0

    const v0, 0x2044535f

    goto :goto_2

    :cond_1
    const v0, 0x105dd98c

    goto :goto_4

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x21e1d280 -> :sswitch_0
        0xde997ef -> :sswitch_6
        0x2044535f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3cfc6fb -> :sswitch_1
        0xde80d91 -> :sswitch_5
        0x105de804 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddc48ea -> :sswitch_3
        0x3d163d2f -> :sswitch_7
    .end sparse-switch
.end method

.method h()V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/jb;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/iz;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ja;

    move-result-object v1

    :goto_0
    const v0, 0xddabbb8

    :goto_1
    const v2, 0x17339

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ja;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/iz;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iz;->ab(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v1, 0xddabd2c

    :goto_4
    const v3, 0xd689

    xor-int/2addr v1, v3

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-ge v0, v2, :cond_0

    const v1, 0x4fcbb2a4    # 6.8349645E9f

    const v1, 0x4bac2fb4    # 2.2568808E7f

    const v1, 0x4bac2fb4    # 2.2568808E7f

    const v1, 0x4cbafb24    # 9.80319E7f

    goto :goto_5

    :sswitch_3
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ja;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/iz;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iz;->ad(Ljava/lang/Object;)Lcom/google/firebase/analytics/lv;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/jb;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iz;->z(Ljava/lang/Object;)[Ljava/io/File;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fk(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_4
    add-int/lit8 v0, v0, 0x1

    :goto_6
    const v1, 0xddb576a

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    const v1, 0x7fe22ac4

    const v1, 0x42ceaf27

    const v1, 0x42ceaf27

    const v1, 0x7e2cf2a4

    goto :goto_7

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/jb;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/firebase/analytics/jb;->b:Lcom/google/firebase/analytics/ja;

    :goto_8
    :sswitch_7
    const v0, 0xddb93bc

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_8
    const v0, 0x62c8a9f4

    const v0, 0x48fc92a6

    const v0, 0x48fc92a6

    const v0, 0x6caf2894

    goto :goto_9

    :goto_a
    const v1, 0xddb0aae

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v1, 0x5b32ba20

    goto :goto_b

    :cond_0
    const v1, -0x390b554d

    const v1, -0x390b554d

    const v1, 0x34bfa6ac

    goto :goto_4

    :sswitch_a
    if-ne v1, p0, :cond_1

    const v0, -0xf484e80

    goto/16 :goto_2

    :cond_1
    const v0, 0x670342b8

    goto/16 :goto_1

    :sswitch_b
    return-void

    :catch_0
    move-exception v1

    goto :goto_a

    :sswitch_data_0
    .sparse-switch
        -0xf484e80 -> :sswitch_0
        0xddbc881 -> :sswitch_a
        0x67023181 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdda6ba5 -> :sswitch_2
        0x34bf7025 -> :sswitch_6
        0x4cbafb24 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddb576a -> :sswitch_5
        0x7e2cf2a4 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xddb93bc -> :sswitch_8
        0x6caf2894 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xddb0aae -> :sswitch_9
        0x5b32ba20 -> :sswitch_4
    .end sparse-switch
.end method
