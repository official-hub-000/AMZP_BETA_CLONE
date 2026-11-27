.class final Lcom/google/firebase/analytics/ll;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nl;


# static fields
.field static final a:Z

.field private static final short:[S


# instance fields
.field private final ab:J

.field private final ac:Lcom/google/firebase/analytics/ms;

.field private final ad:Lcom/google/firebase/analytics/ms;

.field b:Z

.field c:Z

.field final d:Lcom/google/firebase/analytics/lj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1

    const/16 v0, 0x1c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ll;->short:[S

    const-class v0, Lcom/google/firebase/analytics/lj;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->as(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x11943f0c

    :goto_1
    const v2, 0x118ae

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :sswitch_1
    sput-boolean v0, Lcom/google/firebase/analytics/ll;->a:Z

    :goto_3
    const v0, 0x1e119d45

    const v0, 0x5141de91

    const v0, 0x5141de91

    const v0, 0x1194e1d5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0x1a1f9b32

    const v1, 0x2f31ba91

    const v1, 0x2f31ba91

    const v1, 0x1193afb2

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x7baf74fa

    goto :goto_6

    :sswitch_5
    const v0, -0x5bf50ed3

    goto :goto_4

    :sswitch_6
    if-nez v1, :cond_0

    const v0, -0x56f675c1

    goto :goto_2

    :cond_0
    const v0, -0x55402f70

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x86ds
        0x86as
        0x86cs
        0x87bs
        0x87fs
        0x873s
        0x83es
        0x87ds
        0x872s
        0x871s
        0x86ds
        0x87bs
        0x87as
        0x9b8s
        0x9a3s
        0x9aes
        0x9bfs
        0x999s
        0x9b5s
        0x9afs
        0x9b4s
        0x9aes
        0x9fas
        0x9e6s
        0x9fas
        0x9eas
        0x9e0s
        0x9fas
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x56f675c1 -> :sswitch_0
        -0x554137c2 -> :sswitch_3
        0x119527a2 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5bf50ed3 -> :sswitch_2
        0x1194e1d5 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7baf74fa -> :sswitch_1
        0x1193afb2 -> :sswitch_4
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/lj;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/firebase/analytics/ll;->d:Lcom/google/firebase/analytics/lj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/ms;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ms;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ll;->ad:Lcom/google/firebase/analytics/ms;

    new-instance v0, Lcom/google/firebase/analytics/ms;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ms;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ll;->ac:Lcom/google/firebase/analytics/ms;

    iput-wide p2, p0, Lcom/google/firebase/analytics/ll;->ab:J

    :goto_0
    const v0, 0x1619aa35

    const v0, 0x5931a6a1

    const v0, 0x5931a6a1

    const v0, 0x11a369a5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x10f126cd

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x10f126cd -> :sswitch_0
        0x11a369a5 -> :sswitch_1
    .end sparse-switch
.end method

.method private ae()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ai(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x11a0f41c

    :goto_1
    const v2, 0xec90

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_1

    const v0, 0x1179bae2

    const v0, 0x29e7a1b1

    const v0, 0x29e7a1b1

    const v0, 0x17be19a2

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ll;->t()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ev()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ll;->v(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1aa9c9

    invoke-static {}, Lcom/google/firebase/analytics/ns;->bj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ll;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad4e1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ll;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa5fd

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ll;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v1

    :goto_3
    const v0, 0x11a0f590

    :goto_4
    const v2, 0x138f5

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_3
    const v0, 0x1d1dae14

    const v0, 0x4d11eda1    # 1.5301685E8f

    const v0, 0x4d11eda1    # 1.5301685E8f

    const v0, 0x11a1dde4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x5206f26f

    goto :goto_7

    :sswitch_5
    new-instance v0, Lcom/google/firebase/analytics/lu;

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/lu;-><init>(Lcom/google/firebase/analytics/kj;)V

    throw v0

    :cond_0
    const v0, -0x11d3a59b

    goto :goto_4

    :cond_1
    const v0, 0x206ff671

    goto/16 :goto_1

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x7538cd33

    const v0, 0x3833d5c7

    const v0, 0x3833d5c7

    const v0, 0x73c358d3

    goto :goto_5

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        0x11a0188c -> :sswitch_0
        0x17be19a2 -> :sswitch_1
        0x206f1ae1 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x11d29d70 -> :sswitch_3
        0x11a1cd65 -> :sswitch_6
        0x73c358d3 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11a1dde4 -> :sswitch_4
        0x5206f26f -> :sswitch_7
    .end sparse-switch
.end method

.method private af()V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ll;->q(Ljava/lang/Object;)V

    :sswitch_0
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, -0xdeed95f

    const v0, -0xdeed95f

    const v0, 0x11a1622f

    :goto_1
    const v1, 0x12ca0

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ag(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x1deeb95f

    const v0, -0x1deeb95f

    const v0, 0x11a1624e

    :goto_4
    const v2, 0xb950

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ai(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    :goto_6
    const v0, -0x2dee995f

    const v0, -0x2dee995f

    const v0, 0x11a1626d

    :goto_7
    xor-int/lit16 v0, v0, 0x5f3d

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ll;->p(Ljava/lang/Object;)V

    :goto_9
    const v0, 0x11a1afe0

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v0, 0x30d37bc0

    goto :goto_a

    :sswitch_5
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v1

    :goto_b
    const v0, -0x3dee795f

    const v0, -0x3dee795f

    const v0, 0x11a1628c

    :goto_c
    xor-int/lit16 v0, v0, 0x2fca

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ll;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    const v0, -0x13ee525f

    const v0, -0x13ee525f

    const v0, 0x11a1dcae

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    const v0, 0x508bd5c2

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ll;->p(Ljava/lang/Object;)V

    throw v0

    :sswitch_8
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_3

    const v0, -0x12132e85

    goto/16 :goto_2

    :sswitch_9
    if-nez v1, :cond_1

    const v0, -0x541dd7b1

    goto :goto_d

    :sswitch_a
    if-nez v1, :cond_0

    const v0, -0x44671934

    goto :goto_5

    :sswitch_b
    if-nez v1, :cond_2

    const v0, -0x21c80507

    goto :goto_8

    :cond_0
    const v0, -0x69996a5

    goto/16 :goto_4

    :cond_1
    const v0, 0x2b5e2824

    const v0, 0x4e258b22    # 6.943397E8f

    const v0, 0x4e258b22    # 6.943397E8f

    const v0, 0x2522be84

    goto :goto_c

    :cond_2
    const v0, -0x5f0d8e7d

    goto/16 :goto_7

    :cond_3
    const v0, -0x539aaec9

    const v0, -0x539aaec9

    const v0, 0x75361c5a

    goto/16 :goto_1

    :sswitch_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x12132e85 -> :sswitch_1
        0x11a04e8f -> :sswitch_8
        0x753730fa -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x44671934 -> :sswitch_2
        -0x6992ff5 -> :sswitch_3
        0x11a1db1e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5f0dd142 -> :sswitch_3
        -0x21c80507 -> :sswitch_5
        0x11a13d50 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x11a1afe0 -> :sswitch_4
        0x30d37bc0 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x541dd7b1 -> :sswitch_6
        0x11a14d46 -> :sswitch_9
        0x2522914e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11a1dcae -> :sswitch_7
        0x508bd5c2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ll;

    iget-object v0, p0, Lcom/google/firebase/analytics/ll;->d:Lcom/google/firebase/analytics/lj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ll;

    iget-object v0, p0, Lcom/google/firebase/analytics/ll;->ac:Lcom/google/firebase/analytics/ms;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ll;

    iget-wide v0, p0, Lcom/google/firebase/analytics/ll;->ab:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i()Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    sget-boolean v0, Lcom/google/firebase/analytics/ll;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ll;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ll;->ae()V

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lj;->at()V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-wide v0, p0, Lcom/google/firebase/analytics/kr;->r:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lm;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lm;->i()V

    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lm;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lm;->ai()V

    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget-wide v0, p0, Lcom/google/firebase/analytics/lj;->d:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;IJ)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/kr;->ca(IJ)V

    :cond_0
    return-void
.end method

.method public static t()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ll;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lt;->m()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)I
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

.method public static w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ll;

    iget-object v0, p0, Lcom/google/firebase/analytics/ll;->ad:Lcom/google/firebase/analytics/ms;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ll;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ll;->af()V

    :cond_0
    return-void
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/Object;J)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static z(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lj;->bc()V

    :cond_0
    return-void
.end method


# virtual methods
.method aa(Lcom/google/firebase/analytics/mu;J)V
    .locals 12

    const-wide/16 v10, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    const v0, 0x11a003dd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2af2b937

    const v0, 0x723f9ab2

    const v0, 0x723f9ab2

    const v0, 0x2fb3a297

    goto :goto_1

    :goto_2
    const v0, -0x39ee995f

    const v0, -0x39ee995f

    const v0, 0x11a1666c

    :goto_3
    const v4, 0x15ae9

    xor-int/2addr v0, v4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v0, 0x11a0fd12

    :goto_6
    xor-int/lit16 v0, v0, 0x2289

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    cmp-long v0, p2, v10

    if-lez v0, :cond_2

    const v0, 0x7dc82a21

    const v0, 0x182cad27

    const v0, 0x182cad27

    const v0, 0x7c22d8a1

    goto :goto_7

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, 0x11a0f6e5

    :goto_9
    const v4, 0x1218c

    xor-int/2addr v0, v4

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_5
    sub-long/2addr p2, v4

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v6

    :goto_b
    const v0, -0xde0a5f

    const v0, -0xde0a5f

    const v0, 0x11a25fff

    :goto_c
    xor-int/lit16 v0, v0, 0x53bd

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    cmp-long v0, v6, v10

    if-nez v0, :cond_8

    const v0, 0x4f0b2fab

    goto :goto_d

    :sswitch_7
    move v1, v2

    :goto_e
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cl(Ljava/lang/Object;Ljava/lang/Object;)J

    :goto_f
    const v0, 0x11a0fb9e

    :goto_10
    xor-int/lit16 v0, v0, 0x3cff

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_8
    if-eqz v1, :cond_7

    const v0, 0x201fb3cb

    goto :goto_11

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V

    :sswitch_a
    monitor-exit v4

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v4

    monitor-enter v4

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ag(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->g(Ljava/lang/Object;)J

    move-result-wide v8

    :goto_12
    const v0, 0x1619a912

    const v0, 0x291196a1

    const v0, 0x291196a1

    const v0, 0x11a16992

    :goto_13
    const v1, 0x11136

    xor-int/2addr v0, v1

    :goto_14
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_c
    add-long v0, v6, p2

    cmp-long v0, v0, v8

    if-lez v0, :cond_6

    const v0, -0x58a7dd5e    # -2.9994796E-15f

    const v0, -0x58a7dd5e    # -2.9994796E-15f

    const v0, 0x28a5272a

    goto :goto_14

    :sswitch_d
    move v1, v2

    :goto_15
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_16
    const v0, 0x1619ab11

    const v0, 0x1911b6a1

    const v0, 0x1911b6a1

    const v0, 0x11a169b1

    :goto_17
    const v4, 0xa650

    xor-int/2addr v0, v4

    :goto_18
    sparse-switch v0, :sswitch_data_7

    goto :goto_16

    :goto_19
    :sswitch_e
    const v0, -0x25eed95f

    const v0, -0x25eed95f

    const v0, 0x11a16a2d

    :goto_1a
    const v1, 0x13087

    xor-int/2addr v0, v1

    :goto_1b
    sparse-switch v0, :sswitch_data_8

    goto :goto_19

    :sswitch_f
    invoke-static {p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_1c
    const v0, 0x11a0a649

    :goto_1d
    sparse-switch v0, :sswitch_data_9

    goto :goto_1c

    :goto_1e
    :sswitch_10
    const v0, 0x11a07105

    :goto_1f
    sparse-switch v0, :sswitch_data_a

    goto :goto_1e

    :sswitch_11
    return-void

    :sswitch_12
    invoke-static {p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    :goto_20
    const v0, 0x1a19a914

    const v0, 0x49119aa1

    const v0, 0x49119aa1

    const v0, 0x11a1a994

    :goto_21
    sparse-switch v0, :sswitch_data_b

    goto :goto_20

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ds()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cw(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :goto_22
    :sswitch_14
    const v0, 0x121aaa13

    const v0, 0x3a11a2a1

    const v0, 0x3a11a2a1

    const v0, 0x11a12aa3

    :goto_23
    sparse-switch v0, :sswitch_data_c

    goto :goto_22

    :sswitch_15
    move v1, v3

    goto :goto_15

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :sswitch_16
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, Lcom/google/firebase/analytics/ll;->y(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_24
    const v0, 0x11a263c0

    :goto_25
    const v1, 0xeaeb

    xor-int/2addr v0, v1

    :goto_26
    sparse-switch v0, :sswitch_data_d

    goto :goto_24

    :sswitch_17
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :goto_27
    :sswitch_18
    const v0, 0x1e14a111

    const v0, 0x14111ea1

    const v0, 0x14111ea1

    const v0, 0x11a1e411

    :goto_28
    sparse-switch v0, :sswitch_data_e

    goto :goto_27

    :sswitch_19
    move v1, v3

    goto/16 :goto_e

    :sswitch_1a
    const v0, -0x33d94997    # -4.3702692E7f

    goto :goto_1d

    :sswitch_1b
    if-eqz v1, :cond_1

    const v0, -0x265991b8

    goto/16 :goto_a

    :sswitch_1c
    const v0, -0x2a2979b

    goto :goto_23

    :sswitch_1d
    invoke-static {}, Lcom/google/firebase/analytics/ll;->i()Z

    move-result v1

    goto/16 :goto_2

    :sswitch_1e
    if-eqz v5, :cond_4

    const v0, -0x7e13cc31

    goto/16 :goto_1b

    :cond_0
    const v0, -0x60f85324

    goto/16 :goto_17

    :cond_1
    const v0, -0xf85647d

    goto/16 :goto_9

    :cond_2
    const v0, 0x1e7afed7

    const v0, 0x7ad7eef1

    const v0, 0x7ad7eef1

    const v0, 0x17fdeae7

    goto/16 :goto_6

    :cond_3
    const v0, -0x41c42c3a

    goto/16 :goto_3

    :cond_4
    const v0, -0x2cdb63f9

    goto/16 :goto_1a

    :sswitch_1f
    const v0, -0x359e21a5

    goto/16 :goto_21

    :cond_5
    const v0, -0x6cd3f383

    goto :goto_25

    :sswitch_20
    const v0, -0x472a86ed

    goto :goto_28

    :sswitch_21
    const v0, 0xedb3aad

    goto/16 :goto_1f

    :cond_6
    const v0, -0x40852a2f

    const v0, -0x40852a2f

    const v0, 0x1ad75fdb

    goto/16 :goto_13

    :sswitch_22
    if-eqz v1, :cond_0

    const v0, -0x9b1ce73

    goto/16 :goto_18

    :cond_7
    const v0, 0x48a64f13

    const v0, 0x361af844

    const v0, 0x361af844

    const v0, 0x4a4186f3    # 3170748.8f

    goto/16 :goto_10

    :sswitch_23
    if-nez v1, :cond_3

    const v0, -0x2421352

    goto/16 :goto_4

    :sswitch_24
    const-wide/16 v0, -0x1

    cmp-long v0, v4, v0

    if-nez v0, :cond_5

    const v0, -0x968912b

    goto/16 :goto_26

    :cond_8
    const v0, 0x4ce2c5c5    # 1.1889412E8f

    const v0, 0x52ce5cc4

    const v0, 0x52ce5cc4

    const v0, 0x4eccc255

    goto/16 :goto_c

    :sswitch_data_0
    .sparse-switch
        0x11a003dd -> :sswitch_0
        0x2fb3a297 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x41c576d1 -> :sswitch_1
        -0x2421352 -> :sswitch_3
        0x11a03c85 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11a0df9b -> :sswitch_2
        0x17fdc86e -> :sswitch_10
        0x7c22d8a1 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x265991b8 -> :sswitch_4
        -0xf8445f1 -> :sswitch_1
        0x11a1d769 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x11a20c42 -> :sswitch_6
        0x4ecc91e8 -> :sswitch_18
        0x4f0b2fab -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11a0c761 -> :sswitch_8
        0x201fb3cb -> :sswitch_9
        0x4a41ba0c -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x11a078a4 -> :sswitch_c
        0x1ad64eed -> :sswitch_14
        0x28a5272a -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x60f8f574 -> :sswitch_e
        -0x9b1ce73 -> :sswitch_12
        0x11a1cfe1 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7e13cc31 -> :sswitch_f
        -0x2cda5380 -> :sswitch_16
        0x11a05aaa -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x33d94997 -> :sswitch_10
        0x11a0a649 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xedb3aad -> :sswitch_11
        0x11a07105 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x359e21a5 -> :sswitch_13
        0x11a1a994 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2a2979b -> :sswitch_15
        0x11a12aa3 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6cd3196a -> :sswitch_5
        -0x968912b -> :sswitch_17
        0x11a2892b -> :sswitch_24
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x472a86ed -> :sswitch_19
        0x11a1e411 -> :sswitch_20
    .end sparse-switch
.end method

.method public close()V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/firebase/analytics/ll;->b:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->cr(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ll;->l(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x1bded55f

    const v0, -0x1bded55f

    const v0, 0x11a2a42e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_1
    const v0, -0x21657f3a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x21657f3a -> :sswitch_0
        0x11a2a42e -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 10

    const-wide/16 v6, 0x0

    :goto_0
    const v0, 0x11a0f7dd

    :goto_1
    xor-int/lit16 v0, v0, 0x2c9f

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ll;->t()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->at()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ll;->v(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a9342

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->il()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ll;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a98d2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ll;->v(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a81f1

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ll;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->x(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, 0x11a0f951

    :goto_4
    xor-int/lit16 v0, v0, 0x4536

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const-wide/16 v0, -0x1

    monitor-exit v4

    :goto_6
    const v2, 0x11a05586

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v2, 0x1fb19f0b

    goto :goto_7

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p2, p3, v2, v3}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v2

    invoke-static {v0, p1, v2, v3}, Lcom/google/firebase/analytics/nw;->gl(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ll;->r(Ljava/lang/Object;)J

    move-result-wide v6

    add-long/2addr v6, v2

    iput-wide v6, v0, Lcom/google/firebase/analytics/lj;->d:J

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ll;->r(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->at(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ll;->u(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v8, v0

    :goto_8
    const v0, 0x11a165f0

    :goto_9
    const v1, 0x12873

    xor-int/2addr v0, v1

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ll;->m(Ljava/lang/Object;)J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/google/firebase/analytics/kr;->r:J

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ll;->m(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->at(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ll;->u(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v6, v0

    :goto_c
    const v0, 0x11a1660f

    :goto_d
    const v8, 0x1170e

    xor-int/2addr v0, v8

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :goto_f
    :sswitch_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_10
    const v0, 0x11a0e51e

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_10

    :sswitch_7
    const v0, 0x44132be6

    const v0, 0x63e1b424

    const v0, 0x63e1b424

    const v0, 0x412e43b6

    goto :goto_11

    :sswitch_8
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ll;->r(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Lcom/google/firebase/analytics/ll;->s(Ljava/lang/Object;IJ)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lcom/google/firebase/analytics/lj;->d:J

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_9
    :try_start_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ll;->m(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v0, v4, v6, v7}, Lcom/google/firebase/analytics/ll;->s(Ljava/lang/Object;IJ)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/google/firebase/analytics/kr;->r:J

    goto :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    const v0, 0x31522a6

    goto/16 :goto_4

    :cond_1
    const v0, 0x3b5e5b82

    const v0, 0x2e85bb53

    const v0, 0x2e85bb53

    const v0, 0x3558beb2

    goto/16 :goto_1

    :sswitch_a
    cmp-long v0, v6, v8

    if-ltz v0, :cond_3

    const v0, -0xd0d59e9

    const v0, -0xd0d59e9

    const v0, 0x721f62af

    goto/16 :goto_a

    :sswitch_b
    cmp-long v0, p2, v6

    if-gez v0, :cond_1

    const v0, -0x64109154

    goto/16 :goto_2

    :sswitch_c
    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    const v0, -0x80d17ef

    goto/16 :goto_5

    :sswitch_d
    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    const v0, 0x3bfbc993

    const v0, 0x3b9f9bc3

    const v0, 0x3b9f9bc3

    const v0, 0x3fc9bb93

    goto/16 :goto_e

    :sswitch_e
    move-wide v0, v2

    goto/16 :goto_6

    :cond_2
    const v0, 0xe4f319c

    goto/16 :goto_d

    :cond_3
    const v0, -0x75e11b65

    goto/16 :goto_9

    :sswitch_f
    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x64109154 -> :sswitch_0
        0x11a0db42 -> :sswitch_b
        0x3558922d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x80d17ef -> :sswitch_2
        0x3156790 -> :sswitch_4
        0x11a0bc67 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11a05586 -> :sswitch_3
        0x1fb19f0b -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x75e03318 -> :sswitch_5
        0x11a04d83 -> :sswitch_a
        0x721f62af -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe4e2692 -> :sswitch_6
        0x11a07101 -> :sswitch_d
        0x3fc9bb93 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11a0e51e -> :sswitch_7
        0x412e43b6 -> :sswitch_e
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ll;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v1

    :goto_0
    const v0, 0x11a01290

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x754ef9ee

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x754ef9ee -> :sswitch_0
        0x11a01290 -> :sswitch_1
    .end sparse-switch
.end method
