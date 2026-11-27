.class final Lcom/google/firebase/analytics/hz;
.super Lcom/google/firebase/analytics/io;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/io;-><init>()V

    :goto_0
    const v0, 0xdce2a30

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x366125b0

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdce2a30 -> :sswitch_0
        0x366125b0 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hb;

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/hb;->ah(Ljavax/net/ssl/SSLSocket;Z)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    check-cast p1, Lcom/google/firebase/analytics/gl;

    check-cast p2, Lcom/google/firebase/analytics/jk;

    check-cast p3, Lcom/google/firebase/analytics/im;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/gz;->q(Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/jk;Lcom/google/firebase/analytics/im;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hr;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/hr;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ij;

    iget v0, p0, Lcom/google/firebase/analytics/ij;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    check-cast p1, Lcom/google/firebase/analytics/jf;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/gz;->s(Lcom/google/firebase/analytics/jf;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hr;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/hr;->q(Ljava/lang/String;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    check-cast p1, Lcom/google/firebase/analytics/jf;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/gz;->u(Lcom/google/firebase/analytics/jf;)V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/jg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    iget-object v0, p0, Lcom/google/firebase/analytics/gz;->c:Lcom/google/firebase/analytics/jg;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/net/Socket;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    check-cast p1, Lcom/google/firebase/analytics/gl;

    check-cast p2, Lcom/google/firebase/analytics/jk;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/gz;->r(Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/jk;)Ljava/net/Socket;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gl;

    check-cast p1, Lcom/google/firebase/analytics/gl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/gl;->ai(Lcom/google/firebase/analytics/gl;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public k(Lcom/google/firebase/analytics/ij;)I
    .locals 2

    invoke-static {p1}, Lcom/google/firebase/analytics/hz;->d(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xdcff3ad

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x44533247

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x44533247 -> :sswitch_0
        0xdcff3ad -> :sswitch_1
    .end sparse-switch
.end method

.method public l(Lcom/google/firebase/analytics/gz;Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/jk;Lcom/google/firebase/analytics/im;)Lcom/google/firebase/analytics/jf;
    .locals 2

    invoke-static {p1, p2, p3, p4}, Lcom/google/firebase/analytics/hz;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    :goto_0
    const v0, 0xdcfcb38

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x55d00d2e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x55d00d2e -> :sswitch_0
        0xdcfcb38 -> :sswitch_1
    .end sparse-switch
.end method

.method public m(Lcom/google/firebase/analytics/gz;)Lcom/google/firebase/analytics/jg;
    .locals 2

    invoke-static {p1}, Lcom/google/firebase/analytics/hz;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/jg;

    move-result-object v1

    :goto_0
    const v0, 0xdcf882c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x674d449c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x674d449c -> :sswitch_0
        0xdcf882c -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/gz;Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/jk;)Ljava/net/Socket;
    .locals 2

    invoke-static {p1, p2, p3}, Lcom/google/firebase/analytics/hz;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v1

    :goto_0
    const v0, 0xdce4e4c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x22d5bf73

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x22d5bf73 -> :sswitch_0
        0xdce4e4c -> :sswitch_1
    .end sparse-switch
.end method

.method public o(Lcom/google/firebase/analytics/hb;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/google/firebase/analytics/hz;->a(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_0
    const v0, 0xdcfb802

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x34514091    # -2.2904542E7f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x34514091 -> :sswitch_0
        0xdcfb802 -> :sswitch_1
    .end sparse-switch
.end method

.method public p(Lcom/google/firebase/analytics/hr;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/hz;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xdcf3390

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x45cecde3

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45cecde3 -> :sswitch_0
        0xdcf3390 -> :sswitch_1
    .end sparse-switch
.end method

.method public q(Lcom/google/firebase/analytics/hr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/google/firebase/analytics/hz;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xdceb581

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x65881faa

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65881faa -> :sswitch_0
        0xdceb581 -> :sswitch_1
    .end sparse-switch
.end method

.method public r(Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/gl;)Z
    .locals 2

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/hz;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdddd98d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7888c7ee

    const v0, -0x7888c7ee

    const v0, 0x27178738

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xdddd98d -> :sswitch_0
        0x27178738 -> :sswitch_1
    .end sparse-switch
.end method

.method public s(Lcom/google/firebase/analytics/gz;Lcom/google/firebase/analytics/jf;)Z
    .locals 2

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/hz;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xddb730e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1107c0f2

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xddb730e -> :sswitch_0
        0x1107c0f2 -> :sswitch_1
    .end sparse-switch
.end method

.method public t(Lcom/google/firebase/analytics/gz;Lcom/google/firebase/analytics/jf;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/hz;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xddb8964    # 1.3529993E-30f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1d1c9a90

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d1c9a90 -> :sswitch_0
        0xddb8964 -> :sswitch_1
    .end sparse-switch
.end method
