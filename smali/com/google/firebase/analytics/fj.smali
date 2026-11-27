.class final Lcom/google/firebase/analytics/fj;
.super Lcom/google/firebase/analytics/fi;


# static fields
.field private static final short:[S

.field private static t:Ljava/lang/Class;


# instance fields
.field private final u:Ljava/lang/reflect/Field;

.field private final v:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xd5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/fj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x715s
        0x70cs
        0x71fs
        0x708s
        0x708s
        0x713s
        0x71es
        0x71fs
        0x893s
        0x895s
        0x88es
        0x8ces
        0x88ds
        0x889s
        0x893s
        0x883s
        0x8ces
        0x8b5s
        0x88es
        0x893s
        0x881s
        0x886s
        0x885s
        0x726s
        0x73as
        0x737s
        0x707s
        0x73cs
        0x721s
        0x733s
        0x734s
        0x737s
        0x93as
        0x90es
        0x912s
        0x913s
        0x95ds
        0x91es
        0x912s
        0x908s
        0x911s
        0x919s
        0x913s
        0x95as
        0x909s
        0x95ds
        0x910s
        0x912s
        0x919s
        0x914s
        0x91bs
        0x904s
        0x95ds
        0x91bs
        0x914s
        0x918s
        0x911s
        0x919s
        0x90es
        0x95ds
        0x91bs
        0x912s
        0x90fs
        0x95ds
        0xc42s
        0xc29s
        0xc26s
        0xc2cs
        0xc68s
        0xc3bs
        0xc3ds
        0xc26s
        0xc66s
        0xc25s
        0xc21s
        0xc3bs
        0xc2bs
        0xc66s
        0xc1ds
        0xc26s
        0xc3bs
        0xc29s
        0xc2es
        0xc2ds
        0xc68s
        0xc26s
        0xc27s
        0xc3cs
        0xc68s
        0xc2es
        0xc27s
        0xc3ds
        0xc26s
        0xc2cs
        0xc66s
        0xc42s
        0xc0ds
        0xc21s
        0xc3cs
        0xc20s
        0xc2ds
        0xc3as
        0xc68s
        0xc3fs
        0xc3as
        0xc21s
        0xc3cs
        0xc2ds
        0xc68s
        0xc29s
        0xc68s
        0xc2bs
        0xc3ds
        0xc3bs
        0xc3cs
        0xc27s
        0xc25s
        0xc68s
        0xc3cs
        0xc31s
        0xc38s
        0xc2ds
        0xc68s
        0xc29s
        0xc2cs
        0xc29s
        0xc38s
        0xc3cs
        0xc2ds
        0xc3as
        0xc64s
        0xc68s
        0xc27s
        0xc3as
        0xc68s
        0xc25s
        0xc29s
        0xc23s
        0xc2ds
        0xc68s
        0xc2es
        0xc21s
        0xc2ds
        0xc24s
        0xc2cs
        0xc3bs
        0xc68s
        0xc29s
        0xc2bs
        0xc2bs
        0xc2ds
        0xc3bs
        0xc3bs
        0xc21s
        0xc2as
        0xc24s
        0xc2ds
        0xc64s
        0xc68s
        0xc27s
        0xc3as
        0xc68s
        0xc21s
        0xc26s
        0xc2bs
        0xc24s
        0xc3ds
        0xc2cs
        0xc2ds
        0xc68s
        0xc3bs
        0xc3ds
        0xc26s
        0xc66s
        0xc25s
        0xc21s
        0xc3bs
        0xc2bs
        0xc66s
        0xc1ds
        0xc26s
        0xc3bs
        0xc29s
        0xc2es
        0xc2ds
        0xc66s
        0x91as
        0x917s
        0x91fs
        0x910s
        0x916s
        0x901s
        0x933s
        0x91cs
        0x910s
        0x919s
        0x911s
        0x93as
        0x913s
        0x913s
        0x906s
        0x910s
        0x901s
        0x881s
        0x884s
        0x885s
        0x8b3s
        0x89es
        0x89es
        0x89ds
        0x894s
        0x890s
        0x89fs
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/fi;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fj;->m()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fj;->v:Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/analytics/fj;->l()Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fj;->u:Ljava/lang/reflect/Field;

    :goto_0
    const v0, -0x23771d8f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xbd382f6

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23771d8f -> :sswitch_0
        0xbd382f6 -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f()Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fj;->t:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hu(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Ljava/lang/reflect/Field;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fj;

    iget-object v0, p0, Lcom/google/firebase/analytics/fj;->u:Ljava/lang/reflect/Field;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()Ljava/lang/reflect/Field;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/fj;->w()Ljava/lang/reflect/Field;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/fj;->x()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fj;

    check-cast p1, Ljava/lang/reflect/AccessibleObject;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/fj;->s(Ljava/lang/reflect/AccessibleObject;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fj;

    iget-object v0, p0, Lcom/google/firebase/analytics/fj;->v:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static q(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static r()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fj;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static w()Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/fj;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->al()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v1

    const-class v2, Ljava/lang/reflect/AccessibleObject;

    const v3, 0x1a8532

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ec()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aade9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab91f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fj;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nu;->fm(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    :sswitch_0
    const v1, -0x2377efad

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v1, -0x5a9b68c

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    const v1, -0x23777737

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, -0x2562a55c

    goto :goto_3

    :sswitch_3
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2377efad -> :sswitch_1
        -0x5a9b68c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2562a55c -> :sswitch_0
        -0x23777737 -> :sswitch_2
    .end sparse-switch
.end method

.method private static x()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/fj;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9992

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab1bb

    invoke-static {}, Lcom/google/firebase/analytics/ns;->db()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8400

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fj;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fj;->j(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/google/firebase/analytics/fj;->t:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v1, -0x2376431c

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/fj;->f()Ljava/lang/Class;

    move-result-object v1

    :try_start_1
    invoke-static {}, Lcom/google/firebase/analytics/fj;->r()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ai()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a94db

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8ddf

    invoke-static {}, Lcom/google/firebase/analytics/nr;->hd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8dd8

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fj;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nu;->fm(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ef(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ea(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    :goto_2
    :sswitch_1
    const v1, -0x2376d5a4

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, -0x548d0ba9

    const v1, -0x548d0ba9

    const v1, 0x72574bfa

    goto :goto_3

    :goto_4
    const v1, -0x23779a3c

    :goto_5
    sparse-switch v1, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    const v1, -0x5aebe2cc

    const v1, -0x5aebe2cc

    const v1, 0x4431d51a

    goto :goto_5

    :sswitch_4
    const v1, -0x779a057f

    goto :goto_1

    :sswitch_5
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x779a057f -> :sswitch_0
        -0x2376431c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2376d5a4 -> :sswitch_2
        0x72574bfa -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x23779a3c -> :sswitch_3
        0x4431d51a -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public a(Ljava/lang/reflect/AccessibleObject;)V
    .locals 8

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/fj;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x23773f5e

    :goto_1
    const v2, 0x1124f

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, -0x23776a9d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->p(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fj;->r()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aad84

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8c3d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9519

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fj;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/fj;->r()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/np;->im()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Lcom/google/firebase/analytics/ag;

    const v5, 0x1a96ba

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aadf5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bb()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9dde

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/fj;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :sswitch_3
    const v0, -0x4800842d

    goto/16 :goto_4

    :sswitch_4
    if-nez v1, :cond_0

    const v0, 0xadeb0e0

    goto/16 :goto_2

    :cond_0
    const v0, -0x59fa2dd2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x59fb3f9f -> :sswitch_0
        -0x23762d13 -> :sswitch_4
        0xadeb0e0 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4800842d -> :sswitch_1
        -0x23776a9d -> :sswitch_3
    .end sparse-switch
.end method

.method s(Ljava/lang/reflect/AccessibleObject;)Z
    .locals 11

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/fj;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const v0, -0x23773f20

    :goto_1
    const v4, 0x131ea

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fj;->k(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v3

    :goto_3
    const v0, -0x23773f01

    :goto_4
    const v4, 0x11965

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const v0, -0x2377d3a6

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/fj;->f()Ljava/lang/Class;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/fj;->r()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ad4fe

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ay()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac5f2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab465

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/fj;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Ljava/lang/reflect/Field;

    aput-object v6, v4, v5

    invoke-static {v0, v3, v4}, Lcom/google/firebase/analytics/nt;->by(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fj;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/fj;->k(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v0, v3, v4}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dt(Ljava/lang/Object;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v4

    :goto_8
    const v0, -0x2377189c

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/fj;->f()Ljava/lang/Class;

    move-result-object v3

    :try_start_1
    invoke-static {}, Lcom/google/firebase/analytics/fj;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ax()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1ad8a8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->av()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ab1e1

    invoke-static {}, Lcom/google/firebase/analytics/np;->ho()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/fj;->q(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a9dbd

    xor-int/2addr v6, v9

    invoke-static {v0, v7, v8, v6}, Lcom/google/firebase/analytics/fj;->h(Ljava/lang/Object;III)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v6

    :goto_a
    const v0, -0x2376972b

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/nt;->fz()Ljava/lang/Class;

    move-result-object v7

    :goto_c
    const v0, -0x23777e19

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_5
    const v0, -0x37e9e9eb

    const v0, -0x37e9e9eb

    const v0, 0x5611681c

    goto :goto_d

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hn()Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x3

    :try_start_2
    new-array v8, v8, [Ljava/lang/Class;

    const/4 v9, 0x0

    const-class v10, Ljava/lang/Object;

    aput-object v10, v8, v9

    const/4 v9, 0x1

    aput-object v7, v8, v9

    const/4 v7, 0x2

    aput-object v0, v8, v7

    invoke-static {v3, v6, v8}, Lcom/google/firebase/analytics/nt;->by(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fj;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    const/4 v7, 0x1

    invoke-static {v4, v5}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v7

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder;->do(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-static {v0, v3, v6}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v0, v1

    :goto_e
    const v1, -0x23770a91

    :goto_f
    sparse-switch v1, :sswitch_data_6

    goto :goto_e

    :sswitch_7
    const v1, 0x400037c9

    goto :goto_f

    :goto_10
    :sswitch_8
    const v0, -0x2377f04b

    :goto_11
    sparse-switch v0, :sswitch_data_7

    goto :goto_10

    :sswitch_9
    const v0, -0x413e1e2f

    const v0, -0x413e1e2f

    const v0, 0x11dc1eeb

    goto :goto_11

    :sswitch_a
    const v0, -0x57b6c7c6

    goto :goto_b

    :sswitch_b
    if-eqz v3, :cond_1

    const v0, -0x59caa825

    goto/16 :goto_2

    :sswitch_c
    const v0, -0x37fe9fbb

    goto/16 :goto_9

    :cond_0
    const v0, -0x7bdaa80b

    const v0, -0x7bdaa80b

    const v0, 0x55f27458

    goto/16 :goto_4

    :cond_1
    const v0, -0x519993d0

    goto/16 :goto_1

    :sswitch_d
    const v0, -0x26812d21

    goto/16 :goto_7

    :sswitch_e
    move v0, v2

    goto :goto_e

    :sswitch_f
    if-eqz v3, :cond_0

    const v0, -0x372d4ac4

    goto/16 :goto_5

    :sswitch_10
    return v0

    :catch_0
    move-exception v0

    goto :goto_10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59caa825 -> :sswitch_0
        -0x5198a226 -> :sswitch_8
        -0x23760ef6 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x372d4ac4 -> :sswitch_1
        -0x23762666 -> :sswitch_f
        0x55f36d3d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x26812d21 -> :sswitch_2
        -0x2377d3a6 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x37fe9fbb -> :sswitch_3
        -0x2377189c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x57b6c7c6 -> :sswitch_4
        -0x2376972b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x23777e19 -> :sswitch_5
        0x5611681c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x23770a91 -> :sswitch_7
        0x400037c9 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2377f04b -> :sswitch_9
        0x11dc1eeb -> :sswitch_e
    .end sparse-switch
.end method
