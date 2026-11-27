.class public Lcom/google/firebase/analytics/mf;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:Lcom/google/firebase/analytics/mf;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x91

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mf;->short:[S

    invoke-static {}, Lcom/google/firebase/analytics/mf;->ay()Lcom/google/firebase/analytics/mf;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/mf;->b:Lcom/google/firebase/analytics/mf;

    const-class v0, Lcom/google/firebase/analytics/hy;

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fm(Ljava/lang/Object;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/mf;->a:Ljava/util/logging/Logger;

    :goto_0
    const v0, 0xdf6b8b4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6fbdd3da

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x5aas
        0x5des
        0x5e5s
        0x5aas
        0x5f9s
        0x5efs
        0x5efs
        0x5aas
        0x5fds
        0x5e2s
        0x5efs
        0x5f8s
        0x5efs
        0x5aas
        0x5fes
        0x5e2s
        0x5e3s
        0x5f9s
        0x5aas
        0x5fds
        0x5ebs
        0x5f9s
        0x5aas
        0x5ebs
        0x5e6s
        0x5e6s
        0x5e5s
        0x5e9s
        0x5ebs
        0x5fes
        0x5efs
        0x5ees
        0x5a6s
        0x5aas
        0x5f9s
        0x5efs
        0x5fes
        0x5aas
        0x5fes
        0x5e2s
        0x5efs
        0x5aas
        0x5c5s
        0x5e1s
        0x5c2s
        0x5fes
        0x5fes
        0x5fas
        0x5c9s
        0x5e6s
        0x5e3s
        0x5efs
        0x5e4s
        0x5fes
        0x5aas
        0x5e6s
        0x5e5s
        0x5eds
        0x5eds
        0x5efs
        0x5f8s
        0x5aas
        0x5e6s
        0x5efs
        0x5fcs
        0x5efs
        0x5e6s
        0x5aas
        0x5fes
        0x5e5s
        0x5aas
        0x5ccs
        0x5c3s
        0x5c4s
        0x5cfs
        0x5b0s
        0x5aas
        0x5c6s
        0x5e5s
        0x5eds
        0x5eds
        0x5efs
        0x5f8s
        0x5a4s
        0x5eds
        0x5efs
        0x5fes
        0x5c6s
        0x5e5s
        0x5eds
        0x5eds
        0x5efs
        0x5f8s
        0x5a2s
        0x5c5s
        0x5e1s
        0x5c2s
        0x5fes
        0x5fes
        0x5fas
        0x5c9s
        0x5e6s
        0x5e3s
        0x5efs
        0x5e4s
        0x5fes
        0x5a4s
        0x5e9s
        0x5e6s
        0x5ebs
        0x5f9s
        0x5f9s
        0x5a4s
        0x5eds
        0x5efs
        0x5fes
        0x5c4s
        0x5ebs
        0x5e7s
        0x5efs
        0x5a2s
        0x5a3s
        0x5a3s
        0x5a4s
        0x5f9s
        0x5efs
        0x5fes
        0x5c6s
        0x5efs
        0x5fcs
        0x5efs
        0x5e6s
        0x5a2s
        0x5c6s
        0x5efs
        0x5fcs
        0x5efs
        0x5e6s
        0x5a4s
        0x5ccs
        0x5c3s
        0x5c4s
        0x5cfs
        0x5a3s
        0x5b1s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fbdd3da -> :sswitch_0
        0xdf6b8b4 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xdf70b89

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x145d8ec7

    const v0, 0x7dc5e481

    const v0, 0x7dc5e481

    const v0, 0x158c4de7

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdf70b89 -> :sswitch_0
        0x158c4de7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static ao()Lcom/google/firebase/analytics/mf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/lx;->p()Lcom/google/firebase/analytics/mf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ap()Lcom/google/firebase/analytics/mf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/mc;->i()Lcom/google/firebase/analytics/mf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aq()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mf;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ar()Lcom/google/firebase/analytics/mf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mf;->b:Lcom/google/firebase/analytics/mf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static as()Ljava/util/logging/Logger;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mf;->a:Ljava/util/logging/Logger;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static at(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/ib;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v0, 0xdf70276

    :goto_1
    const v2, 0xfe35

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ge v1, v4, :cond_1

    const v0, -0x3433304f    # -2.6845026E7f

    const v0, -0x3433304f    # -2.6845026E7f

    const v0, 0x1cbcfbcc

    goto :goto_2

    :sswitch_1
    invoke-static {p0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ib;

    :goto_3
    const v2, 0xdf75491

    :goto_4
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cv()Lcom/google/firebase/analytics/ib;

    move-result-object v5

    :goto_5
    const v2, 0xdf702b4

    :goto_6
    const v6, 0x11221

    xor-int/2addr v2, v6

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_3
    const v0, 0xdf7fd0b

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v0, -0x3b1ac57e

    const v0, -0x3b1ac57e

    const v0, 0x258ea43c

    goto :goto_9

    :sswitch_5
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ch(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    const v0, 0xdf71c34

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v0, 0x174c1a13

    const v0, 0x3c14a711

    const v0, 0x3c14a711

    const v0, 0x14117ca3

    goto :goto_b

    :goto_c
    :sswitch_7
    const v0, 0xdf7a84a

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    return-object v3

    :cond_0
    const v2, 0x662b1251

    const v2, 0x1b522616

    const v2, 0x1b522616

    const v2, 0x62156b21

    goto :goto_6

    :sswitch_9
    if-ne v0, v5, :cond_0

    const v2, 0xd04bfc3

    goto :goto_7

    :sswitch_a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :sswitch_b
    const v2, -0xd6df8c1

    goto :goto_4

    :sswitch_c
    const v0, -0xba6d97d

    goto :goto_d

    :cond_1
    const v0, -0x7a690ead

    const v0, -0x7a690ead

    const v0, 0x365915f8

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf7fc43 -> :sswitch_0
        0x1cbcfbcc -> :sswitch_1
        0x3659ebcd -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xd6df8c1 -> :sswitch_2
        0xdf75491 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xd04bfc3 -> :sswitch_3
        0xdf61095 -> :sswitch_9
        0x62147900 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf7fd0b -> :sswitch_4
        0x258ea43c -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf71c34 -> :sswitch_6
        0x14117ca3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xba6d97d -> :sswitch_8
        0xdf7a84a -> :sswitch_c
    .end sparse-switch
.end method

.method static au(Ljava/util/List;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/ib;",
            ">;)[B"
        }
    .end annotation

    new-instance v3, Lcom/google/firebase/analytics/ms;

    invoke-direct {v3}, Lcom/google/firebase/analytics/ms;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v0, 0xdf825d0

    :goto_1
    const v2, 0x12066

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->co(Ljava/lang/Object;)[B

    move-result-object v1

    :goto_3
    const v0, 0xdf64e0f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x4ded9841    # 4.982723E8f

    const v0, 0x1d4e8d94

    const v0, 0x1d4e8d94

    const v0, 0x4e94dd81

    goto :goto_4

    :sswitch_2
    invoke-static {p0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ib;

    :goto_5
    const v2, 0xdf7ef62

    :goto_6
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v2, -0x7b75b69f

    const v2, -0x7b75b69f

    const v2, 0x1a689448

    goto :goto_6

    :goto_7
    const v2, 0xdf6c2e3

    :goto_8
    const v6, 0x12aa6

    xor-int/2addr v2, v6

    :goto_9
    sparse-switch v2, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ch(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v2}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ch(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/nw;->cw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    :goto_a
    const v0, 0xdf63521

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    const v0, 0x6013af0d

    goto :goto_b

    :goto_c
    :sswitch_6
    const v0, 0xdf614c2

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_7
    const v0, -0x3b1e7679

    const v0, -0x3b1e7679

    const v0, 0x718e948c

    goto :goto_d

    :sswitch_8
    if-ge v1, v4, :cond_1

    const v0, 0x43346e40

    goto :goto_2

    :sswitch_9
    if-ne v0, v5, :cond_0

    const v2, 0x704de69e

    goto :goto_9

    :sswitch_a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_0

    :cond_0
    const v2, -0x4b9a0f09

    goto :goto_8

    :cond_1
    const v0, -0x14cb379b

    goto/16 :goto_1

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cv()Lcom/google/firebase/analytics/ib;

    move-result-object v5

    goto :goto_7

    :sswitch_c
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x14ca17fd -> :sswitch_0
        0xdf905b6 -> :sswitch_8
        0x43346e40 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf64e0f -> :sswitch_1
        0x4e94dd81 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf7ef62 -> :sswitch_3
        0x1a689448 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4b9b25af -> :sswitch_4
        0xdf7e845 -> :sswitch_9
        0x704de69e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf63521 -> :sswitch_5
        0x6013af0d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf614c2 -> :sswitch_7
        0x718e948c -> :sswitch_a
    .end sparse-switch
.end method

.method public static av()Lcom/google/firebase/analytics/mf;
    .locals 2

    :goto_0
    const v0, 0xe02d5d1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/mf;->ar()Lcom/google/firebase/analytics/mf;

    move-result-object v1

    :goto_2
    const v0, 0xe03006c

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-object v1

    :sswitch_2
    const v0, -0x391438f9

    goto :goto_1

    :sswitch_3
    const v0, -0x6739b1de

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x391438f9 -> :sswitch_0
        0xe02d5d1 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6739b1de -> :sswitch_1
        0xe03006c -> :sswitch_3
    .end sparse-switch
.end method

.method public static aw()Lcom/google/firebase/analytics/mb;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/mb;->f()Lcom/google/firebase/analytics/mb;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ax(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static ay()Lcom/google/firebase/analytics/mf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/mf;->c()Lcom/google/firebase/analytics/mf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static az(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method private static c()Lcom/google/firebase/analytics/mf;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/mf;->ao()Lcom/google/firebase/analytics/mf;

    move-result-object v1

    :goto_0
    const v0, 0xdf72fc0

    :goto_1
    const v2, 0x1234a

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :goto_3
    :sswitch_1
    const v1, 0xdf60566

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/mf;->aw()Lcom/google/firebase/analytics/mb;

    move-result-object v1

    :goto_5
    const v0, 0xdf72ffe

    :goto_6
    const v2, 0x1062b

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    if-nez v1, :cond_1

    const v0, 0x7d631773

    const v0, 0x33767d17

    const v0, 0x33767d17

    const v0, 0x7617d373

    goto :goto_7

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/mf;->ap()Lcom/google/firebase/analytics/mf;

    move-result-object v1

    :goto_8
    const v0, 0xdf6c077

    :goto_9
    const v2, 0xa085

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    move-object v0, v1

    goto :goto_3

    :sswitch_7
    new-instance v0, Lcom/google/firebase/analytics/mf;

    invoke-direct {v0}, Lcom/google/firebase/analytics/mf;-><init>()V

    :goto_b
    const v1, 0xe0541ea

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v1, -0x230543df

    goto :goto_c

    :cond_0
    const v0, -0x5e34962c

    goto :goto_9

    :sswitch_9
    if-eqz v1, :cond_2

    const v0, -0x253ccd64

    goto :goto_2

    :sswitch_a
    const v1, -0x7e6f139f

    goto :goto_4

    :cond_1
    const v0, 0x6af281c7

    const v0, 0x72cf1a86

    const v0, 0x72cf1a86

    const v0, 0x6f8ca217

    goto :goto_6

    :sswitch_b
    if-nez v1, :cond_0

    const v0, 0x5201ce50

    goto :goto_a

    :sswitch_c
    move-object v0, v1

    goto :goto_3

    :cond_2
    const v0, 0x672c0815

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x253ccd64 -> :sswitch_0
        0xdf60c8a -> :sswitch_9
        0x672d2b5f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e6f139f -> :sswitch_2
        0xdf60566 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf629d5 -> :sswitch_4
        0x6f8da43c -> :sswitch_c
        0x7617d373 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5e3436af -> :sswitch_6
        0xdf660f2 -> :sswitch_b
        0x5201ce50 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x230543df -> :sswitch_1
        0xe0541ea -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public af(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    :goto_0
    const v0, 0xe0452e3

    :goto_1
    const v1, 0xf070

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const v0, 0x1fa78d50

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xe055e9c

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->di()Ljava/util/logging/Level;

    move-result-object v0

    :goto_5
    :sswitch_3
    const v1, 0xe04bcff

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/mf;->as()Ljava/util/logging/Logger;

    move-result-object v1

    invoke-static {v1, v0, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    const v0, 0xe05616a

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v0, 0x3cfe86e1

    const v0, 0x1eef6c83

    const v0, 0x1eef6c83

    const v0, 0x3f8ece61

    goto :goto_8

    :goto_9
    :sswitch_6
    const v0, 0xe04ee5f

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    const v0, -0x30c134ee

    const v0, -0x30c134ee

    const v0, 0x2e13bfcc

    goto :goto_a

    :goto_b
    const v1, 0xe057238

    :goto_c
    sparse-switch v1, :sswitch_data_5

    goto :goto_b

    :sswitch_8
    const v1, 0x1c97280b    # 1.0002693E-21f

    goto :goto_c

    :sswitch_9
    const v1, -0x4e9e803

    goto :goto_6

    :cond_0
    const v0, -0xcde2a5d

    const v0, -0xcde2a5d

    const v0, 0x31a253df

    goto :goto_1

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->v()Ljava/util/logging/Level;

    move-result-object v0

    goto :goto_b

    :sswitch_b
    const v0, 0xc92fc3c

    goto :goto_4

    :sswitch_c
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe04a293 -> :sswitch_0
        0x1fa78d50 -> :sswitch_1
        0x31a2a3af -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc92fc3c -> :sswitch_2
        0xe055e9c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4e9e803 -> :sswitch_4
        0xe04bcff -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe05616a -> :sswitch_5
        0x3f8ece61 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe04ee5f -> :sswitch_7
        0x2e13bfcc -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xe057238 -> :sswitch_8
        0x1c97280b -> :sswitch_3
    .end sparse-switch
.end method

.method public ag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    :goto_0
    const v0, 0xe03e3f7

    :goto_1
    const v1, 0x136d4

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_0

    const v0, -0x2a4be22b

    const v0, -0x2a4be22b

    const v0, 0x54dbd51d

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mf;->aq()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mf;->ax(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9b09

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mf;->ax(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aae30

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ce()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mf;->ax(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8128

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mf;->az(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x5

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p0, v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hf(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, 0xe051e5d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :cond_0
    const v0, -0x78133adf

    const v0, -0x78133adf

    const v0, 0x1c2e57c8

    goto :goto_1

    :sswitch_4
    const v0, -0x555abaf0

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0xe02d523 -> :sswitch_0
        0x1c2f611c -> :sswitch_2
        0x54dbd51d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x555abaf0 -> :sswitch_3
        0xe051e5d -> :sswitch_4
    .end sparse-switch
.end method

.method public ah(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ga(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    const v0, 0xe037a1c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6b6a3aaa

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b6a3aaa -> :sswitch_0
        0xe037a1c -> :sswitch_1
    .end sparse-switch
.end method

.method public ai(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/ib;",
            ">;)V"
        }
    .end annotation

    :goto_0
    const v0, 0xe0291ad

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x66707267

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe0291ad -> :sswitch_0
        0x66707267 -> :sswitch_1
    .end sparse-switch
.end method

.method public aj(Ljavax/net/ssl/X509TrustManager;)Lcom/google/firebase/analytics/mj;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/mh;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->az(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mm;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/mh;-><init>(Lcom/google/firebase/analytics/mm;)V

    :goto_0
    const v0, 0xe04ba42

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x14445ffc

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x14445ffc -> :sswitch_0
        0xe04ba42 -> :sswitch_1
    .end sparse-switch
.end method

.method public ak(Ljavax/net/ssl/X509TrustManager;)Lcom/google/firebase/analytics/mm;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/mi;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->aq(Ljava/lang/Object;)[Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/mi;-><init>([Ljava/security/cert/X509Certificate;)V

    :goto_0
    const v0, 0xe056faf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x25c095f1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25c095f1 -> :sswitch_0
        0xe056faf -> :sswitch_1
    .end sparse-switch
.end method

.method public al(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    :goto_0
    const v0, 0xe04c610

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :sswitch_1
    const v0, -0x373e36ea

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x373e36ea -> :sswitch_0
        0xe04c610 -> :sswitch_1
    .end sparse-switch
.end method

.method public am(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    :goto_0
    const v0, 0xe040ac8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/mf;->as()Ljava/util/logging/Logger;

    move-result-object v1

    :goto_2
    const v0, 0xe04cd9b

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fz()Ljava/util/logging/Level;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ga(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    const v0, 0xe03e7b8

    :goto_5
    const v2, 0x10306

    xor-int/2addr v0, v2

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_7
    :sswitch_3
    const v1, 0xe04100d

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    const v1, 0x73884ce2

    const v1, 0x28e8c347

    const v1, 0x28e8c347

    const v1, 0x784e38c2

    goto :goto_8

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_9
    const v1, 0xe03391e

    :goto_a
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    const v1, 0x662c3df4

    const v1, 0x4cf2d636    # 1.273164E8f

    const v1, 0x4cf2d636    # 1.273164E8f

    const v1, 0x623f6cd4

    goto :goto_a

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x26f5cc34

    goto :goto_6

    :cond_0
    const v0, 0x31172009

    goto :goto_5

    :sswitch_8
    const v0, -0x442c69b

    goto :goto_1

    :sswitch_9
    const v0, -0x15bf0e56

    goto :goto_3

    :sswitch_a
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x442c69b -> :sswitch_0
        0xe040ac8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x15bf0e56 -> :sswitch_1
        0xe04cd9b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x26f5cc34 -> :sswitch_2
        0xe02e4be -> :sswitch_7
        0x3116230f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe04100d -> :sswitch_4
        0x784e38c2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe03391e -> :sswitch_6
        0x623f6cd4 -> :sswitch_3
    .end sparse-switch
.end method

.method public an(Ljava/lang/String;)Z
    .locals 1

    :goto_0
    const v0, 0xe028815

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x341a0e5f

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        0xe028815 -> :sswitch_0
        0x341a0e5f -> :sswitch_1
    .end sparse-switch
.end method

.method public x(Ljavax/net/ssl/SSLSocket;)V
    .locals 1

    :goto_0
    const v0, 0xe0428dd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0xd3a21d0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xd3a21d0 -> :sswitch_0
        0xe0428dd -> :sswitch_1
    .end sparse-switch
.end method
