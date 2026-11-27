.class Lcom/google/firebase/analytics/kq;
.super Lcom/google/firebase/analytics/mx;


# instance fields
.field a:J

.field b:Z

.field final c:Lcom/google/firebase/analytics/kp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/kp;Lcom/google/firebase/analytics/nl;)V
    .locals 2

    iput-object p1, p0, Lcom/google/firebase/analytics/kq;->c:Lcom/google/firebase/analytics/kp;

    invoke-direct {p0, p2}, Lcom/google/firebase/analytics/mx;-><init>(Lcom/google/firebase/analytics/nl;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/analytics/kq;->b:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/analytics/kq;->a:J

    :goto_0
    const v0, 0xdf6627a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x70d11995

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70d11995 -> :sswitch_0
        0xdf6627a -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kq;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kq;->b:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kq;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/kq;->q()Lcom/google/firebase/analytics/nl;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kq;

    iget-wide v0, p0, Lcom/google/firebase/analytics/kq;->a:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/kp;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kq;

    iget-object v0, p0, Lcom/google/firebase/analytics/kq;->c:Lcom/google/firebase/analytics/kp;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kq;

    check-cast p1, Ljava/io/IOException;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/kq;->r(Ljava/io/IOException;)V

    :cond_0
    return-void
.end method

.method private r(Ljava/io/IOException;)V
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/kq;->d(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdf733a0

    :goto_1
    const v2, 0xbc44

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf6b539

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x64c23144

    const v0, 0x424c1436

    const v0, 0x424c1436

    const v0, 0x6c344214

    goto :goto_4

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/kq;->b:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/kq;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/kp;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kp;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/kq;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/kp;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/kq;->f(Ljava/lang/Object;)J

    move-result-wide v4

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gd(Ljava/lang/Object;ZLjava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    const v0, 0xdf78763

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x43cc79d4

    const v0, 0x4cdc9374    # 1.1564534E8f

    const v0, 0x4cdc9374    # 1.1564534E8f

    const v0, 0x4c7d3c94    # 6.6384464E7f

    goto :goto_6

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x9041fac

    goto :goto_2

    :cond_0
    const v0, -0x1023c1d

    const v0, -0x1023c1d

    const v0, 0x3def3ecf

    goto :goto_1

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x9041fac -> :sswitch_0
        0xdf78fe4 -> :sswitch_4
        0x3def828b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf6b539 -> :sswitch_1
        0x6c344214 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf78763 -> :sswitch_3
        0x4c7d3c94 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-super {p0}, Lcom/google/firebase/analytics/mx;->close()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/kq;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf8c6fd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5bbc5f2

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5bbc5f2 -> :sswitch_0
        0xdf8c6fd -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kq;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_0
    const v0, 0xdf6c8f1

    :goto_1
    const v1, 0x18104

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kq;->f(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/kq;->a:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :sswitch_1
    const v0, 0xdf6443f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-wide v2

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/kq;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :sswitch_3
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const v0, -0x18f6e846

    goto :goto_2

    :sswitch_4
    const v0, -0x49efb497

    goto :goto_4

    :cond_0
    const v0, -0x21a10cdc

    const v0, -0x21a10cdc

    const v0, 0x4e253efd    # 6.9309216E8f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x18f6e846 -> :sswitch_0
        0xdf749f5 -> :sswitch_3
        0x4e24bff9 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x49efb497 -> :sswitch_2
        0xdf6443f -> :sswitch_4
    .end sparse-switch
.end method
