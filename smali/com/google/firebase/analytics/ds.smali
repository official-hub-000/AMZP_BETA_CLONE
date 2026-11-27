.class final Lcom/google/firebase/analytics/ds;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/firebase/analytics/ar",
        "<TT;>;"
    }
.end annotation


# instance fields
.field private final e:Lcom/google/firebase/analytics/ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/firebase/analytics/u;

.field private final k:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/ar;Ljava/lang/reflect/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/ds;->f:Lcom/google/firebase/analytics/u;

    iput-object p2, p0, Lcom/google/firebase/analytics/ds;->e:Lcom/google/firebase/analytics/ar;

    iput-object p3, p0, Lcom/google/firebase/analytics/ds;->k:Ljava/lang/reflect/Type;

    :goto_0
    const v0, -0x1fdbaea7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3899e2be

    const v0, -0x3899e2be

    const v0, 0x2646d71c

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fdbaea7 -> :sswitch_0
        0x2646d71c -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ds;

    iget-object v0, p0, Lcom/google/firebase/analytics/ds;->k:Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ds;

    iget-object v0, p0, Lcom/google/firebase/analytics/ds;->e:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ds;

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/ds;->l(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/u;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ds;

    iget-object v0, p0, Lcom/google/firebase/analytics/ds;->f:Lcom/google/firebase/analytics/u;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private l(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 2

    :goto_0
    const v0, -0x1fdb1ff5

    :goto_1
    const v1, 0x1368a

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz p2, :cond_1

    const v0, 0x47118ed3

    const v0, 0x31d1e784

    const v0, 0x31d1e784

    const v0, 0x418d71e3

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, -0x1fdb1fd6

    :goto_4
    const v1, 0x12fcf

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p1

    :goto_6
    :sswitch_3
    const v0, -0x1fda5a9a

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x2c786971

    const v0, 0x18779c62

    const v0, 0x18779c62

    const v0, 0x2767c891

    goto :goto_7

    :goto_8
    :sswitch_5
    const v0, -0x1fdba006

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, -0x1c6cf14f

    goto :goto_9

    :goto_a
    const v0, -0x1fda2643

    :goto_b
    xor-int/lit16 v0, v0, 0x47fe

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :goto_d
    :sswitch_7
    const v0, -0x1fda0a19

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    instance-of v1, p1, Ljava/lang/Class;

    :goto_f
    const v0, -0x1fdb8930

    :goto_10
    xor-int/lit16 v0, v0, 0x3bc5

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0x4f076c09

    goto :goto_11

    :cond_0
    const v0, 0x26695771

    const v0, 0x19767652

    const v0, 0x19767652

    const v0, 0x26576971

    goto :goto_10

    :sswitch_a
    const v0, -0x2fbee6fc

    goto :goto_e

    :sswitch_b
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    goto :goto_a

    :sswitch_c
    if-nez v1, :cond_2

    const v0, -0x7c1e9222

    goto :goto_c

    :cond_1
    const v0, -0x7c17971f

    const v0, -0x7c17971f

    const v0, 0x18ee8368

    goto/16 :goto_1

    :cond_2
    const v0, 0x5d2640df

    goto :goto_b

    :sswitch_d
    const-class v0, Ljava/lang/Object;

    if-eq p1, v0, :cond_3

    const v0, 0xf3786e5

    goto :goto_5

    :cond_3
    const v0, -0x62e12f97

    goto :goto_4

    :sswitch_e
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fda297f -> :sswitch_0
        0x18efb5e2 -> :sswitch_3
        0x418d71e3 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x62e0005a -> :sswitch_2
        -0x1fda301b -> :sswitch_d
        0xf3786e5 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fda5a9a -> :sswitch_4
        0x2767c891 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1fdba006 -> :sswitch_6
        -0x1c6cf14f -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7c1e9222 -> :sswitch_7
        -0x1fda61bd -> :sswitch_c
        0x5d260721 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2fbee6fc -> :sswitch_8
        -0x1fda0a19 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4f076c09 -> :sswitch_2
        -0x1fdbb2eb -> :sswitch_9
        0x265752b4 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "TT;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ds;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ds;->a(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, v0, p2}, Lcom/google/firebase/analytics/ds;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ds;->a(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_0
    const v0, -0x1fdb1c91

    :goto_1
    xor-int/lit16 v0, v0, 0x2aa5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :goto_3
    :sswitch_1
    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const v0, -0x1fda6482

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    const v0, 0x3769dee0

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ds;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/u;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ht(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    :goto_6
    const v0, -0x1fda7423

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x46df3fa

    goto :goto_7

    :goto_8
    const v0, -0x1fdb1c53

    :goto_9
    xor-int/lit16 v0, v0, 0x6ecb

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/ds;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v2

    :goto_b
    const v0, -0x1fda108d

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v0, 0x25eaa04b

    goto :goto_c

    :goto_d
    const v0, -0x1fdb8b9c

    :goto_e
    const v3, 0x17852

    xor-int/2addr v0, v3

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/ds;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_10
    const v1, -0x1fda279f

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_8
    const v1, -0x4c054303

    goto :goto_11

    :sswitch_9
    instance-of v2, v1, Lcom/google/firebase/analytics/dj;

    goto :goto_8

    :sswitch_a
    move-object v0, v1

    goto :goto_3

    :sswitch_b
    if-eq v2, v3, :cond_1

    const v0, 0x26bf2442

    const v0, 0x2f4b4622

    const v0, 0x2f4b4622

    const v0, 0x2b246f42

    goto :goto_2

    :sswitch_c
    if-nez v2, :cond_0

    const v0, -0x6d53cd63

    goto :goto_f

    :sswitch_d
    if-nez v2, :cond_2

    const v0, -0x4c24e79f

    const v0, -0x4c24e79f

    const v0, 0x1b6d831b

    goto :goto_a

    :cond_0
    const v0, -0x1d3cb14f

    const v0, -0x1d3cb14f

    const v0, 0x13bce24e

    goto :goto_e

    :cond_1
    const v0, -0x529ed49a

    goto/16 :goto_1

    :sswitch_e
    instance-of v2, v2, Lcom/google/firebase/analytics/dj;

    goto :goto_d

    :sswitch_f
    move-object v0, v1

    goto/16 :goto_3

    :cond_2
    const v0, -0x26e27f71

    goto :goto_9

    :sswitch_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x529efe3d -> :sswitch_0
        -0x1fdb3636 -> :sswitch_b
        0x2b246f42 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1fda6482 -> :sswitch_2
        0x3769dee0 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fda7423 -> :sswitch_4
        0x46df3fa -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x26e211bc -> :sswitch_5
        -0x1fdb729a -> :sswitch_d
        0x1b6d831b -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1fda108d -> :sswitch_6
        0x25eaa04b -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6d53cd63 -> :sswitch_7
        -0x1fdaf3ca -> :sswitch_c
        0x13bd9a1c -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4c054303 -> :sswitch_1
        -0x1fda279f -> :sswitch_8
    .end sparse-switch
.end method

.method public h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fl;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ds;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0x1fdbdbdb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x62155948

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x62155948 -> :sswitch_0
        -0x1fdbdbdb -> :sswitch_1
    .end sparse-switch
.end method
