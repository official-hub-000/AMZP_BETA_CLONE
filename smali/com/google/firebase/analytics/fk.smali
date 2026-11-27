.class public Lcom/google/firebase/analytics/fk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field final a:Ljava/lang/reflect/Type;

.field final b:I

.field final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x17

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/fk;->short:[S

    return-void

    :array_0
    .array-data 2
        0x59bs
        0x5bfs
        0x5a5s
        0x5a5s
        0x5bfs
        0x5b8s
        0x5b1s
        0x5f6s
        0x5a2s
        0x5afs
        0x5a6s
        0x5b3s
        0x5f6s
        0x5a6s
        0x5b7s
        0x5a4s
        0x5b7s
        0x5bbs
        0x5b3s
        0x5a2s
        0x5b3s
        0x5a4s
        0x5f8s
    .end array-data
.end method

.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fk;->j(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fk;->a:Ljava/lang/reflect/Type;

    invoke-static {p0}, Lcom/google/firebase/analytics/fk;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bh(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fk;->c:Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/fk;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/fk;->b:I

    :goto_0
    const v0, -0x2377ea39

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x68d9a7eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68d9a7eb -> :sswitch_0
        -0x2377ea39 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ib(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->dx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fk;->a:Ljava/lang/reflect/Type;

    invoke-static {p0}, Lcom/google/firebase/analytics/fk;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bh(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/fk;->c:Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/fk;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/fk;->b:I

    :goto_0
    const v0, -0x2376bea5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7a57ea15

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a57ea15 -> :sswitch_0
        -0x2376bea5 -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fk;

    iget-object v0, p0, Lcom/google/firebase/analytics/fk;->a:Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fk;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static g(Ljava/lang/Class;)Lcom/google/firebase/analytics/fk;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;"
        }
    .end annotation

    new-instance v1, Lcom/google/firebase/analytics/fk;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/fk;-><init>(Ljava/lang/reflect/Type;)V

    :goto_0
    const v0, -0x2376152e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x742db8c0

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2376152e -> :sswitch_0
        0x742db8c0 -> :sswitch_1
    .end sparse-switch
.end method

.method public static h(Ljava/lang/reflect/Type;)Lcom/google/firebase/analytics/fk;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/firebase/analytics/fk",
            "<*>;"
        }
    .end annotation

    new-instance v1, Lcom/google/firebase/analytics/fk;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/fk;-><init>(Ljava/lang/reflect/Type;)V

    :goto_0
    const v0, -0x23764625

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x475b1840

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x475b1840 -> :sswitch_0
        -0x23764625 -> :sswitch_1
    .end sparse-switch
.end method

.method static i(Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ea(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    const v1, -0x2377062d

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v2, v0, Ljava/lang/Class;

    :goto_2
    const v1, -0x23773b02

    :goto_3
    xor-int/lit16 v1, v1, 0x6388

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-eqz v2, :cond_0

    const v1, -0x17a720ac

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/fk;->e()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fk;->k(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/RuntimeException;

    const v3, 0x1aaa1f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fa()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fk;->k(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9bc9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fk;->k(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac352

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/fk;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->hy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->dx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_5
    const v0, -0x23775bb5

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x7952f226

    const v0, 0x622529f7

    const v0, 0x622529f7

    const v0, 0x75f29226

    goto :goto_6

    :cond_0
    const v1, -0x494c62c9

    const v1, -0x494c62c9

    const v1, 0x733bd69b

    goto :goto_3

    :sswitch_5
    const v1, -0x58d763b0

    goto :goto_1

    :sswitch_6
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58d763b0 -> :sswitch_0
        -0x2377062d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2377588a -> :sswitch_1
        -0x17a720ac -> :sswitch_2
        0x733bb513 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x23775bb5 -> :sswitch_4
        0x75f29226 -> :sswitch_6
    .end sparse-switch
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/fk;->i(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fk;

    iget-object v0, p0, Lcom/google/firebase/analytics/fk;->c:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fk;

    iget v0, p0, Lcom/google/firebase/analytics/fk;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    :goto_0
    const v0, -0x238244da

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x614e090d

    const v0, -0x614e090d

    const v0, 0x31fb6ef9

    goto :goto_1

    :goto_2
    const v0, -0x23852aea

    :goto_3
    xor-int/lit16 v0, v0, 0x6b17

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fk;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast p1, Lcom/google/firebase/analytics/fk;

    invoke-static {p1}, Lcom/google/firebase/analytics/fk;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->gh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, -0x23852976

    :goto_6
    xor-int/lit16 v0, v0, 0x4923

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, -0x238590b3

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    const v1, 0x619505cb

    goto :goto_9

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_a
    :sswitch_5
    const v1, -0x2385eac7

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v1, 0x7310751d

    goto :goto_b

    :sswitch_7
    if-eqz v1, :cond_1

    const v0, -0x5d2bac3f

    const v0, -0x5d2bac3f

    const v0, 0x14cd325a

    goto :goto_7

    :cond_0
    const v0, -0x3dff87c

    goto :goto_3

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, -0x4735846e

    goto :goto_4

    :sswitch_9
    instance-of v1, p1, Lcom/google/firebase/analytics/fk;

    goto :goto_2

    :cond_1
    const v0, -0x36239488    # -1805679.0f

    goto :goto_6

    :sswitch_a
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x238244da -> :sswitch_0
        0x31fb6ef9 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4735846e -> :sswitch_1
        -0x238541ff -> :sswitch_8
        -0x3df936d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3623dda5 -> :sswitch_2
        -0x23856057 -> :sswitch_7
        0x14cd325a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x238590b3 -> :sswitch_3
        0x619505cb -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2385eac7 -> :sswitch_6
        0x7310751d -> :sswitch_a
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fk;->m(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x23858e6c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x501602ec

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x23858e6c -> :sswitch_0
        0x501602ec -> :sswitch_1
    .end sparse-switch
.end method

.method public final n()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class",
            "<-TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/fk;->l(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const v0, -0x2384ad01

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x7cecd460

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7cecd460 -> :sswitch_0
        -0x2384ad01 -> :sswitch_1
    .end sparse-switch
.end method

.method public final o()Ljava/lang/reflect/Type;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fk;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, -0x2385bcae

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2e8e5b69

    const v0, -0x2e8e5b69

    const v0, 0x719741ad

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2385bcae -> :sswitch_0
        0x719741ad -> :sswitch_1
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fk;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->ek(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x2384b3df

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x6b6fc4e2

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6b6fc4e2 -> :sswitch_0
        -0x2384b3df -> :sswitch_1
    .end sparse-switch
.end method
