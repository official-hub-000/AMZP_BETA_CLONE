.class final Lcom/google/firebase/analytics/cu;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/Collection",
        "<TE;>;>;"
    }
.end annotation


# instance fields
.field private final k:Lcom/google/firebase/analytics/cg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cg",
            "<+",
            "Ljava/util/Collection",
            "<TE;>;>;"
        }
    .end annotation
.end field

.field private final l:Lcom/google/firebase/analytics/ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/ar",
            "<TE;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/u;Ljava/lang/reflect/Type;Lcom/google/firebase/analytics/ar;Lcom/google/firebase/analytics/cg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/u;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/firebase/analytics/ar",
            "<TE;>;",
            "Lcom/google/firebase/analytics/cg",
            "<+",
            "Ljava/util/Collection",
            "<TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/ds;

    invoke-direct {v0, p1, p3, p2}, Lcom/google/firebase/analytics/ds;-><init>(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/ar;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/cu;->l:Lcom/google/firebase/analytics/ar;

    iput-object p4, p0, Lcom/google/firebase/analytics/cu;->k:Lcom/google/firebase/analytics/cg;

    :goto_0
    const v0, -0x25ca95ae

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x54cd2f85

    const v0, 0x5d8cf425

    const v0, 0x5d8cf425

    const v0, 0x5c284df5

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25ca95ae -> :sswitch_0
        0x5c284df5 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cu;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/cu;->e(Lcom/google/firebase/analytics/fo;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cu;

    iget-object v0, p0, Lcom/google/firebase/analytics/cu;->k:Lcom/google/firebase/analytics/cg;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cu;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/cu;->f(Lcom/google/firebase/analytics/fl;)Ljava/util/Collection;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cu;

    iget-object v0, p0, Lcom/google/firebase/analytics/cu;->l:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public e(Lcom/google/firebase/analytics/fo;Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "Ljava/util/Collection",
            "<TE;>;)V"
        }
    .end annotation

    :goto_0
    const v0, -0x25cb35a0

    :goto_1
    const v1, 0x174e2

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_1

    const v0, 0x167d79d0

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    :sswitch_2
    const v0, -0x25cb8124

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hs(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hn(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :sswitch_5
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    const v0, -0x25cb3562

    :goto_6
    const v3, 0x16511

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_6
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cu;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v2

    invoke-static {v2, p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    const v0, -0x25cbc01c

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, -0x2b318b7c

    goto :goto_9

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->fe(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_a
    const v0, -0x25cb1d35

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v0, -0x3cae5fb7

    goto :goto_b

    :sswitch_a
    if-eqz v2, :cond_0

    const v0, -0x4e2e4a5b

    goto :goto_7

    :cond_0
    const v0, -0x4a4578d

    goto :goto_6

    :sswitch_b
    const v0, -0x5e2d3c69

    goto :goto_4

    :cond_1
    const v0, -0xd04f18f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x25ca417e -> :sswitch_0
        -0xd05856d -> :sswitch_4
        0x167d79d0 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5e2d3c69 -> :sswitch_3
        -0x25cb8124 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4e2e4a5b -> :sswitch_6
        -0x25ca5071 -> :sswitch_a
        -0x4a5329e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2b318b7c -> :sswitch_5
        -0x25cbc01c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3cae5fb7 -> :sswitch_2
        -0x25cb1d35 -> :sswitch_9
    .end sparse-switch
.end method

.method public f(Lcom/google/firebase/analytics/fl;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fl;",
            ")",
            "Ljava/util/Collection",
            "<TE;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x25ca98bd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x25bd1bb3

    :goto_3
    xor-int/lit16 v0, v0, 0x5716

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/cu;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->hk(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hn(Ljava/lang/Object;)V

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    const v1, -0x25be7ea0

    :goto_6
    const v3, 0xf0e1

    xor-int/2addr v1, v3

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    if-eqz v2, :cond_1

    const v1, 0x6bc6dd43

    const v1, 0x364cdbd6

    const v1, 0x364cdbd6

    const v1, 0x6cd4b6d3

    goto :goto_7

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    :sswitch_5
    const v1, -0x25be615e

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v1, 0x8aa56f1

    goto :goto_9

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/cu;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nv;->dv(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    const v1, -0x25bec5ee

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v1, 0x5fd07b55

    goto :goto_b

    :sswitch_9
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->b(Ljava/lang/Object;)V

    :goto_c
    const v1, -0x25bed626

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_a
    const v1, 0x4e53770d    # 8.869487E8f

    goto :goto_d

    :cond_0
    const v0, -0x5eaca121

    goto :goto_3

    :sswitch_b
    if-ne v1, v2, :cond_0

    const v0, 0x39ffb3c6

    const v0, 0x6fcf39b3

    const v0, 0x6fcf39b3

    const v0, 0x3fbc9f36

    goto :goto_4

    :sswitch_c
    const v0, -0x6de589d5

    goto/16 :goto_1

    :cond_1
    const v1, 0x68a78741

    const v1, 0x174a7886

    const v1, 0x174a7886

    const v1, 0x6a848771

    goto :goto_6

    :sswitch_d
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6de589d5 -> :sswitch_0
        -0x25ca98bd -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5eacf637 -> :sswitch_1
        -0x25bd4ca5 -> :sswitch_b
        0x3fbc9f36 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25be8e7f -> :sswitch_3
        0x6a847790 -> :sswitch_9
        0x6cd4b6d3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25be615e -> :sswitch_6
        0x8aa56f1 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25bec5ee -> :sswitch_8
        0x5fd07b55 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25bed626 -> :sswitch_a
        0x4e53770d -> :sswitch_5
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/Collection;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/cu;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x25cb933f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2e051c9e

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25cb933f -> :sswitch_0
        0x2e051c9e -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/cu;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    :goto_0
    const v0, -0x25cb3e2e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x4e2b7a0a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4e2b7a0a -> :sswitch_0
        -0x25cb3e2e -> :sswitch_1
    .end sparse-switch
.end method
