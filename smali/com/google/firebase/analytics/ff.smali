.class final Lcom/google/firebase/analytics/ff;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Enum",
        "<TT;>;>",
        "Lcom/google/firebase/analytics/ar",
        "<TT;>;"
    }
.end annotation


# instance fields
.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<TT;>;)V"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ff;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ff;->k:Ljava/util/Map;

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gz(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    array-length v6, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    :goto_0
    const v1, -0x23781df0

    :goto_1
    const v4, 0x1621f

    xor-int/2addr v1, v4

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, -0x2377d6b2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x33447f55

    const v0, 0x5454f373

    const v0, 0x5454f373

    const v0, 0x347534f5

    goto :goto_4

    :sswitch_2
    aget-object v7, v0, v2

    :try_start_1
    invoke-static {v7}, Lcom/google/firebase/analytics/nt;->db(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/google/firebase/analytics/nv;->gb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-class v4, Lcom/google/firebase/analytics/aw;

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/analytics/aw;

    :goto_5
    const v4, -0x23781c7c

    :goto_6
    xor-int/lit16 v4, v4, 0x5fd9

    :goto_7
    sparse-switch v4, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    move-object v1, v5

    :goto_8
    invoke-static {p0}, Lcom/google/firebase/analytics/ff;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v1, v7}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/ff;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v7, v1}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const v1, -0x2376dd2f

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v1, -0x1002c4df

    goto :goto_a

    :sswitch_5
    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->gv(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->z(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    move v1, v3

    :goto_b
    :sswitch_6
    const v4, -0x2377affc

    :goto_c
    const v10, 0x12b9d

    xor-int/2addr v4, v10

    :goto_d
    sparse-switch v4, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    move-object v1, v5

    goto :goto_8

    :sswitch_8
    aget-object v4, v8, v1

    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ff;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v10, v4, v7}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v1, v1, 0x1

    :goto_e
    const v4, -0x237696df

    :goto_f
    sparse-switch v4, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v4, 0x1787a33

    goto :goto_f

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_a
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto/16 :goto_0

    :sswitch_b
    if-ge v2, v6, :cond_0

    const v1, -0x7dce6159

    const v1, -0x7dce6159

    const v1, 0x71a3e298

    goto/16 :goto_2

    :cond_0
    const v1, -0x294f11fa

    goto/16 :goto_1

    :cond_1
    const v4, -0x5b92ae06

    goto :goto_6

    :cond_2
    const v4, -0x58b93912

    goto :goto_c

    :sswitch_c
    if-ge v1, v9, :cond_2

    const v4, 0x7a260cf2

    goto :goto_d

    :sswitch_d
    if-eqz v1, :cond_1

    const v4, -0x325a4b5e

    goto :goto_7

    :sswitch_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x294e73e7 -> :sswitch_0
        -0x23797ff1 -> :sswitch_b
        0x71a3e298 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2377d6b2 -> :sswitch_1
        0x347534f5 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5b92f1dd -> :sswitch_3
        -0x325a4b5e -> :sswitch_5
        -0x237843a3 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2376dd2f -> :sswitch_4
        -0x1002c4df -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x58b8128d -> :sswitch_7
        -0x23768467 -> :sswitch_c
        0x7a260cf2 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x237696df -> :sswitch_9
        0x1787a33 -> :sswitch_6
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Enum;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ff;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ff;->f(Lcom/google/firebase/analytics/fl;)Ljava/lang/Enum;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ff;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ff;->e(Lcom/google/firebase/analytics/fo;Ljava/lang/Enum;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ff;

    iget-object v0, p0, Lcom/google/firebase/analytics/ff;->k:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ff;

    iget-object v0, p0, Lcom/google/firebase/analytics/ff;->l:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public e(Lcom/google/firebase/analytics/fo;Ljava/lang/Enum;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "TT;)V"
        }
    .end annotation

    :goto_0
    const v0, -0x2377af80

    :goto_1
    xor-int/lit16 v0, v0, 0x48a4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ff;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    const v1, -0x237941bd

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, -0xe3cb6be

    goto :goto_4

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_3
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_5
    const v0, -0x2377f840

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x117b0d83

    goto :goto_6

    :cond_0
    const v0, -0x249c49e7

    goto :goto_1

    :sswitch_5
    if-nez p2, :cond_0

    const v0, 0x5c5da7e

    goto :goto_2

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x249c0143 -> :sswitch_0
        -0x2377e7dc -> :sswitch_5
        0x5c5da7e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x237941bd -> :sswitch_1
        -0xe3cb6be -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2377f840 -> :sswitch_4
        0x117b0d83 -> :sswitch_6
    .end sparse-switch
.end method

.method public f(Lcom/google/firebase/analytics/fl;)Ljava/lang/Enum;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fl;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x2384c4db

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6c9a9377

    const v0, 0x7a793c96

    const v0, 0x7a793c96

    const v0, 0x6997ca37

    goto :goto_1

    :goto_2
    const v0, -0x23853155

    :goto_3
    xor-int/lit16 v0, v0, 0x5833

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_2
    const v1, -0x23840c99

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, -0x229d1efd

    goto :goto_6

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ff;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    :goto_7
    const v1, -0x23856e6b

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, -0x341943ad    # -3.0242982E7f

    goto :goto_8

    :sswitch_6
    if-ne v1, v2, :cond_0

    const v0, -0x539a48e1

    goto :goto_4

    :cond_0
    const v0, -0x46f1f315

    goto :goto_3

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto :goto_2

    :sswitch_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2384c4db -> :sswitch_0
        0x6997ca37 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x539a48e1 -> :sswitch_1
        -0x46f1ab28 -> :sswitch_4
        -0x23856968 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x23840c99 -> :sswitch_3
        -0x229d1efd -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x341943ad -> :sswitch_2
        -0x23856e6b -> :sswitch_5
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Enum;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ff;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x23848386

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5235d93b

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5235d93b -> :sswitch_0
        -0x23848386 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ff;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    const v0, -0x2385fec6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x68457f38

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x68457f38 -> :sswitch_0
        -0x2385fec6 -> :sswitch_1
    .end sparse-switch
.end method
