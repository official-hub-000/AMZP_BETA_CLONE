.class Lcom/google/firebase/analytics/me;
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
.field private final t:Ljava/lang/String;

.field private final u:[Ljava/lang/Class;

.field private final v:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x66

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/me;->short:[S

    return-void

    :array_0
    .array-data 2
        0x44cs
        0x464s
        0x475s
        0x469s
        0x46es
        0x465s
        0x421s
        0xa32s
        0xa7cs
        0xa7ds
        0xa66s
        0xa32s
        0xa61s
        0xa67s
        0xa62s
        0xa62s
        0xa7ds
        0xa60s
        0xa66s
        0xa77s
        0xa76s
        0xa32s
        0xa74s
        0xa7ds
        0xa60s
        0xa32s
        0xa7ds
        0xa70s
        0xa78s
        0xa77s
        0xa71s
        0xa66s
        0xa32s
        0x9b6s
        0x98ds
        0x986s
        0x99bs
        0x993s
        0x986s
        0x980s
        0x997s
        0x986s
        0x987s
        0x98fs
        0x99as
        0x9c3s
        0x980s
        0x98cs
        0x996s
        0x98fs
        0x987s
        0x9c3s
        0x98ds
        0x98cs
        0x997s
        0x9c3s
        0x980s
        0x982s
        0x98fs
        0x98fs
        0x9d9s
        0x9c3s
        0xabfs
        0xa84s
        0xa8fs
        0xa92s
        0xa9as
        0xa8fs
        0xa89s
        0xa9es
        0xa8fs
        0xa8es
        0xacas
        0xa8fs
        0xa92s
        0xa89s
        0xa8fs
        0xa9as
        0xa9es
        0xa83s
        0xa85s
        0xa84s
        0x806s
        0x83ds
        0x836s
        0x82bs
        0x823s
        0x836s
        0x830s
        0x827s
        0x836s
        0x837s
        0x873s
        0x836s
        0x82bs
        0x830s
        0x836s
        0x823s
        0x827s
        0x83as
        0x83cs
        0x83ds
    .end array-data
.end method

.method varargs constructor <init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/me;->v:Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/firebase/analytics/me;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/analytics/me;->u:[Ljava/lang/Class;

    :goto_0
    const v0, 0xe05863b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5f1801d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f1801d -> :sswitch_0
        0xe05863b -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/me;

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/me;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/me;

    iget-object v0, p0, Lcom/google/firebase/analytics/me;->v:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/me;

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/me;->p(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/me;

    iget-object v0, p0, Lcom/google/firebase/analytics/me;->t:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/me;

    check-cast p1, Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/me;->x(Ljava/lang/Class;)Ljava/lang/reflect/Method;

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

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static j()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/me;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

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

.method public static m(Ljava/lang/Object;)[Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/me;

    iget-object v0, p0, Lcom/google/firebase/analytics/me;->u:[Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    check-cast p2, [Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/me;->w(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static w(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/nt;->by(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    :try_start_1
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->fp(Ljava/lang/Object;)I
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v3

    :goto_0
    const v0, 0xe046b1b

    :goto_1
    const v4, 0xde6d

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf7d3f4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move-object v0, v2

    :goto_5
    const v1, 0xdf9500b

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-object v0

    :goto_7
    const v0, 0xdf6a347

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    move-object v0, v1

    goto :goto_5

    :goto_9
    const v0, 0xdf6a092

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_4
    const v0, -0x485d9edb

    const v0, -0x485d9edb

    const v0, 0x522a176b

    goto :goto_a

    :sswitch_5
    move-object v0, v1

    goto :goto_5

    :sswitch_6
    const v1, -0x69a088ab

    goto :goto_6

    :sswitch_7
    const v0, -0x288bea6f

    goto :goto_4

    :sswitch_8
    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_0

    const v0, 0x2210365b

    goto :goto_2

    :sswitch_9
    move-object v0, v2

    goto :goto_5

    :cond_0
    const v0, -0x3827698b

    goto :goto_1

    :sswitch_a
    const v0, -0x7fb11fe2

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3827b7e8 -> :sswitch_0
        0xe04b576 -> :sswitch_8
        0x2210365b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x288bea6f -> :sswitch_1
        0xdf7d3f4 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x69a088ab -> :sswitch_2
        0xdf9500b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7fb11fe2 -> :sswitch_3
        0xdf6a347 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf6a092 -> :sswitch_4
        0x522a176b -> :sswitch_9
    .end sparse-switch
.end method

.method private x(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/me;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v0, 0xdf758cd

    :goto_1
    xor-int/lit16 v0, v0, 0x74cb

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/me;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/me;->m(Ljava/lang/Object;)[Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/google/firebase/analytics/me;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    :goto_3
    const v0, 0xdf758ec

    :goto_4
    const v3, 0xaeb8

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/me;->c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v3

    :goto_6
    const v0, 0xdf7590b

    :goto_7
    const v4, 0x12cab

    xor-int/2addr v0, v4

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_2
    const v0, 0xdf78fec

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    move-object v0, v2

    :goto_b
    const v1, 0xdf6062e

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_4
    return-object v0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/me;->c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->d(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_d
    const v0, 0xdf7592a

    :goto_e
    const v4, 0x8694

    xor-int/2addr v0, v4

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_6
    move-object v0, v1

    goto :goto_b

    :cond_0
    const v0, 0x2330c7b4

    goto :goto_e

    :cond_1
    const v0, -0x88b8d75

    goto :goto_4

    :sswitch_7
    move-object v0, v1

    goto :goto_b

    :sswitch_8
    if-eqz v2, :cond_3

    const v0, -0x13392040

    goto :goto_2

    :cond_2
    const v0, -0x60ff854d

    goto :goto_7

    :sswitch_9
    if-eqz v2, :cond_1

    const v0, -0x458e5d8c

    goto :goto_5

    :sswitch_a
    if-eqz v3, :cond_2

    const v0, -0x22ee81a1

    goto :goto_8

    :sswitch_b
    const v0, -0x49bee1e6

    goto :goto_a

    :sswitch_c
    const v1, -0x2a071c70

    goto :goto_c

    :cond_3
    const v0, -0x5abc7db9

    const v0, -0x5abc7db9

    const v0, 0x7344258a

    goto/16 :goto_1

    :sswitch_d
    if-nez v3, :cond_0

    const v0, -0x5545cddf

    goto :goto_f

    nop

    :sswitch_data_0
    .sparse-switch
        -0x13392040 -> :sswitch_0
        0xdf72c06 -> :sswitch_8
        0x73445141 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x458e5d8c -> :sswitch_1
        -0x88b23cd -> :sswitch_2
        0xdf7f654 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x60fea9e8 -> :sswitch_2
        -0x22ee81a1 -> :sswitch_5
        0xdf675a0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x49bee1e6 -> :sswitch_3
        0xdf78fec -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2a071c70 -> :sswitch_4
        0xdf6062e -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5545cddf -> :sswitch_6
        0xdf7dfbe -> :sswitch_d
        0x23304120 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public varargs o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/me;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_0
    const v0, 0xe240941

    :goto_1
    const v2, 0xde5e

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-static {v1, p1, p2}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_3
    const v0, 0xe22f600

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object v1

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/me;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa62f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab354

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9d8f

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/me;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/me;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/me;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->cx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/AssertionError;

    const v4, 0x1a8fdf

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ec()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8610

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa3bc

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/me;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v3

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/me;->j()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v4

    new-instance v5, Ljava/lang/AssertionError;

    const v6, 0x1aafb0

    invoke-static {}, Lcom/google/firebase/analytics/np;->gw()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ad947

    invoke-static {}, Lcom/google/firebase/analytics/nw;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1aca0b

    xor-int/2addr v4, v8

    invoke-static {v3, v6, v7, v4}, Lcom/google/firebase/analytics/me;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/google/firebase/analytics/ns;->fv(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v5

    :cond_0
    const v0, -0x727c83ab

    goto/16 :goto_1

    :sswitch_3
    if-nez v1, :cond_0

    const v0, -0x5c2a97b8

    goto/16 :goto_2

    :sswitch_4
    const v0, -0xa4d7b2b

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x727c5df5 -> :sswitch_0
        -0x5c2a97b8 -> :sswitch_2
        0xe24d71f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xa4d7b2b -> :sswitch_1
        0xe22f600 -> :sswitch_4
    .end sparse-switch
.end method

.method public varargs p(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/me;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    :goto_0
    const v0, 0xe22a654

    :goto_1
    const v3, 0xe335

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :goto_3
    :sswitch_1
    const v1, 0xe2223ea

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x4fcad293

    const v1, 0x3a9c2fd4

    const v1, 0x3a9c2fd4

    const v1, 0x4cd9fa23    # 1.14282776E8f

    goto :goto_4

    :sswitch_3
    :try_start_0
    invoke-static {v2, p1, p2}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_5
    const v1, 0xe23494c

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x38ba52b1

    const v1, 0x1abb2853

    const v1, 0x1abb2853

    const v1, 0x3b5b8a21

    goto :goto_6

    :goto_7
    const v0, 0xe23f546

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v0, -0x4116bc2e

    const v0, -0x4116bc2e

    const v0, 0x29de3e4b

    goto :goto_8

    :sswitch_6
    if-nez v2, :cond_0

    const v0, -0x2f1228e3

    goto :goto_2

    :sswitch_7
    move-object v0, v1

    goto :goto_3

    :cond_0
    const v0, 0x5a64be47

    const v0, 0x7446eab5

    const v0, 0x7446eab5

    const v0, 0x56b4a4e7

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_7

    :sswitch_8
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f1228e3 -> :sswitch_0
        0xe224561 -> :sswitch_6
        0x56b447d2 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe2223ea -> :sswitch_2
        0x4cd9fa23 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe23494c -> :sswitch_4
        0x3b5b8a21 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe23f546 -> :sswitch_5
        0x29de3e4b -> :sswitch_7
    .end sparse-switch
.end method

.method public varargs q(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/me;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_0
    const v0, 0xe222872

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6e56e704

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->fu(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_2
    const v1, 0xe221fd0

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v1, -0x7143b12b

    const v1, -0x7143b12b

    const v1, 0x5cdbee48

    goto :goto_3

    :goto_4
    const v1, 0xe23136f

    :goto_5
    const v3, 0x166bc

    xor-int/2addr v1, v3

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/me;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/AssertionError;

    const v4, 0x1aaf29

    invoke-static {}, Lcom/google/firebase/analytics/nv;->es()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a910d

    invoke-static {}, Lcom/google/firebase/analytics/np;->dg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9e3b

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/me;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/ns;->fv(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v3

    :sswitch_4
    instance-of v2, v0, Ljava/lang/RuntimeException;

    goto :goto_4

    :cond_0
    const v1, 0x11db5607

    goto :goto_5

    :sswitch_5
    if-eqz v2, :cond_0

    const v1, -0x2949a40c

    goto :goto_6

    :sswitch_6
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe222872 -> :sswitch_0
        0x6e56e704 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe221fd0 -> :sswitch_1
        0x5cdbee48 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2949a40c -> :sswitch_2
        0xe2275d3 -> :sswitch_5
        0x11da30bb -> :sswitch_3
    .end sparse-switch
.end method

.method public varargs r(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/me;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_0
    const v0, 0xe23ee6a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2ba5e904

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->fu(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_2
    const v1, 0xdf85d7d

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    instance-of v2, v0, Ljava/lang/RuntimeException;

    :goto_4
    const v1, 0xdf77d21

    :goto_5
    const v3, 0xf236

    xor-int/2addr v1, v3

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/me;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/AssertionError;

    const v4, 0x1ab8b4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ec()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aba4c

    invoke-static {}, Lcom/google/firebase/analytics/nt;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/me;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8075

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/me;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/ns;->fv(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v3

    :sswitch_3
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :sswitch_4
    if-eqz v2, :cond_0

    const v1, 0x705e7fe4

    goto :goto_6

    :sswitch_5
    const v1, -0x2329e4b6

    goto :goto_3

    :cond_0
    const v1, 0x8e29711

    goto :goto_5

    :sswitch_6
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe23ee6a -> :sswitch_0
        0x2ba5e904 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2329e4b6 -> :sswitch_1
        0xdf85d7d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x8e26527 -> :sswitch_2
        0xdf78f17 -> :sswitch_4
        0x705e7fe4 -> :sswitch_3
    .end sparse-switch
.end method

.method public s(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/me;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_0
    const v0, 0xdf77e95

    :goto_1
    const v2, 0x1606b

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0xdf6a2ed

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x19d7ecd3

    const v1, 0x37ddc9e1

    const v1, 0x37ddc9e1

    const v1, 0x1ded97c3

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xdf6f2ef

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0xc6efd67

    goto :goto_6

    :cond_0
    const v0, -0x296104fb

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, -0x339f6753    # -5.8876596E7f

    goto :goto_2

    :sswitch_6
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x339f6753 -> :sswitch_0
        -0x29606492 -> :sswitch_3
        0xdf61efe -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf6a2ed -> :sswitch_2
        0x1ded97c3 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc6efd67 -> :sswitch_1
        0xdf6f2ef -> :sswitch_4
    .end sparse-switch
.end method
