.class final Lcom/google/firebase/analytics/nd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nl;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/nm;

.field final b:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x17

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/nd;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1d6s
        0x1cas
        0x1d0s
        0x1d7s
        0x1c6s
        0x1c0s
        0x18ds
        0x14as
        0x86fs
        0x874s
        0x879s
        0x868s
        0x84es
        0x862s
        0x878s
        0x863s
        0x879s
        0x82ds
        0x831s
        0x82ds
        0x83ds
        0x837s
        0x82ds
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/nm;Ljava/io/InputStream;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/nd;->a:Lcom/google/firebase/analytics/nm;

    iput-object p2, p0, Lcom/google/firebase/analytics/nd;->b:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xe303e06

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x43a29936

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43a29936 -> :sswitch_0
        0xe303e06 -> :sswitch_1
    .end sparse-switch
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/nd;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nd;

    iget-object v0, p0, Lcom/google/firebase/analytics/nd;->a:Lcom/google/firebase/analytics/nm;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ms;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ms;->bv(I)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nd;

    iget-object v0, p0, Lcom/google/firebase/analytics/nd;->b:Ljava/io/InputStream;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static k(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/AssertionError;

    invoke-static {p0}, Lcom/google/firebase/analytics/nb;->j(Ljava/lang/AssertionError;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/nd;->h(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->cf(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xe065aac

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2302007a

    const v0, -0x2302007a

    const v0, 0x6d8ffcfd

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe065aac -> :sswitch_0
        0x6d8ffcfd -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 8

    const-wide/16 v2, 0x0

    :goto_0
    const v0, 0xe0521b7

    :goto_1
    const v1, 0x13ceb

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe058e37

    :goto_4
    const v1, 0x111a6

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nd;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bs(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nd;->e(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    rsub-int v0, v0, 0x2000

    int-to-long v2, v0

    invoke-static {p2, p3, v2, v3}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {p0}, Lcom/google/firebase/analytics/nd;->h(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v3

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, v4, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->io(Ljava/lang/Object;Ljava/lang/Object;II)I

    move-result v2

    :goto_6
    const v0, 0xe058e75

    :goto_7
    const v3, 0x1689b

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v1, Lcom/google/firebase/analytics/nh;->a:I

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    int-to-long v4, v2

    add-long/2addr v0, v4

    iput-wide v0, p1, Lcom/google/firebase/analytics/ms;->a:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v2

    :goto_9
    const v2, 0xe05bfe0

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :goto_b
    :sswitch_3
    const v2, 0xe048aa8

    :goto_c
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :sswitch_4
    return-wide v0

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/nd;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nd;->f(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ac080

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nd;->f(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab286

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/nd;->f(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ace76

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/nd;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_6
    const-wide/16 v0, -0x1

    :goto_d
    const v2, 0xe05b1be

    :goto_e
    sparse-switch v2, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    const v2, -0x2fdbaa71

    goto :goto_e

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lcom/google/firebase/analytics/nd;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_f
    const v0, 0xe058ed2

    :goto_10
    const v3, 0x895d

    xor-int/2addr v0, v3

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_9
    throw v1

    :sswitch_a
    move-wide v0, v2

    goto :goto_b

    :sswitch_b
    if-eqz v2, :cond_3

    const v0, -0x2f147b85

    goto :goto_11

    :sswitch_c
    cmp-long v0, p2, v2

    if-nez v0, :cond_1

    const v0, -0x31c8ad59

    const v0, -0x31c8ad59

    const v0, 0x77a32e5c

    goto/16 :goto_5

    :sswitch_d
    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const v0, 0x162bfe67

    const v0, 0x7b62e6f1

    const v0, 0x7b62e6f1

    const v0, 0x12f66be7

    goto/16 :goto_8

    :cond_0
    const v0, -0x4c8d5ac5    # -5.6495292E-8f

    goto/16 :goto_7

    :sswitch_e
    cmp-long v0, p2, v2

    if-gez v0, :cond_2

    const v0, -0x34dfc713    # -1.0500333E7f

    goto/16 :goto_2

    :cond_1
    const v0, -0x54edf4c7

    goto/16 :goto_4

    :sswitch_f
    const v2, -0x62d6a4fe

    goto/16 :goto_c

    :cond_2
    const v0, -0x57c769bb

    goto/16 :goto_1

    :cond_3
    const v0, 0x643756f5

    const v0, 0x57f36456

    const v0, 0x57f36456

    const v0, 0x635f4765

    goto :goto_10

    :sswitch_10
    const v2, -0x4158bf8b

    goto/16 :goto_a

    :sswitch_data_0
    .sparse-switch
        -0x57c65552 -> :sswitch_0
        -0x34dfc713 -> :sswitch_5
        0xe041d5c -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x54ece561 -> :sswitch_1
        0xe049f91 -> :sswitch_c
        0x77a32e5c -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4c8c3260 -> :sswitch_2
        0xe04e6ee -> :sswitch_d
        0x12f66be7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4158bf8b -> :sswitch_3
        0xe05bfe0 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x62d6a4fe -> :sswitch_4
        0xe048aa8 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2fdbaa71 -> :sswitch_3
        0xe05b1be -> :sswitch_7
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2f147b85 -> :sswitch_8
        0xe05078f -> :sswitch_b
        0x635fce38 -> :sswitch_9
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nd;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe044664

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x728f9435

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x728f9435 -> :sswitch_0
        0xe044664 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/nd;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ah()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nd;->f(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad6cf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->eu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nd;->f(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac1df

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nd;->f(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaa77

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/nd;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nd;->h(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nd;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nd;->f(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab01a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ap()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nd;->f(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8836

    invoke-static {}, Lcom/google/firebase/analytics/nw;->db()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nd;->f(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abdc5

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/nd;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe05a5e5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5e7173f5

    const v0, 0x51f73e75

    const v0, 0x51f73e75

    const v0, 0x577fe135

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe05a5e5 -> :sswitch_0
        0x577fe135 -> :sswitch_1
    .end sparse-switch
.end method
