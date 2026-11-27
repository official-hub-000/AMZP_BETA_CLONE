.class Lcom/google/firebase/analytics/kh;
.super Lcom/google/firebase/analytics/kc;


# static fields
.field private static final short:[S


# instance fields
.field final r:Lcom/google/firebase/analytics/ka;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/kh;->short:[S

    return-void

    :array_0
    .array-data 2
        0x514s
        0x50fs
        0x502s
        0x513s
        0x535s
        0x519s
        0x503s
        0x518s
        0x502s
        0x556s
        0x54as
        0x556s
        0x546s
        0x54cs
        0x556s
        0x8d9s
        0x8d6s
        0x8d5s
        0x8c9s
        0x8dfs
        0x8des
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ka;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/kh;->r:Lcom/google/firebase/analytics/ka;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/analytics/kc;-><init>(Lcom/google/firebase/analytics/ka;Lcom/google/firebase/analytics/kb;)V

    :goto_0
    const v0, 0xc5fb0bd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7e76276c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e76276c -> :sswitch_0
        0xc5fb0bd -> :sswitch_1
    .end sparse-switch
.end method

.method public static s(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kh;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kh;->z:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kh;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kh;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kh;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kh;

    check-cast p2, Ljava/io/IOException;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kh;->q(ZLjava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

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


# virtual methods
.method public close()V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/kh;->t(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc5ef300

    :goto_1
    xor-int/lit16 v0, v0, 0x17f5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc5e761a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kh;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xc5ef33e

    :goto_6
    xor-int/lit16 v0, v0, 0x1eff

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/kh;->a:Z

    :goto_9
    const v0, 0xc5eaae3

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v0, -0x7cb1b185

    goto :goto_a

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/kh;->v(Ljava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_8

    :sswitch_6
    if-nez v1, :cond_0

    const v0, 0x708483ce

    goto :goto_7

    :sswitch_7
    const v0, -0x4b7bdf8c

    goto :goto_4

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, -0x2ad031a6

    goto :goto_2

    :cond_0
    const v0, -0xc8e9cd0

    goto :goto_6

    :cond_1
    const v0, -0x14ef36d2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ad031a6 -> :sswitch_0
        -0x14ef2125 -> :sswitch_2
        0xc5ee4f5 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4b7bdf8c -> :sswitch_1
        0xc5e761a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xc8e8231 -> :sswitch_3
        0xc5eedc1 -> :sswitch_6
        0x708483ce -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7cb1b185 -> :sswitch_0
        0xc5eaae3 -> :sswitch_4
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 8

    const/4 v5, 0x1

    const-wide/16 v2, -0x1

    :goto_0
    const v0, 0xc5fecd1

    :goto_1
    xor-int/lit16 v0, v0, 0x1d62

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kh;->t(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xc5e8870

    :goto_4
    const v4, 0x1201a

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/kh;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kh;->x(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a9bd3

    invoke-static {}, Lcom/google/firebase/analytics/np;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kh;->x(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa60e

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kh;->x(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9135

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/kh;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/kh;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kh;->x(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a887e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->eq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kh;->x(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8952

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/kh;->x(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab4dc

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/kh;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/kh;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xc5e89e4

    :goto_7
    const v4, 0x12edd

    xor-int/2addr v0, v4

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    move-wide v0, v2

    :goto_9
    :sswitch_5
    const v2, 0xc5ff80c

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const v2, -0xe2d11d9

    const v2, -0xe2d11d9

    const v2, 0x722de1ef

    goto :goto_a

    :sswitch_7
    invoke-super {p0, p1, p2, p3}, Lcom/google/firebase/analytics/kc;->n(Lcom/google/firebase/analytics/ms;J)J

    move-result-wide v0

    :goto_b
    const v4, 0xc5ef683

    :goto_c
    xor-int/lit16 v4, v4, 0x7ae

    :goto_d
    sparse-switch v4, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_8
    const v2, 0xc5f85f5

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v2, -0x6c528c7b

    goto :goto_f

    :sswitch_a
    iput-boolean v5, p0, Lcom/google/firebase/analytics/kh;->z:Z

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v5, v0}, Lcom/google/firebase/analytics/kh;->v(Ljava/lang/Object;ZLjava/lang/Object;)V

    :goto_10
    const v0, 0xc5e394e

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    const v0, 0x43f33625

    const v0, 0x532f6334

    const v0, 0x532f6334

    const v0, 0x4f323365    # 2.9897126E9f

    goto :goto_11

    :cond_0
    const v0, -0x7bfdae41

    goto/16 :goto_1

    :cond_1
    const v0, 0x47da3531

    const v0, 0x1a3d5734

    const v0, 0x1a3d5734

    const v0, 0x4d337a51    # 1.8819611E8f

    goto :goto_7

    :cond_2
    const v4, -0x2bc2c3ba

    goto :goto_c

    :sswitch_c
    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    const v4, -0x669698ea

    const v4, -0x669698ea

    const v4, 0x69167969

    goto :goto_d

    :sswitch_d
    if-eqz v1, :cond_1

    const v0, -0x11143031

    goto :goto_8

    :sswitch_e
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gez v0, :cond_0

    const v0, -0x3e2c819e

    goto/16 :goto_2

    :sswitch_f
    if-eqz v1, :cond_3

    const v0, -0x6d19a9fc

    goto/16 :goto_5

    :cond_3
    const v0, -0x2980ae89

    const v0, -0x2980ae89

    const v0, 0x7f77165d

    goto/16 :goto_4

    :sswitch_10
    move-wide v0, v2

    goto/16 :goto_9

    :sswitch_11
    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bfdb323 -> :sswitch_0
        -0x3e2c819e -> :sswitch_2
        0xc5ff1b3 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d19a9fc -> :sswitch_1
        0xc5fa86a -> :sswitch_f
        0x7f763647 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x11143031 -> :sswitch_4
        0xc5fa739 -> :sswitch_d
        0x4d32548c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc5ff80c -> :sswitch_6
        0x722de1ef -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2bc2c418 -> :sswitch_8
        0xc5ef12d -> :sswitch_c
        0x69167969 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6c528c7b -> :sswitch_5
        0xc5f85f5 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc5e394e -> :sswitch_b
        0x4f323365 -> :sswitch_10
    .end sparse-switch
.end method
