.class Lcom/google/firebase/analytics/di;
.super Lcom/google/firebase/analytics/dk;


# instance fields
.field final a:Lcom/google/firebase/analytics/dh;

.field final b:Lcom/google/firebase/analytics/u;

.field final c:Ljava/lang/reflect/Field;

.field final d:Lcom/google/firebase/analytics/fk;

.field final e:Z

.field final f:Z

.field final g:Lcom/google/firebase/analytics/ar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/dh;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLcom/google/firebase/analytics/ar;Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;Z)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/di;->a:Lcom/google/firebase/analytics/dh;

    iput-object p5, p0, Lcom/google/firebase/analytics/di;->c:Ljava/lang/reflect/Field;

    iput-boolean p6, p0, Lcom/google/firebase/analytics/di;->f:Z

    iput-object p7, p0, Lcom/google/firebase/analytics/di;->g:Lcom/google/firebase/analytics/ar;

    iput-object p8, p0, Lcom/google/firebase/analytics/di;->b:Lcom/google/firebase/analytics/u;

    iput-object p9, p0, Lcom/google/firebase/analytics/di;->d:Lcom/google/firebase/analytics/fk;

    iput-boolean p10, p0, Lcom/google/firebase/analytics/di;->e:Z

    invoke-direct {p0, p2, p3, p4}, Lcom/google/firebase/analytics/dk;-><init>(Ljava/lang/String;ZZ)V

    :goto_0
    const v0, -0x25c1803e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4b4b38c9

    const v0, -0x4b4b38c9

    const v0, 0x743b74cb

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25c1803e -> :sswitch_0
        0x743b74cb -> :sswitch_1
    .end sparse-switch
.end method

.method public static h(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/di;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/di;->e:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/di;

    iget-object v0, p0, Lcom/google/firebase/analytics/di;->g:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/reflect/Field;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/di;

    iget-object v0, p0, Lcom/google/firebase/analytics/di;->c:Ljava/lang/reflect/Field;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/di;

    iget-object v0, p0, Lcom/google/firebase/analytics/di;->d:Lcom/google/firebase/analytics/fk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/di;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/di;->t:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/u;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/di;

    iget-object v0, p0, Lcom/google/firebase/analytics/di;->b:Lcom/google/firebase/analytics/u;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/di;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/di;->f:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method o(Lcom/google/firebase/analytics/fl;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/di;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0x25c1a234

    :goto_1
    const v2, 0x128d1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/di;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const v0, -0x25c1a215

    :goto_4
    const v3, 0x11cbb

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/di;->j(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0, p2, v1}, Lcom/google/firebase/analytics/ns;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    :sswitch_2
    const v0, -0x25c1978f

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return-void

    :sswitch_4
    if-nez v1, :cond_1

    const v0, -0x376e8b0b

    goto :goto_2

    :cond_0
    const v0, 0x721cfe14

    const v0, 0x4c11e2f7    # 3.8243292E7f

    const v0, 0x4c11e2f7    # 3.8243292E7f

    const v0, 0x71f12ce4

    goto :goto_4

    :cond_1
    const v0, -0x123f201d

    goto :goto_1

    :sswitch_5
    if-nez v2, :cond_0

    const v0, -0x69c45ea2

    goto :goto_5

    :sswitch_6
    const v0, -0x6a45ae4b

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x376e8b0b -> :sswitch_0
        -0x25c08ae3 -> :sswitch_4
        -0x123e08ce -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x69c45ea2 -> :sswitch_1
        -0x25c0beb0 -> :sswitch_5
        0x71f0305f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6a45ae4b -> :sswitch_3
        -0x25c1978f -> :sswitch_6
    .end sparse-switch
.end method

.method p(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/di;->j(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ea(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/di;->n(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x25c1a1d7

    :goto_1
    const v3, 0x124bd

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/di;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :sswitch_1
    invoke-static {v0, p1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, -0x25c0f38d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x49ed1d39

    const v0, -0x49ed1d39

    const v0, 0x72c126eb

    goto :goto_4

    :sswitch_3
    new-instance v0, Lcom/google/firebase/analytics/ds;

    invoke-static {p0}, Lcom/google/firebase/analytics/di;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/u;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/di;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/di;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iw(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lcom/google/firebase/analytics/ds;-><init>(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/ar;Ljava/lang/reflect/Type;)V

    :goto_5
    const v1, -0x25c37a74

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x53065b40

    goto :goto_6

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, -0x797abe8d

    goto :goto_2

    :cond_0
    const v0, -0x62527df3

    goto :goto_1

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x797abe8d -> :sswitch_0
        -0x62535950 -> :sswitch_3
        -0x25c0856c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25c0f38d -> :sswitch_2
        0x72c126eb -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25c37a74 -> :sswitch_4
        0x53065b40 -> :sswitch_1
    .end sparse-switch
.end method

.method public q(Ljava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/di;->l(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, -0x25ce2d3f

    :goto_1
    xor-int/lit16 v0, v0, 0x15a6

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/di;->j(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ea(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    const v0, -0x25cf902c

    :goto_4
    const v3, 0xbbc0

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_6
    const v1, -0x25ce0cd7

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v1, 0x5024df5c

    goto :goto_7

    :goto_8
    :sswitch_3
    const v1, -0x25ced0ae

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v1, -0x70145f5

    goto :goto_9

    :sswitch_5
    move v0, v1

    goto :goto_8

    :sswitch_6
    if-eq v2, p1, :cond_0

    const v0, -0x7f5cc214

    goto :goto_5

    :sswitch_7
    if-nez v2, :cond_1

    const v0, -0x323c4e7b    # -4.1039888E8f

    const v0, -0x323c4e7b    # -4.1039888E8f

    const v0, 0x538c1dbc

    goto :goto_2

    :cond_0
    const v0, -0x4c171989

    const v0, -0x4c171989

    const v0, 0x787e63eb

    goto :goto_4

    :sswitch_8
    move v0, v1

    goto :goto_8

    :cond_1
    const v0, -0x50b2c4a7

    goto :goto_1

    :sswitch_9
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50b2d101 -> :sswitch_0
        -0x25ce3899 -> :sswitch_7
        0x538c1dbc -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5cc214 -> :sswitch_1
        -0x25cf2bec -> :sswitch_6
        0x787ed82b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25ce0cd7 -> :sswitch_2
        0x5024df5c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25ced0ae -> :sswitch_4
        -0x70145f5 -> :sswitch_9
    .end sparse-switch
.end method
