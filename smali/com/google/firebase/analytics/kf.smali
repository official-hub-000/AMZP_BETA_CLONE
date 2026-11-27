.class final Lcom/google/firebase/analytics/kf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nk;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/ka;

.field private q:Z

.field private final r:Lcom/google/firebase/analytics/my;

.field private s:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x3b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/kf;->short:[S

    return-void

    :array_0
    .array-data 2
        0x347s
        0x35cs
        0x357s
        0x34as
        0x342s
        0x357s
        0x351s
        0x346s
        0x357s
        0x356s
        0x312s
        0x357s
        0x35cs
        0x356s
        0x312s
        0x35ds
        0x354s
        0x312s
        0x341s
        0x346s
        0x340s
        0x357s
        0x353s
        0x35fs
        0x40es
        0x401s
        0x402s
        0x41es
        0x408s
        0x409s
        0x306s
        0x31bs
        0x313s
        0x306s
        0x300s
        0x317s
        0x306s
        0x307s
        0x343s
        0xa3ds
        0xa7fs
        0xa64s
        0xa69s
        0xa78s
        0xa6es
        0xa3ds
        0xa7fs
        0xa68s
        0xa69s
        0xa3ds
        0xa6fs
        0xa78s
        0xa7es
        0xa78s
        0xa74s
        0xa6bs
        0xa78s
        0xa79s
        0xa3ds
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ka;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/firebase/analytics/kf;->a:Lcom/google/firebase/analytics/ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/my;

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kf;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/my;-><init>(Lcom/google/firebase/analytics/nm;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/kf;->r:Lcom/google/firebase/analytics/my;

    iput-wide p2, p0, Lcom/google/firebase/analytics/kf;->s:J

    :goto_0
    const v0, 0xc519abf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x21aa675b

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x21aa675b -> :sswitch_0
        0xc519abf -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mt;->o()Lcom/google/firebase/analytics/nm;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kf;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kf;

    iget-object v0, p0, Lcom/google/firebase/analytics/kf;->a:Lcom/google/firebase/analytics/ka;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kf;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kf;->q:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    check-cast p1, Lcom/google/firebase/analytics/ms;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/analytics/mt;->b(Lcom/google/firebase/analytics/ms;J)V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;)I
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

.method public static m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ka;

    check-cast p1, Lcom/google/firebase/analytics/my;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ka;->ad(Lcom/google/firebase/analytics/my;)V

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kf;

    iget-wide v0, p0, Lcom/google/firebase/analytics/kf;->s:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Lcom/google/firebase/analytics/my;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kf;

    iget-object v0, p0, Lcom/google/firebase/analytics/kf;->r:Lcom/google/firebase/analytics/my;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/ms;J)V
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc51cba0

    :goto_1
    const v2, 0xa9f4

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->en(JJJ)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->n(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, 0xc51cbbf

    :goto_4
    const v1, 0xf006

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    const v0, -0x389141dc

    const v0, -0x389141dc

    const v0, 0x4e26e7bc    # 7.000512E8f

    goto :goto_5

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/kf;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a916f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ej()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab25a

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ge()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9156

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/kf;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/kf;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ck()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad5b4

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaaf3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac154

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kf;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->n(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/kf;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/net/ProtocolException;

    const v4, 0x1a977c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8d6e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cv()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8075

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/kf;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/kf;->k(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->n(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/firebase/analytics/kf;->s:J

    :goto_6
    const v0, 0xc510473

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    const v0, 0x3ca85191

    const v0, 0x189a1c53

    const v0, 0x189a1c53

    const v0, 0x3a59c811

    goto :goto_7

    :cond_0
    const v0, -0x4bc6f52f

    goto/16 :goto_1

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x27b88666

    const v0, 0x686b6782

    const v0, 0x686b6782

    const v0, 0x2b867866

    goto/16 :goto_2

    :cond_1
    const v0, -0x6da40e3b

    const v0, -0x6da40e3b

    const v0, 0x5bc512f9

    goto/16 :goto_4

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4bc65cdb -> :sswitch_0
        0xc516254 -> :sswitch_6
        0x2b867866 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc513bb9 -> :sswitch_1
        0x4e26e7bc -> :sswitch_3
        0x5bc5e2ff -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc510473 -> :sswitch_5
        0x3a59c811 -> :sswitch_7
    .end sparse-switch
.end method

.method public close()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc519ef1

    :goto_1
    xor-int/lit16 v0, v0, 0x4956

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_1

    const v0, -0x1114ec4f

    const v0, -0x1114ec4f

    const v0, 0x1bbe3e1e

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xc51d2dc

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/kf;->q:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->n(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_5
    const v0, 0xc52c1cf

    :goto_6
    xor-int/lit16 v0, v0, 0x80e

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/kf;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/net/ProtocolException;

    const v3, 0x1ab8cc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac23a

    invoke-static {}, Lcom/google/firebase/analytics/np;->ds()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaac1

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/kf;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->p(Ljava/lang/Object;)Lcom/google/firebase/analytics/my;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/kf;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/firebase/analytics/ka;->k:I

    :goto_8
    const v0, 0xc503541

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, -0x2cce6cfa

    goto :goto_9

    :cond_0
    const v0, -0x20322cb7

    goto :goto_6

    :sswitch_7
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const v0, -0x4966a3fc

    goto :goto_7

    :sswitch_8
    const v0, -0x52e05cd0

    goto :goto_4

    :cond_1
    const v0, 0x5f0f1007

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc51d7a7 -> :sswitch_0
        0x1bbe3e1e -> :sswitch_1
        0x5f0f5951 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x52e05cd0 -> :sswitch_2
        0xc51d2dc -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4966a3fc -> :sswitch_4
        -0x203224b9 -> :sswitch_5
        0xc52c9c1 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2cce6cfa -> :sswitch_1
        0xc503541 -> :sswitch_6
    .end sparse-switch
.end method

.method public flush()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc515ee2

    :goto_1
    const v2, 0xe274

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V

    :goto_3
    const v0, 0xc51332f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x18d90e3c

    goto :goto_4

    :goto_5
    :sswitch_2
    const v0, 0xc50c738

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, -0x4385b0ae

    const v0, -0x4385b0ae

    const v0, 0x2a57fc4b

    goto :goto_6

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x1c4fcf98

    goto :goto_2

    :cond_0
    const v0, -0x57010425

    goto :goto_1

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5701e651 -> :sswitch_0
        -0x1c4fcf98 -> :sswitch_2
        0xc51bc96 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc51332f -> :sswitch_1
        0x18d90e3c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc50c738 -> :sswitch_3
        0x2a57fc4b -> :sswitch_5
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/kf;->p(Ljava/lang/Object;)Lcom/google/firebase/analytics/my;

    move-result-object v1

    :goto_0
    const v0, 0xc516fa8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7537952e

    const v0, -0x7537952e

    const v0, 0x28dcaa68

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc516fa8 -> :sswitch_0
        0x28dcaa68 -> :sswitch_1
    .end sparse-switch
.end method
