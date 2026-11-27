.class Lcom/google/firebase/analytics/iv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nl;


# instance fields
.field a:Z

.field final b:Lcom/google/firebase/analytics/iu;

.field final c:Lcom/google/firebase/analytics/mt;

.field final d:Lcom/google/firebase/analytics/iw;

.field final e:Lcom/google/firebase/analytics/mu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/iu;Lcom/google/firebase/analytics/mu;Lcom/google/firebase/analytics/iw;Lcom/google/firebase/analytics/mt;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/iv;->b:Lcom/google/firebase/analytics/iu;

    iput-object p2, p0, Lcom/google/firebase/analytics/iv;->e:Lcom/google/firebase/analytics/mu;

    iput-object p3, p0, Lcom/google/firebase/analytics/iv;->d:Lcom/google/firebase/analytics/iw;

    iput-object p4, p0, Lcom/google/firebase/analytics/iv;->c:Lcom/google/firebase/analytics/mt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xde90c37

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3370598a

    const v0, -0x3370598a

    const v0, 0x6f786cac

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xde90c37 -> :sswitch_0
        0x6f786cac -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/iw;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iv;

    iget-object v0, p0, Lcom/google/firebase/analytics/iv;->d:Lcom/google/firebase/analytics/iw;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mu;->o()Lcom/google/firebase/analytics/nm;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iv;

    iget-object v0, p0, Lcom/google/firebase/analytics/iv;->e:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iv;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/iv;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mu;->close()V

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iv;

    iget-object v0, p0, Lcom/google/firebase/analytics/iv;->c:Lcom/google/firebase/analytics/mt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mt;->close()V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/Object;J)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    check-cast p1, Lcom/google/firebase/analytics/ms;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/analytics/mu;->n(Lcom/google/firebase/analytics/ms;J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xde827ff

    :goto_1
    xor-int/lit16 v0, v0, 0x55ea

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_1

    const v0, -0x7e54351d

    const v0, -0x7e54351d

    const v0, 0x3beaa1c8

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xde8a0c9

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/16 v0, 0x1

    const/16 v0, 0x64

    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/nv;->ch(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xde8283d

    :goto_6
    const v2, 0xf78d

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/iv;->a:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/iw;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dk(Ljava/lang/Object;)V

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/iv;->j(Ljava/lang/Object;)V

    :goto_8
    const v0, 0xde71a8f

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, -0x4e0e24c9

    const v0, -0x4e0e24c9

    const v0, 0x713fb1db

    goto :goto_9

    :sswitch_6
    if-nez v1, :cond_0

    const v0, -0x28c0bfd7

    goto :goto_7

    :cond_0
    const v0, 0x497b56d3

    const v0, 0x3bd76954

    const v0, 0x3bd76954

    const v0, 0x475d9b63

    goto :goto_6

    :sswitch_7
    const v0, -0x5d8a250d

    goto :goto_4

    :cond_1
    const v0, 0x3efd0161

    goto :goto_1

    :sswitch_8
    return-void

    :sswitch_data_0
    .sparse-switch
        0xde87215 -> :sswitch_0
        0x3beaa1c8 -> :sswitch_1
        0x3efd548b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d8a250d -> :sswitch_2
        0xde8a0c9 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x28c0bfd7 -> :sswitch_3
        0xde8dfb0 -> :sswitch_6
        0x475d6cee -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde71a8f -> :sswitch_5
        0x713fb1db -> :sswitch_8
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 8

    const-wide/16 v2, -0x1

    const/4 v6, 0x1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/iv;->m(Ljava/lang/Object;Ljava/lang/Object;J)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v4

    :goto_0
    const v0, 0xde921d0

    :goto_1
    const v1, 0x9150

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ac(Ljava/lang/Object;Ljava/lang/Object;JJ)Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->br(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    :goto_3
    const v0, 0xde86271

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x4ea0eb48

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xde7bd6f

    :goto_6
    xor-int/lit16 v0, v0, 0x7d94

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_3
    move-wide v4, v2

    :goto_9
    :sswitch_4
    const v0, 0xde72322

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    return-wide v4

    :sswitch_6
    iput-boolean v6, p0, Lcom/google/firebase/analytics/iv;->a:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/iv;->l(Ljava/lang/Object;)V

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    const v0, 0xde82b63

    :goto_c
    const v3, 0xdb2c

    xor-int/2addr v0, v3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_7
    throw v1

    :sswitch_8
    iput-boolean v6, p0, Lcom/google/firebase/analytics/iv;->a:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/iw;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dk(Ljava/lang/Object;)V

    goto :goto_e

    :sswitch_9
    const v0, -0x252c3b79

    goto :goto_a

    :sswitch_a
    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const v0, 0x2e8c82e3

    const v0, 0x3ce82e82

    const v0, 0x3ce82e82

    const v0, 0x288eec23

    goto :goto_2

    :cond_0
    const v0, -0x2811760e

    goto :goto_1

    :sswitch_b
    if-nez v1, :cond_2

    const v0, -0x65d12fb

    goto :goto_7

    :sswitch_c
    if-nez v2, :cond_1

    const v0, 0x227ec55

    goto :goto_d

    :cond_1
    const v0, -0x5c06d888

    goto :goto_c

    :cond_2
    const v0, -0x2c9cb170

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x2811e75e -> :sswitch_0
        0xde9b080 -> :sswitch_a
        0x288eec23 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde86271 -> :sswitch_1
        0x4ea0eb48 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2c9cccfc -> :sswitch_3
        -0x65d12fb -> :sswitch_6
        0xde7c0fb -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x252c3b79 -> :sswitch_5
        0xde72322 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5c0603ac -> :sswitch_7
        0x227ec55 -> :sswitch_8
        0xde8f04f -> :sswitch_c
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/iv;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/iv;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xde86e51

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x33c231dd    # -4.97563E7f

    const v0, -0x33c231dd    # -4.97563E7f

    const v0, 0x3d23eccc

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xde86e51 -> :sswitch_0
        0x3d23eccc -> :sswitch_1
    .end sparse-switch
.end method
