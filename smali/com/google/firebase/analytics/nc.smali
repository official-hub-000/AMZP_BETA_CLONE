.class final Lcom/google/firebase/analytics/nc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nk;


# static fields
.field private static final short:[S


# instance fields
.field final a:Ljava/io/OutputStream;

.field final c:Lcom/google/firebase/analytics/nm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/nc;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb91s
        0xb8bs
        0xb8cs
        0xb89s
        0xbcas
        0x3fas
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/nm;Ljava/io/OutputStream;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/nc;->c:Lcom/google/firebase/analytics/nm;

    iput-object p2, p0, Lcom/google/firebase/analytics/nc;->a:Ljava/io/OutputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xe30b8f3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6385e4b9

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6385e4b9 -> :sswitch_0
        0xe30b8f3 -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/nh;->r()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Ljava/io/OutputStream;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nc;

    iget-object v0, p0, Lcom/google/firebase/analytics/nc;->a:Ljava/io/OutputStream;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/ni;->c(Lcom/google/firebase/analytics/nh;)V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nc;

    iget-object v0, p0, Lcom/google/firebase/analytics/nc;->c:Lcom/google/firebase/analytics/nm;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(JJJ)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static/range {p0 .. p5}, Lcom/google/firebase/analytics/no;->d(JJJ)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static k()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/nc;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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


# virtual methods
.method public b(Lcom/google/firebase/analytics/ms;J)V
    .locals 8

    const-wide/16 v2, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/nc;->i(JJJ)V

    :goto_0
    :sswitch_0
    const v0, 0xe30b615

    :goto_1
    xor-int/lit16 v0, v0, 0x44c5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0xe301510

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/nc;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bs(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v0, v4

    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {p0}, Lcom/google/firebase/analytics/nc;->e(Ljava/lang/Object;)Ljava/io/OutputStream;

    move-result-object v4

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v5

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4, v5, v6, v0}, Lcom/google/firebase/analytics/nw;->gv(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v0

    iput v4, v1, Lcom/google/firebase/analytics/nh;->b:I

    int-to-long v4, v0

    sub-long/2addr p2, v4

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    int-to-long v6, v0

    sub-long/2addr v4, v6

    iput-wide v4, p1, Lcom/google/firebase/analytics/ms;->a:J

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v5

    :goto_5
    const v0, 0xe30b634

    :goto_6
    const v6, 0xb4d5

    xor-int/2addr v0, v6

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    if-ne v4, v5, :cond_1

    const v0, 0x17828a0b    # 8.4359E-25f

    goto :goto_7

    :sswitch_5
    invoke-static {v1}, Lcom/google/firebase/analytics/nc;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, p1, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v1}, Lcom/google/firebase/analytics/nc;->g(Ljava/lang/Object;)V

    :goto_8
    const v0, 0xe30ae57

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, -0xefb07d

    goto :goto_9

    :cond_0
    const v0, -0x50a7fde4

    goto :goto_1

    :cond_1
    const v0, -0x207ceb7d

    const v0, -0x207ceb7d

    const v0, 0x33884f1d

    goto :goto_6

    :sswitch_7
    cmp-long v0, p2, v2

    if-lez v0, :cond_0

    const v0, -0x7686262c

    const v0, -0x7686262c

    const v0, 0x49d799d8    # 1766203.0f

    goto/16 :goto_2

    :sswitch_8
    const v0, -0x126c0296

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x50a7b927 -> :sswitch_1
        0xe30f2d0 -> :sswitch_7
        0x49d799d8 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x126c0296 -> :sswitch_2
        0xe301510 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe3002e1 -> :sswitch_4
        0x17828a0b -> :sswitch_5
        0x3388fbc8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xefb07d -> :sswitch_0
        0xe30ae57 -> :sswitch_6
    .end sparse-switch
.end method

.method public close()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/nc;->e(Ljava/lang/Object;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->dw(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xe30c7cb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x79942144

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79942144 -> :sswitch_0
        0xe30c7cb -> :sswitch_1
    .end sparse-switch
.end method

.method public flush()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/nc;->e(Ljava/lang/Object;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->di(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xe30fa98

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5847b087

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe30fa98 -> :sswitch_0
        0x5847b087 -> :sswitch_1
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nc;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe304331

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x23e96ed7

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x23e96ed7 -> :sswitch_0
        0xe304331 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/nc;->k()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nc;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac51d

    invoke-static {}, Lcom/google/firebase/analytics/nw;->aq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nc;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad4b6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nc;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9312

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/nc;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nc;->e(Ljava/lang/Object;)Ljava/io/OutputStream;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nc;->k()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ep()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nc;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aabdc

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nc;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac241

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ek()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nc;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9974

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/nc;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe30a010

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x226eac45

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x226eac45 -> :sswitch_0
        0xe30a010 -> :sswitch_1
    .end sparse-switch
.end method
