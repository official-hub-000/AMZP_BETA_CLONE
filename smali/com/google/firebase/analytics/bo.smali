.class Lcom/google/firebase/analytics/bo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/cg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/analytics/cg",
        "<TT;>;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/be;

.field final b:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/bo;->short:[S

    return-void

    :array_0
    .array-data 2
        0x315s
        0x332s
        0x32as
        0x33ds
        0x330s
        0x335s
        0x338s
        0x37cs
        0x319s
        0x332s
        0x329s
        0x331s
        0x30fs
        0x339s
        0x328s
        0x37cs
        0x328s
        0x325s
        0x32cs
        0x339s
        0x366s
        0x37cs
        0x30fs
        0x328s
        0x330s
        0x327s
        0x32as
        0x32fs
        0x322s
        0x366s
        0x303s
        0x328s
        0x333s
        0x32bs
        0x315s
        0x323s
        0x332s
        0x366s
        0x332s
        0x33fs
        0x336s
        0x323s
        0x37cs
        0x366s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/be;Ljava/lang/reflect/Type;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/bo;->a:Lcom/google/firebase/analytics/be;

    iput-object p2, p0, Lcom/google/firebase/analytics/bo;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x6a3388d7

    const v0, 0x73d38a86

    const v0, 0x73d38a86

    const v0, 0x638da387

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xd65270a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xd65270a -> :sswitch_0
        0x638da387 -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static e(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bo;

    iget-object v0, p0, Lcom/google/firebase/analytics/bo;->b:Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)I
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

.method public static h()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/bo;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public f()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/bo;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, 0x638c3b0e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, v1, Ljava/lang/reflect/ParameterizedType;

    :goto_2
    const v0, 0x693687c2

    const v0, 0x26c37986

    const v0, 0x26c37986

    const v0, 0x638c9672

    :goto_3
    const v2, 0x182b8

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/bo;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->hy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    :goto_5
    const v1, 0x6a3781c4

    const v1, 0x47c31a86

    const v1, 0x47c31a86

    const v1, 0x638ca714

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    instance-of v2, v0, Ljava/lang/Class;

    :goto_7
    const v1, 0x63800aeb

    :goto_8
    const v3, 0xc351

    xor-int/2addr v1, v3

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/bo;->h()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->jc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/bo;->g(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Lcom/google/firebase/analytics/ag;

    const v4, 0x1aa7fc

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/bo;->g(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad8ab

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ca()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/bo;->g(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac307

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/bo;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/bo;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->at(Ljava/lang/Object;)Ljava/util/EnumSet;

    move-result-object v1

    :goto_a
    const v0, 0x6f3e76f3

    const v0, 0x3ef36f76

    const v0, 0x3ef36f76

    const v0, 0x637ffe63

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    return-object v1

    :sswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/bo;->h()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/bo;->g(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Lcom/google/firebase/analytics/ag;

    const v4, 0x1a93b4

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/bo;->g(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaa2a

    invoke-static {}, Lcom/google/firebase/analytics/np;->gg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/bo;->g(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8a1c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/bo;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/bo;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    const v0, 0x2687da05

    goto/16 :goto_3

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x7e06a82

    goto/16 :goto_4

    :sswitch_8
    const v0, -0x1ee1a165

    goto/16 :goto_1

    :sswitch_9
    const v1, -0x5017cb85

    goto/16 :goto_6

    :sswitch_a
    const v0, 0x55e0d859

    goto :goto_b

    :sswitch_b
    if-eqz v2, :cond_1

    const v1, -0x8846500

    goto/16 :goto_9

    :cond_1
    const v1, -0x4c08b9b0

    goto/16 :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1ee1a165 -> :sswitch_0
        0x638c3b0e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e06a82 -> :sswitch_1
        0x268658bd -> :sswitch_6
        0x638d14ca -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5017cb85 -> :sswitch_2
        0x638ca714 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4c087aff -> :sswitch_3
        -0x8846500 -> :sswitch_4
        0x6380c9ba -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x55e0d859 -> :sswitch_5
        0x637ffe63 -> :sswitch_a
    .end sparse-switch
.end method
