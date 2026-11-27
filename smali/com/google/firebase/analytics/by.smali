.class public final Lcom/google/firebase/analytics/by;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap",
        "<TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final a:Z

.field private static final ar:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field private as:Lcom/google/firebase/analytics/ca;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/by",
            "<TK;TV;>.n/\u06df\u06df\u06df\u06e4\u06e8;"
        }
    .end annotation
.end field

.field private at:Lcom/google/firebase/analytics/cc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/by",
            "<TK;TV;>.n/\u06df\u06df\u06df\u06e5\u06df;"
        }
    .end annotation
.end field

.field b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<-TK;>;"
        }
    .end annotation
.end field

.field final c:Lcom/google/firebase/analytics/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field d:I

.field e:Lcom/google/firebase/analytics/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1

    const/16 v0, 0x1d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/by;->short:[S

    const-class v0, Lcom/google/firebase/analytics/by;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->as(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x2d1cc97a

    const v0, -0x2d1cc97a

    const v0, 0x638e623d

    :goto_1
    const v2, 0xb5e1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, -0x763c587a

    const v1, -0x763c587a

    const v1, 0x638c79a8

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    sput-boolean v0, Lcom/google/firebase/analytics/by;->a:Z

    new-instance v0, Lcom/google/firebase/analytics/bz;

    invoke-direct {v0}, Lcom/google/firebase/analytics/bz;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/by;->ar:Ljava/util/Comparator;

    :goto_6
    const v0, -0x273ce27a

    const v0, -0x273ce27a

    const v0, 0x638cd81d

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    return-void

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_5

    :cond_0
    const v0, -0x632edc8d

    const v0, -0x632edc8d

    const v0, 0x317d3c29

    goto :goto_1

    :sswitch_4
    const v1, -0x5151cfb

    goto :goto_4

    :sswitch_5
    const v0, 0x290e91c8

    goto :goto_7

    :sswitch_6
    if-nez v1, :cond_0

    const v0, 0x36c0510b

    goto :goto_2

    nop

    :array_0
    .array-data 2
        0x4cas
        0x4c4s
        0x4d8s
        0x481s
        0x49cs
        0x49cs
        0x481s
        0x4cfs
        0x4d4s
        0x4cds
        0x4cds
        0x498s
        0x4d1s
        0x4cbs
        0x498s
        0x4d6s
        0x4d7s
        0x4ccs
        0x498s
        0x4fbs
        0x4d7s
        0x4d5s
        0x4c8s
        0x4d9s
        0x4cas
        0x4d9s
        0x4das
        0x4d4s
        0x4dds
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0x317d89c8 -> :sswitch_0
        0x36c0510b -> :sswitch_3
        0x638ed7dc -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5151cfb -> :sswitch_1
        0x638c79a8 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x290e91c8 -> :sswitch_2
        0x638cd81d -> :sswitch_5
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 1

    :goto_0
    const v0, 0x643e8bc5

    const v0, 0x5ec3b486

    const v0, 0x5ec3b486

    const v0, 0x638c4eb5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/by;->q()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/analytics/by;-><init>(Ljava/util/Comparator;)V

    :goto_2
    const v0, 0x643988c3    # 1.369001E22f

    const v0, 0x39c38486

    const v0, 0x39c38486

    const v0, 0x638c4983

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, -0x1291e74a

    const v0, -0x1291e74a

    const v0, 0x6eb68d1e    # 2.8248436E28f

    goto :goto_3

    :sswitch_2
    const v0, -0x7fca726c

    goto :goto_1

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7fca726c -> :sswitch_0
        0x638c4eb5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x638c4983 -> :sswitch_1
        0x6eb68d1e -> :sswitch_3
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator",
            "<-TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput v0, p0, Lcom/google/firebase/analytics/by;->f:I

    iput v0, p0, Lcom/google/firebase/analytics/by;->d:I

    new-instance v0, Lcom/google/firebase/analytics/cf;

    invoke-direct {v0}, Lcom/google/firebase/analytics/cf;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/by;->c:Lcom/google/firebase/analytics/cf;

    :goto_0
    const v0, 0x638d6c0e

    :goto_1
    xor-int/lit16 v0, v0, 0x5532

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-object p1, p0, Lcom/google/firebase/analytics/by;->b:Ljava/util/Comparator;

    :goto_3
    const v0, -0x3e3c787a

    const v0, -0x3e3c787a

    const v0, 0x638c718c

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :goto_5
    :sswitch_2
    const v0, 0x638de08f

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/by;->q()Ljava/util/Comparator;

    move-result-object p1

    :goto_7
    const v0, -0x4c3cee7a

    const v0, -0x4c3cee7a

    const v0, 0x638c131b

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    const v0, -0x27719449

    const v0, -0x27719449

    const v0, 0x7eb8b86d

    goto :goto_8

    :sswitch_5
    const v0, -0x5e4d5846

    goto :goto_4

    :sswitch_6
    if-eqz p1, :cond_0

    const v0, -0x5451c8c0

    goto :goto_2

    :sswitch_7
    const v0, -0x6fc9b3a1

    goto :goto_6

    :cond_0
    const v0, 0x5e873b1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5451c8c0 -> :sswitch_0
        0x5e82683 -> :sswitch_2
        0x638d393c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5e4d5846 -> :sswitch_1
        0x638c718c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6fc9b3a1 -> :sswitch_3
        0x638de08f -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x638c131b -> :sswitch_4
        0x7eb8b86d -> :sswitch_0
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/ca;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    iget-object v0, p0, Lcom/google/firebase/analytics/by;->as:Lcom/google/firebase/analytics/ca;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    check-cast p1, Lcom/google/firebase/analytics/cf;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/by;->ay(Lcom/google/firebase/analytics/cf;)V

    :cond_0
    return-void
.end method

.method public static ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cf;

    iget-object v0, p0, Lcom/google/firebase/analytics/cf;->b:Lcom/google/firebase/analytics/cf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cf;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/cf;->m()Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cf;

    iget-object v0, p0, Lcom/google/firebase/analytics/cf;->e:Lcom/google/firebase/analytics/cf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    check-cast p1, Lcom/google/firebase/analytics/cf;

    check-cast p2, Lcom/google/firebase/analytics/cf;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/by;->av(Lcom/google/firebase/analytics/cf;Lcom/google/firebase/analytics/cf;)V

    :cond_0
    return-void
.end method

.method public static ah(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    iget-object v0, p0, Lcom/google/firebase/analytics/by;->e:Lcom/google/firebase/analytics/cf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cf;

    iget-object v0, p0, Lcom/google/firebase/analytics/cf;->f:Lcom/google/firebase/analytics/cf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ak(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/by;->ap(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cf;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/cf;->l()Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private au(Lcom/google/firebase/analytics/cf;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;)V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v4

    invoke-static {v3}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v5

    iput-object v4, p1, Lcom/google/firebase/analytics/cf;->h:Lcom/google/firebase/analytics/cf;

    :goto_0
    const v0, -0x1a1c097a

    const v0, -0x1a1c097a

    const v0, 0x638e65fe

    :goto_1
    const v6, 0x132d6

    xor-int/2addr v0, v6

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-object p1, v4, Lcom/google/firebase/analytics/cf;->f:Lcom/google/firebase/analytics/cf;

    :sswitch_1
    invoke-static {p0, p1, v3}, Lcom/google/firebase/analytics/by;->ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/google/firebase/analytics/cf;->e:Lcom/google/firebase/analytics/cf;

    iput-object v3, p1, Lcom/google/firebase/analytics/cf;->f:Lcom/google/firebase/analytics/cf;

    :goto_3
    const v0, 0x638d019d

    :goto_4
    xor-int/lit16 v0, v0, 0x74ce

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {v2}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    const v2, 0x638d0311

    :goto_7
    const v6, 0xdad7

    xor-int/2addr v2, v6

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {v4}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v2

    :goto_9
    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nw;->co(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/firebase/analytics/cf;->c:I

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v2

    :goto_a
    const v0, 0x663f89d1

    const v0, 0x1fd39686

    const v0, 0x1fd39686

    const v0, 0x638d6f91

    :goto_b
    const v4, 0x9bf9

    xor-int/2addr v0, v4

    :goto_c
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_4
    invoke-static {v5}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v1

    :sswitch_5
    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nw;->co(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/google/firebase/analytics/cf;->c:I

    :goto_d
    const v0, 0x6b318cd4

    const v0, 0x41d3cb86

    const v0, 0x41d3cb86

    const v0, 0x638db1c4

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :sswitch_6
    return-void

    :goto_f
    :sswitch_7
    const v0, 0x638c08df    # 5.166367E21f

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_8
    move v0, v1

    goto :goto_6

    :goto_11
    :sswitch_9
    const v2, 0x6d358cd5

    const v2, 0x55d3cd86

    const v2, 0x55d3cd86

    const v2, 0x638dd5c5

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    const v2, 0x6af15fe7

    const v2, 0x71effa56

    const v2, 0x71effa56

    const v2, 0x6f5ea1f7

    goto :goto_12

    :sswitch_b
    if-eqz v4, :cond_1

    const v0, -0x450ffcc3

    goto/16 :goto_2

    :cond_0
    const v0, 0x41dac908

    goto/16 :goto_4

    :sswitch_c
    if-eqz v4, :cond_2

    const v2, -0x17f78ad6

    goto :goto_8

    :cond_1
    const v0, 0x4666046a

    goto/16 :goto_1

    :sswitch_d
    if-eqz v2, :cond_0

    const v0, -0x73face39

    goto/16 :goto_5

    :sswitch_e
    const v0, 0x3ccf6427

    const v0, 0x7f2c4c63

    const v0, 0x7f2c4c63

    const v0, 0x3c62cf47

    goto :goto_e

    :sswitch_f
    if-eqz v5, :cond_3

    const v0, -0x6b768ff8

    goto :goto_c

    :sswitch_10
    move v2, v1

    goto/16 :goto_9

    :sswitch_11
    const v0, 0x2ae470a4

    goto :goto_10

    :cond_2
    const v2, 0xf972cfc

    goto/16 :goto_7

    :cond_3
    const v0, 0x1270a1f0

    goto/16 :goto_b

    nop

    :sswitch_data_0
    .sparse-switch
        -0x450ffcc3 -> :sswitch_0
        0x466736bc -> :sswitch_1
        0x638f5728 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x73face39 -> :sswitch_2
        0x41dabdc6 -> :sswitch_7
        0x638d7553 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x17f78ad6 -> :sswitch_3
        0xf97f62b -> :sswitch_9
        0x638dd9c6 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6b768ff8 -> :sswitch_4
        0x12703a09 -> :sswitch_5
        0x638df468 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x3c62cf47 -> :sswitch_6
        0x638db1c4 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x2ae470a4 -> :sswitch_8
        0x638c08df -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x638dd5c5 -> :sswitch_a
        0x6f5ea1f7 -> :sswitch_10
    .end sparse-switch
.end method

.method private av(Lcom/google/firebase/analytics/cf;Lcom/google/firebase/analytics/cf;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/firebase/analytics/cf;->f:Lcom/google/firebase/analytics/cf;

    :goto_0
    const v0, 0x638d700d

    :goto_1
    const v2, 0xff7d

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-object v1, p2, Lcom/google/firebase/analytics/cf;->f:Lcom/google/firebase/analytics/cf;

    :goto_3
    :sswitch_1
    const v0, 0x638d702c

    :goto_4
    xor-int/lit16 v0, v0, 0x3f17

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    iput-object p2, p0, Lcom/google/firebase/analytics/by;->e:Lcom/google/firebase/analytics/cf;

    :goto_6
    const v0, -0x703cad7a

    const v0, -0x703cad7a

    const v0, 0x638c2f58

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_3
    const v0, -0x4a0ce97a

    const v0, -0x4a0ce97a

    const v0, 0x638f651b

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {v1}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    :goto_a
    const v0, 0x638d00a5

    :goto_b
    xor-int/lit16 v0, v0, 0x7e94

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    iput-object p2, v1, Lcom/google/firebase/analytics/cf;->e:Lcom/google/firebase/analytics/cf;

    goto :goto_8

    :goto_d
    :sswitch_7
    const v0, -0x243c8e7a

    const v0, -0x243c8e7a

    const v0, 0x638c1b7d

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/by;->t()Z

    move-result v2

    :goto_f
    const v0, 0x638d06d2

    :goto_10
    xor-int/lit16 v0, v0, 0x37bd

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_9
    iput-object p2, v1, Lcom/google/firebase/analytics/cf;->h:Lcom/google/firebase/analytics/cf;

    :goto_12
    const v0, 0x663e85c3

    const v0, 0x3ec35686

    const v0, 0x3ec35686

    const v0, 0x638c6e53

    :goto_13
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_a
    const v0, 0xa0d6fd6

    goto :goto_13

    :sswitch_b
    invoke-static {v1}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    :goto_14
    const v0, 0x673385d2

    const v0, 0x23d35786

    const v0, 0x23d35786

    const v0, 0x638d7352

    :goto_15
    xor-int/lit16 v0, v0, 0xc17

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :sswitch_c
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_0
    const v0, -0x4e29e67c

    const v0, -0x4e29e67c

    const v0, 0x468d911b

    goto/16 :goto_1

    :sswitch_d
    if-ne v2, p1, :cond_2

    const v0, -0x3642d3f2

    goto :goto_c

    :sswitch_e
    const v0, -0x3b9d9658

    goto :goto_e

    :cond_1
    const v0, 0x267a5391

    const v0, 0x1a973652

    const v0, 0x1a973652

    const v0, 0x27596a31

    goto :goto_15

    :sswitch_f
    if-eq v2, p1, :cond_1

    const v0, 0x1384bea5

    const v0, 0x54a8e3b1

    const v0, 0x54a8e3b1

    const v0, 0x18ba34e5

    goto :goto_16

    :cond_2
    const v0, -0x3035a27

    goto/16 :goto_b

    :sswitch_10
    if-nez v2, :cond_4

    const v0, 0x6ccb3483

    const v0, 0x3b8c4c36

    const v0, 0x3b8c4c36

    const v0, 0x6c38cb43

    goto :goto_11

    :sswitch_11
    if-eqz p2, :cond_0

    const v0, 0x2028a821

    goto/16 :goto_2

    :cond_3
    const v0, -0x354221e4

    goto/16 :goto_4

    :sswitch_12
    if-eqz v1, :cond_3

    const v0, -0x122d79f6

    goto/16 :goto_5

    :cond_4
    const v0, -0x2a0bc08e

    const v0, -0x2a0bc08e

    const v0, 0x247ff53d

    goto/16 :goto_10

    :sswitch_13
    const v0, -0x771da43

    goto/16 :goto_7

    :sswitch_14
    const v0, -0x258dc6b7

    goto/16 :goto_9

    :sswitch_data_0
    .sparse-switch
        0x2028a821 -> :sswitch_0
        0x468d6e66 -> :sswitch_1
        0x638d8f70 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x35421ef5 -> :sswitch_2
        -0x122d79f6 -> :sswitch_5
        0x638d4f3b -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x771da43 -> :sswitch_3
        0x638c2f58 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x258dc6b7 -> :sswitch_4
        0x638f651b -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3642d3f2 -> :sswitch_6
        -0x30324b3 -> :sswitch_7
        0x638d7e31 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3b9d9658 -> :sswitch_8
        0x638c1b7d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x247fc280 -> :sswitch_9
        0x638d316f -> :sswitch_10
        0x6c38cb43 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xa0d6fd6 -> :sswitch_3
        0x638c6e53 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x18ba34e5 -> :sswitch_c
        0x27596626 -> :sswitch_9
        0x638d7f45 -> :sswitch_f
    .end sparse-switch
.end method

.method private aw(Lcom/google/firebase/analytics/cf;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;Z)V"
        }
    .end annotation

    const/4 v9, 0x1

    const/4 v8, -0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    :sswitch_0
    const v0, -0xc2c587a

    const v0, -0xc2c587a

    const v0, 0x638d73af

    :goto_1
    const v2, 0xeade

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v4

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v5

    :goto_3
    const v0, -0x1c2c387a

    const v0, -0x1c2c387a

    const v0, 0x638d73ce

    :goto_4
    const v2, 0x1191a

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {v4}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    const v2, -0x2c2c187a

    const v2, -0x2c2c187a

    const v2, 0x638d73ed

    :goto_7
    const v3, 0x14442

    xor-int/2addr v2, v3

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_3
    const v2, 0x68318ad5

    const v2, 0x51d3a886

    const v2, 0x51d3a886

    const v2, 0x638d81a5

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    move v2, v1

    :goto_b
    sub-int v6, v0, v2

    :goto_c
    const v3, 0x638d0466

    :goto_d
    const v7, 0xd8b6

    xor-int/2addr v3, v7

    :goto_e
    sparse-switch v3, :sswitch_data_4

    goto :goto_c

    :goto_f
    :sswitch_5
    const v3, 0x673b81d2

    const v3, 0x2bd31786

    const v3, 0x2bd31786

    const v3, 0x638d7b12

    :goto_10
    const v5, 0xb47c

    xor-int/2addr v3, v5

    :goto_11
    sparse-switch v3, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_6
    const v3, 0x638d0fa9

    :goto_13
    const v4, 0x830f

    xor-int/2addr v3, v4

    :goto_14
    sparse-switch v3, :sswitch_data_6

    goto :goto_12

    :goto_15
    :sswitch_7
    const v3, -0x221cd58a

    const v3, -0x221cd58a

    const v3, 0x637ead2d

    :goto_16
    sparse-switch v3, :sswitch_data_7

    goto :goto_15

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/by;->t()Z

    move-result v4

    :goto_17
    const v3, -0x320cc08a

    const v3, -0x320cc08a

    const v3, 0x637ffd3c

    :goto_18
    const v5, 0xce53

    xor-int/2addr v3, v5

    :goto_19
    sparse-switch v3, :sswitch_data_8

    goto :goto_17

    :sswitch_9
    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nw;->co(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/firebase/analytics/cf;->c:I

    :goto_1a
    const v0, -0x620c608a

    const v0, -0x620c608a

    const v0, 0x637ffd99

    :goto_1b
    const v2, 0xb228

    xor-int/2addr v0, v2

    :goto_1c
    sparse-switch v0, :sswitch_data_9

    goto :goto_1a

    :goto_1d
    :sswitch_a
    const v0, 0x637f9cd0

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1d

    :goto_1f
    :sswitch_b
    const v0, -0x83c707a

    const v0, -0x83c707a

    const v0, 0x638cf78f

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_c
    return-void

    :sswitch_d
    invoke-static {v5}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v2

    goto :goto_b

    :sswitch_e
    invoke-static {v5}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v3

    invoke-static {v5}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    :goto_21
    const v0, 0x638e6d80

    :goto_22
    const v4, 0xabd3

    xor-int/2addr v0, v4

    :goto_23
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :goto_24
    :sswitch_f
    const v0, 0x638d5908

    :goto_25
    sparse-switch v0, :sswitch_data_d

    goto :goto_24

    :sswitch_10
    move v0, v1

    :goto_26
    const v2, 0x638d091f

    :goto_27
    const v4, 0xd1f8

    xor-int/2addr v2, v4

    :goto_28
    sparse-switch v2, :sswitch_data_e

    goto :goto_26

    :goto_29
    :sswitch_11
    const v2, 0x638e01fe

    :goto_2a
    sparse-switch v2, :sswitch_data_f

    goto :goto_29

    :sswitch_12
    move v2, v1

    :goto_2b
    sub-int/2addr v2, v0

    :goto_2c
    const v0, 0x638d0a93

    :goto_2d
    const v3, 0x9a01

    xor-int/2addr v0, v3

    :goto_2e
    sparse-switch v0, :sswitch_data_10

    goto :goto_2c

    :goto_2f
    :sswitch_13
    const v0, 0x673781d3

    const v0, 0x37d31786

    const v0, 0x37d31786

    const v0, 0x638d7713

    :goto_30
    xor-int/lit16 v0, v0, 0x2cb9

    :goto_31
    sparse-switch v0, :sswitch_data_11

    goto :goto_2f

    :goto_32
    :sswitch_14
    const v0, 0x673783d2

    const v0, 0x27d33786

    const v0, 0x27d33786

    const v0, 0x638d7732

    :goto_33
    const v3, 0x1853d

    xor-int/2addr v0, v3

    :goto_34
    sparse-switch v0, :sswitch_data_12

    goto :goto_32

    :sswitch_15
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/by;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_35
    :sswitch_16
    const v0, 0x673785d1

    const v0, 0x17d35786

    const v0, 0x17d35786

    const v0, 0x638d7751

    :goto_36
    const v2, 0x12fba

    xor-int/2addr v0, v2

    :goto_37
    sparse-switch v0, :sswitch_data_13

    goto :goto_35

    :sswitch_17
    if-eqz p2, :cond_5

    const v0, 0x52bb92a6

    const v0, 0x6bab2295

    const v0, 0x6bab2295

    const v0, 0x5b9a2b26

    goto :goto_37

    :sswitch_18
    invoke-static {v2}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v0

    goto :goto_26

    :sswitch_19
    invoke-static {v3}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v2

    goto :goto_2b

    :goto_38
    :sswitch_1a
    const v0, 0x638c50d1

    :goto_39
    sparse-switch v0, :sswitch_data_14

    goto :goto_38

    :sswitch_1b
    move v0, v1

    goto/16 :goto_6

    :goto_3a
    :sswitch_1c
    const v0, 0x673f8ec1

    const v0, 0x1fc3e786

    const v0, 0x1fc3e786

    const v0, 0x638c7fe1

    :goto_3b
    sparse-switch v0, :sswitch_data_15

    goto :goto_3a

    :sswitch_1d
    invoke-static {}, Lcom/google/firebase/analytics/by;->t()Z

    move-result v3

    :goto_3c
    const v0, 0x638d0e54

    :goto_3d
    const v4, 0x11504

    xor-int/2addr v0, v4

    :goto_3e
    sparse-switch v0, :sswitch_data_16

    goto :goto_3c

    :goto_3f
    :sswitch_1e
    const v0, 0x673a8dd4

    const v0, 0x4ad3d786    # 6941635.0f

    const v0, 0x4ad3d786    # 6941635.0f

    const v0, 0x638d7ad4

    :goto_40
    const v3, 0x18390

    xor-int/2addr v0, v3

    :goto_41
    sparse-switch v0, :sswitch_data_17

    goto :goto_3f

    :sswitch_1f
    invoke-static {p0, v5}, Lcom/google/firebase/analytics/by;->ab(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/by;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_42
    const v0, -0x453c1d7a

    const v0, -0x453c1d7a

    const v0, 0x638c2aeb

    :goto_43
    sparse-switch v0, :sswitch_data_18

    goto :goto_42

    :sswitch_20
    const v0, -0x5a8b53b

    goto :goto_43

    :sswitch_21
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_22
    invoke-static {v4}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v3

    invoke-static {v4}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    :goto_44
    const v0, 0x673b83d1

    const v0, 0x1bd33786

    const v0, 0x1bd33786

    const v0, 0x638d7b31

    :goto_45
    const v5, 0xe44c

    xor-int/2addr v0, v5

    :goto_46
    sparse-switch v0, :sswitch_data_19

    goto :goto_44

    :sswitch_23
    invoke-static {v2}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v0

    :goto_47
    const v2, 0x638d7b50

    :goto_48
    const v5, 0x15187

    xor-int/2addr v2, v5

    :goto_49
    sparse-switch v2, :sswitch_data_1a

    goto :goto_47

    :goto_4a
    :sswitch_24
    const v2, 0x638c0374

    :goto_4b
    sparse-switch v2, :sswitch_data_1b

    goto :goto_4a

    :sswitch_25
    move v2, v1

    :goto_4c
    sub-int/2addr v2, v0

    :goto_4d
    const v0, -0x42c987a

    const v0, -0x42c987a

    const v0, 0x638d7b6f

    :goto_4e
    const v3, 0x14e73

    xor-int/2addr v0, v3

    :goto_4f
    sparse-switch v0, :sswitch_data_1c

    goto :goto_4d

    :goto_50
    :sswitch_26
    const v0, 0x638d0be8

    :goto_51
    xor-int/lit16 v0, v0, 0x3ccd

    :goto_52
    sparse-switch v0, :sswitch_data_1d

    goto :goto_50

    :sswitch_27
    if-nez v2, :cond_3

    const v0, 0x79a9c809

    goto :goto_52

    :sswitch_28
    invoke-static {v3}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v2

    goto :goto_4c

    :goto_53
    :sswitch_29
    const v0, 0x638e7502

    :goto_54
    xor-int/lit16 v0, v0, 0x3cd5

    :goto_55
    sparse-switch v0, :sswitch_data_1e

    goto :goto_53

    :goto_56
    :sswitch_2a
    const v0, 0x638d5320

    :goto_57
    sparse-switch v0, :sswitch_data_1f

    goto :goto_56

    :sswitch_2b
    invoke-static {}, Lcom/google/firebase/analytics/by;->t()Z

    move-result v3

    :goto_58
    const v0, 0x673e8fd2    # 8.9990265E23f

    const v0, 0x2ed3f786

    const v0, 0x2ed3f786

    const v0, 0x638d7ef2

    :goto_59
    const v5, 0xffb7

    xor-int/2addr v0, v5

    :goto_5a
    sparse-switch v0, :sswitch_data_20

    goto :goto_58

    :goto_5b
    :sswitch_2c
    const v0, 0x673f81d1

    const v0, 0x1fd31786

    const v0, 0x1fd31786

    const v0, 0x638d7f11

    :goto_5c
    const v3, 0x13b13

    xor-int/2addr v0, v3

    :goto_5d
    sparse-switch v0, :sswitch_data_21

    goto :goto_5b

    :sswitch_2d
    invoke-static {p0, v4}, Lcom/google/firebase/analytics/by;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/by;->ab(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5e
    const v0, -0x412c247a

    const v0, -0x412c247a

    const v0, 0x638dbedb    # 5.229487E21f

    :goto_5f
    sparse-switch v0, :sswitch_data_22

    goto :goto_5e

    :goto_60
    :sswitch_2e
    const v0, 0x638d10a1

    :goto_61
    const v2, 0x9bec

    xor-int/2addr v0, v2

    :goto_62
    sparse-switch v0, :sswitch_data_23

    goto :goto_60

    :sswitch_2f
    invoke-static {p1}, Lcom/google/firebase/analytics/by;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object p1

    :goto_63
    const v0, -0x2b2c4d7a

    const v0, -0x2b2c4d7a

    const v0, 0x638d24bd

    :goto_64
    sparse-switch v0, :sswitch_data_24

    goto :goto_63

    :sswitch_30
    const v0, 0x54330581

    goto :goto_64

    :sswitch_31
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/by;->ab(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_60

    :goto_65
    :sswitch_32
    const v0, -0x1c3c7e7a

    const v0, -0x1c3c7e7a

    const v0, 0x638c138e

    :goto_66
    sparse-switch v0, :sswitch_data_25

    goto :goto_65

    :sswitch_33
    move v0, v1

    goto/16 :goto_47

    :sswitch_34
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_35
    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/firebase/analytics/cf;->c:I

    :goto_67
    const v0, 0x6380f3a9

    :goto_68
    xor-int/lit16 v0, v0, 0x4f0f

    :goto_69
    sparse-switch v0, :sswitch_data_26

    goto :goto_67

    :goto_6a
    :sswitch_36
    const v0, 0x623974f6

    const v0, 0x69f34276

    const v0, 0x69f34276

    const v0, 0x637f2946

    :goto_6b
    sparse-switch v0, :sswitch_data_27

    goto :goto_6a

    :sswitch_37
    const v0, -0x33d144bb    # -4.580482E7f

    const v0, -0x33d144bb    # -4.580482E7f

    const v0, 0x5e42bcbc

    goto :goto_6b

    :goto_6c
    :sswitch_38
    const v3, -0x420ca08a

    const v3, -0x420ca08a

    const v3, 0x637ffd5b

    :goto_6d
    const v4, 0x903e

    xor-int/2addr v3, v4

    :goto_6e
    sparse-switch v3, :sswitch_data_28

    goto :goto_6c

    :goto_6f
    :sswitch_39
    const v3, -0x520c808a

    const v3, -0x520c808a

    const v3, 0x637ffd7a

    :goto_70
    xor-int/lit16 v3, v3, 0x5259

    :goto_71
    sparse-switch v3, :sswitch_data_29

    goto :goto_6f

    :sswitch_3a
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_3b
    if-eq v6, v9, :cond_19

    const v3, -0x69c5cbfe

    goto :goto_71

    :sswitch_3c
    if-nez p2, :cond_d

    const v0, -0x720ed81a

    goto/16 :goto_34

    :cond_0
    const v0, 0x3b88ece6

    const v0, 0x68e8cbe3

    const v0, 0x68e8cbe3

    const v0, 0x38eeb8c6

    goto/16 :goto_4e

    :cond_1
    const v3, -0x51aee91f

    const v3, -0x51aee91f

    const v3, 0x11e56e1a

    goto/16 :goto_d

    :sswitch_3d
    const v0, -0x42b3d20f

    const v0, -0x42b3d20f

    const v0, 0x1cf4dd2b

    goto/16 :goto_25

    :sswitch_3e
    const v0, -0x27fdaa5e

    goto/16 :goto_5f

    :sswitch_3f
    if-eq v2, v9, :cond_0

    const v0, -0x6241eacc

    goto/16 :goto_4f

    :cond_2
    const v0, -0x7f5e8366

    goto/16 :goto_40

    :sswitch_40
    if-eqz p2, :cond_7

    const v0, -0x383e25be

    const v0, -0x383e25be

    const v0, 0x214ca7dc

    goto/16 :goto_69

    :cond_3
    const v0, 0x6b2d8083

    goto/16 :goto_51

    :sswitch_41
    if-eq v6, v8, :cond_12

    const v3, -0x376f6b5c

    goto :goto_6e

    :cond_4
    const v3, -0x58ae7528

    goto/16 :goto_18

    :sswitch_42
    if-eqz v5, :cond_17

    const v2, 0x7202425c

    goto/16 :goto_8

    :cond_5
    const v0, -0x416babe9

    const v0, -0x416babe9

    const v0, 0x74194e5b

    goto/16 :goto_36

    :sswitch_43
    if-nez p2, :cond_14

    const v0, -0x3fdd5028

    goto/16 :goto_62

    :sswitch_44
    if-eq v2, v9, :cond_2

    const v0, 0x44770d8b

    goto/16 :goto_41

    :sswitch_45
    if-nez v3, :cond_b

    const v0, -0x680bb8dd

    goto/16 :goto_3e

    :cond_6
    const v0, -0x3694aa8b

    const v0, -0x3694aa8b

    const v0, 0x5b76595c

    goto/16 :goto_4

    :sswitch_46
    if-nez p2, :cond_1a

    const v0, -0x10f1e23d

    goto/16 :goto_55

    :cond_7
    const v0, -0x24b912ae

    goto/16 :goto_68

    :sswitch_47
    if-nez v3, :cond_18

    const v0, -0x7965e48f

    goto/16 :goto_5a

    :sswitch_48
    const v0, -0x5c90cb5b

    const v0, -0x5c90cb5b

    const v0, 0x5fa6433a

    goto/16 :goto_20

    :cond_8
    const v0, 0x573e2d02

    goto/16 :goto_1b

    :sswitch_49
    if-eq v2, v8, :cond_10

    const v0, 0x193fc257

    const v0, 0x7f5329c1

    const v0, 0x7f5329c1

    const v0, 0x13c59f27

    goto/16 :goto_2e

    :sswitch_4a
    if-eqz p1, :cond_16

    const v0, -0x295157be

    goto/16 :goto_2

    :cond_9
    const v0, 0x308e1ec4

    goto/16 :goto_45

    :sswitch_4b
    if-eqz v3, :cond_a

    const v2, -0x483eb436

    goto/16 :goto_28

    :cond_a
    const v2, -0x64dd248f

    goto/16 :goto_27

    :sswitch_4c
    if-eqz v4, :cond_6

    const v0, -0x5ba642b9

    goto/16 :goto_5

    :cond_b
    const v0, 0x7dc807a6

    goto/16 :goto_3d

    :cond_c
    const v3, -0x7fe9b73c

    goto/16 :goto_13

    :sswitch_4d
    if-nez v6, :cond_c

    const v3, -0x2253d36

    goto/16 :goto_14

    :sswitch_4e
    const v0, -0x7241e1dc

    const v0, -0x7241e1dc

    const v0, 0x4e2bed18    # 7.211105E8f

    goto/16 :goto_39

    :sswitch_4f
    if-nez v2, :cond_11

    const v0, -0x3fb9925d

    goto/16 :goto_31

    :sswitch_50
    if-nez v4, :cond_4

    const v3, -0x51a9376

    goto/16 :goto_19

    :cond_d
    const v0, -0x1016fea6

    goto/16 :goto_33

    :sswitch_51
    if-eqz v2, :cond_9

    const v0, 0x26a7389

    goto/16 :goto_46

    :cond_e
    const v0, -0x6051e92d

    goto/16 :goto_22

    :sswitch_52
    const v2, -0x35435297    # -6182580.5f

    goto/16 :goto_2a

    :sswitch_53
    if-eqz v3, :cond_f

    const v2, -0x2fea57ff

    goto/16 :goto_49

    :sswitch_54
    if-eqz v2, :cond_e

    const v0, -0x1952d339

    goto/16 :goto_23

    :cond_f
    const v2, -0x4b41943b

    goto/16 :goto_48

    :cond_10
    const v0, 0x638fd6f5

    const v0, 0x5ff863d6

    const v0, 0x5ff863d6

    const v0, 0x68df3f65

    goto/16 :goto_2d

    :cond_11
    const v0, -0x6b74a44a

    const v0, -0x6b74a44a

    const v0, 0x6bb8b459

    goto/16 :goto_30

    :sswitch_55
    if-nez p2, :cond_8

    const v0, -0x4726e155

    goto/16 :goto_1c

    :sswitch_56
    const/4 v3, -0x2

    if-ne v6, v3, :cond_1

    const v3, -0x2822db1c

    const v3, -0x2822db1c

    const v3, 0x4ded472d    # 4.976081E8f

    goto/16 :goto_e

    :cond_12
    const v3, -0x68e4227e

    const v3, -0x68e4227e

    const v3, 0x2b81d7d9

    goto/16 :goto_6d

    :sswitch_57
    const v2, -0x39233d5d

    const v2, -0x39233d5d

    const v2, 0x3cad26cc

    goto/16 :goto_a

    :sswitch_58
    if-eq v2, v8, :cond_15

    const v0, 0x574d4944

    const v0, 0x4d449745    # 2.061405E8f

    const v0, 0x4d449745    # 2.061405E8f

    const v0, 0x54447d94

    goto/16 :goto_5d

    :sswitch_59
    const/4 v3, 0x2

    if-ne v6, v3, :cond_13

    const v3, -0x20341a1f

    goto/16 :goto_11

    :sswitch_5a
    const v0, -0x2683e4fa

    goto/16 :goto_66

    :cond_13
    const v3, -0x76fde964

    goto/16 :goto_10

    :cond_14
    const v0, -0x3b0b940d

    goto/16 :goto_61

    :cond_15
    const v0, -0x3658cbfa

    goto/16 :goto_5c

    :sswitch_5b
    const v0, -0x4b53938b

    goto/16 :goto_3b

    :cond_16
    const v0, -0x28b9f3a5

    goto/16 :goto_1

    :cond_17
    const v2, -0x205959a3

    goto/16 :goto_7

    :cond_18
    const v0, 0x4576e705

    goto/16 :goto_59

    :sswitch_5c
    const v0, -0x497c5114

    goto/16 :goto_57

    :cond_19
    const v3, -0x504ddb26

    goto/16 :goto_70

    :sswitch_5d
    const v2, -0x37fefea2

    goto/16 :goto_4b

    :cond_1a
    const v0, -0x368058ab

    goto/16 :goto_54

    :sswitch_5e
    const v3, 0x301cf137

    goto/16 :goto_16

    :sswitch_5f
    const v0, -0x3a95b9d3

    goto/16 :goto_1e

    :sswitch_data_0
    .sparse-switch
        -0x295157be -> :sswitch_1
        -0x28b9197b -> :sswitch_b
        0x638d9971 -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ba642b9 -> :sswitch_2
        0x5b774046 -> :sswitch_1a
        0x638c6ad4 -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x20581de1 -> :sswitch_3
        0x638c37af -> :sswitch_42
        0x7202425c -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x3cad26cc -> :sswitch_4
        0x638d81a5 -> :sswitch_57
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x11e5b6ac -> :sswitch_5
        0x4ded472d -> :sswitch_e
        0x638ddcd0 -> :sswitch_56
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x76fd5d20 -> :sswitch_6
        -0x20341a1f -> :sswitch_22
        0x638dcf6e -> :sswitch_59
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7fe93435 -> :sswitch_7
        -0x2253d36 -> :sswitch_35
        0x638d8ca6 -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x301cf137 -> :sswitch_8
        0x637ead2d -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x58aebb75 -> :sswitch_9
        -0x51a9376 -> :sswitch_38
        0x637f336f -> :sswitch_50
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4726e155 -> :sswitch_a
        0x573e9f2a -> :sswitch_2f
        0x637f4fb1 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x3a95b9d3 -> :sswitch_b
        0x637f9cd0 -> :sswitch_5f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x5fa6433a -> :sswitch_c
        0x638cf78f -> :sswitch_48
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x60514300 -> :sswitch_f
        -0x1952d339 -> :sswitch_18
        0x638ec653 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x1cf4dd2b -> :sswitch_10
        0x638d5908 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x64ddf577 -> :sswitch_11
        -0x483eb436 -> :sswitch_19
        0x638dd8e7 -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x35435297 -> :sswitch_12
        0x638e01fe -> :sswitch_52
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x13c59f27 -> :sswitch_13
        0x638d9092 -> :sswitch_49
        0x68dfa564 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x3fb9925d -> :sswitch_14
        0x638d5baa -> :sswitch_4f
        0x6bb898e0 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x720ed81a -> :sswitch_15
        -0x10177b99 -> :sswitch_1c
        0x638cf20f -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0x5b9a2b26 -> :sswitch_b
        0x638c58eb -> :sswitch_17
        0x741861e1 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0x4e2bed18 -> :sswitch_1b
        0x638c50d1 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x4b53938b -> :sswitch_1d
        0x638c7fe1 -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x680bb8dd -> :sswitch_1e
        0x638c1b50 -> :sswitch_45
        0x7dc912a2 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x7f5f00f6 -> :sswitch_1f
        0x44770d8b -> :sswitch_21
        0x638cf944 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x5a8b53b -> :sswitch_16
        0x638c2aeb -> :sswitch_20
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        0x26a7389 -> :sswitch_23
        0x308efa88 -> :sswitch_32
        0x638d9f7d -> :sswitch_51
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x4b40c5be -> :sswitch_24
        -0x2fea57ff -> :sswitch_28
        0x638c2ad7 -> :sswitch_53
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x37fefea2 -> :sswitch_25
        0x638c0374 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x6241eacc -> :sswitch_26
        0x38eff6b5 -> :sswitch_31
        0x638c351c -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        0x638d3725 -> :sswitch_27
        0x6b2dbc4e -> :sswitch_2a
        0x79a9c809 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x36806480 -> :sswitch_2a
        -0x10f1e23d -> :sswitch_31
        0x638e49d7 -> :sswitch_46
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x497c5114 -> :sswitch_2b
        0x638d5320 -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x7965e48f -> :sswitch_2c
        0x457618b2 -> :sswitch_2d
        0x638d8145 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x3659f0eb -> :sswitch_2d
        0x54447d94 -> :sswitch_34
        0x638c4402 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x27fdaa5e -> :sswitch_2e
        0x638dbedb -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0x3fdd5028 -> :sswitch_2f
        -0x3b0b0fe1 -> :sswitch_b
        0x638d8b4d -> :sswitch_43
    .end sparse-switch

    :sswitch_data_24
    .sparse-switch
        0x54330581 -> :sswitch_0
        0x638d24bd -> :sswitch_30
    .end sparse-switch

    :sswitch_data_25
    .sparse-switch
        -0x2683e4fa -> :sswitch_33
        0x638c138e -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_26
    .sparse-switch
        -0x24b95da3 -> :sswitch_2f
        0x214ca7dc -> :sswitch_36
        0x6380bca6 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_27
    .sparse-switch
        0x5e42bcbc -> :sswitch_b
        0x637f2946 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_28
    .sparse-switch
        -0x376f6b5c -> :sswitch_39
        0x2b8147e7 -> :sswitch_9
        0x637f6d65 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_29
    .sparse-switch
        -0x69c5cbfe -> :sswitch_3a
        -0x504d897d -> :sswitch_9
        0x637faf23 -> :sswitch_3b
    .end sparse-switch
.end method

.method private ax(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    :goto_0
    const v0, 0x6f3d7df7

    const v0, 0x7df3df76

    const v0, 0x7df3df76

    const v0, 0x637ffdd7

    :goto_1
    xor-int/lit16 v0, v0, 0x482f

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x637f8e50

    :goto_4
    const v1, 0xe1fe

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, 0x62089e7a

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_2
    const v1, 0x62084cf8

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    return v0

    :sswitch_4
    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, 0x62098fa9

    :goto_b
    xor-int/lit16 v0, v0, 0x1c54

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    if-eqz v1, :cond_1

    const v0, 0x79c173d5

    const v0, 0x51dc3977

    const v0, 0x51dc3977

    const v0, 0x7c7d9135

    goto :goto_c

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_8

    :sswitch_7
    const v1, 0x5390c172

    goto :goto_7

    :cond_0
    const v0, 0x5f9ec704

    goto :goto_1

    :sswitch_8
    if-eq p1, p2, :cond_0

    const v0, -0x571bdcdb

    const v0, -0x571bdcdb

    const v0, 0x542e382a

    goto :goto_2

    :sswitch_9
    const v1, -0x7e4b5990

    goto :goto_9

    :cond_1
    const v0, -0x17de90a0

    goto :goto_b

    :sswitch_a
    if-eqz p1, :cond_2

    const v0, 0x3019e87c

    goto :goto_5

    :cond_2
    const v0, -0x6e22713f

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0x542e382a -> :sswitch_0
        0x5f9e8f2b -> :sswitch_6
        0x637fb5f8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6e2290c1 -> :sswitch_1
        0x3019e87c -> :sswitch_4
        0x637f6fae -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x5390c172 -> :sswitch_2
        0x62089e7a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7e4b5990 -> :sswitch_3
        0x62084cf8 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x17de8ccc -> :sswitch_1
        0x620993fd -> :sswitch_5
        0x7c7d9135 -> :sswitch_6
    .end sparse-switch
.end method

.method private ay(Lcom/google/firebase/analytics/cf;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;)V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v3

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    invoke-static {v3}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v4

    invoke-static {v3}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v5

    iput-object v5, p1, Lcom/google/firebase/analytics/cf;->e:Lcom/google/firebase/analytics/cf;

    :goto_0
    const v0, 0x6208993c

    :goto_1
    xor-int/lit16 v0, v0, 0x1bd2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    invoke-static {p0, p1, v3}, Lcom/google/firebase/analytics/by;->ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/google/firebase/analytics/cf;->h:Lcom/google/firebase/analytics/cf;

    iput-object v3, p1, Lcom/google/firebase/analytics/cf;->f:Lcom/google/firebase/analytics/cf;

    :goto_4
    const v0, 0x6208995b

    :goto_5
    const v6, 0x184bb

    xor-int/2addr v0, v6

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    invoke-static {v2}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    const v2, 0x6208997a

    :goto_8
    xor-int/lit16 v2, v2, 0x1ec5

    :goto_9
    sparse-switch v2, :sswitch_data_2

    goto :goto_7

    :goto_a
    :sswitch_2
    const v2, 0x6208bd11

    :goto_b
    sparse-switch v2, :sswitch_data_3

    goto :goto_a

    :sswitch_3
    move v2, v1

    :goto_c
    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nw;->co(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/firebase/analytics/cf;->c:I

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    const v0, 0x62089999

    :goto_e
    xor-int/lit16 v0, v0, 0x27bc

    :goto_f
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :sswitch_4
    invoke-static {v4}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v1

    :sswitch_5
    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nw;->co(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/google/firebase/analytics/cf;->c:I

    :goto_10
    const v0, 0x6209b90b

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_10

    :sswitch_6
    return-void

    :sswitch_7
    iput-object p1, v5, Lcom/google/firebase/analytics/cf;->f:Lcom/google/firebase/analytics/cf;

    goto :goto_3

    :sswitch_8
    invoke-static {v5}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v2

    goto :goto_c

    :goto_12
    :sswitch_9
    const v0, 0x62089668

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_a
    move v0, v1

    goto :goto_7

    :sswitch_b
    if-eqz v2, :cond_2

    const v0, 0x223dc913

    const v0, 0x3d1392c2

    const v0, 0x3d1392c2

    const v0, 0x23c12d93

    goto :goto_6

    :cond_0
    const v0, 0x6418af10

    goto :goto_e

    :sswitch_c
    const v0, -0x17221120

    goto :goto_11

    :cond_1
    const v0, -0x4bd3f31a

    goto/16 :goto_1

    :sswitch_d
    if-eqz v5, :cond_3

    const v2, -0xe94ebd4

    goto :goto_9

    :sswitch_e
    if-eqz v5, :cond_1

    const v0, 0x556c1b65

    const v0, 0x5c66b515

    const v0, 0x5c66b515

    const v0, 0x56165cb5

    goto/16 :goto_2

    :sswitch_f
    if-eqz v4, :cond_0

    const v0, 0x140a76ad

    goto :goto_f

    :cond_2
    const v0, 0x35895ec7

    const v0, 0x79c8e553

    const v0, 0x79c8e553

    const v0, 0x385c59e7

    goto/16 :goto_5

    :sswitch_10
    const v2, -0x4859f8b0

    goto/16 :goto_b

    :sswitch_11
    const v0, -0x28a02495

    goto :goto_13

    :cond_3
    const v2, -0x43735918

    goto/16 :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x4bd3e8cc -> :sswitch_0
        0x56165cb5 -> :sswitch_7
        0x620882ee -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x23c12d93 -> :sswitch_1
        0x385ddd5c -> :sswitch_9
        0x62091de0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x437347d3 -> :sswitch_2
        -0xe94ebd4 -> :sswitch_8
        0x620887bf -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4859f8b0 -> :sswitch_3
        0x6208bd11 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x140a76ad -> :sswitch_4
        0x6208be25 -> :sswitch_f
        0x641888ac -> :sswitch_5
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x17221120 -> :sswitch_6
        0x6209b90b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x28a02495 -> :sswitch_a
        0x62089668 -> :sswitch_11
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    check-cast p1, Lcom/google/firebase/analytics/cf;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/by;->ao(Lcom/google/firebase/analytics/cf;Z)V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    iget v0, p0, Lcom/google/firebase/analytics/by;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/by;->am(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/by;->ax(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/by;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cf;

    iget-object v0, p0, Lcom/google/firebase/analytics/cf;->a:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cf;

    iget v0, p0, Lcom/google/firebase/analytics/cf;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cf;

    iget-object v0, p0, Lcom/google/firebase/analytics/cf;->d:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    iget v0, p0, Lcom/google/firebase/analytics/by;->f:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q()Ljava/util/Comparator;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/by;->ar:Ljava/util/Comparator;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cf;

    iget-object v0, p0, Lcom/google/firebase/analytics/cf;->h:Lcom/google/firebase/analytics/cf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cf;

    iget-object v0, p0, Lcom/google/firebase/analytics/cf;->g:Lcom/google/firebase/analytics/cf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t()Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lcom/google/firebase/analytics/by;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    check-cast p1, Lcom/google/firebase/analytics/cf;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/by;->aw(Lcom/google/firebase/analytics/cf;Z)V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    check-cast p1, Lcom/google/firebase/analytics/cf;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/by;->au(Lcom/google/firebase/analytics/cf;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    iget-object v0, p0, Lcom/google/firebase/analytics/by;->c:Lcom/google/firebase/analytics/cf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const v0, -0x22c117a

    const v0, -0x22c117a

    const v0, 0x638dedef

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x5f019351

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5f019351 -> :sswitch_0
        0x638dedef -> :sswitch_1
    .end sparse-switch
.end method

.method public static x(Ljava/lang/Object;)Lcom/google/firebase/analytics/cc;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    iget-object v0, p0, Lcom/google/firebase/analytics/by;->at:Lcom/google/firebase/analytics/cc;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)Ljava/util/Comparator;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    iget-object v0, p0, Lcom/google/firebase/analytics/by;->b:Ljava/util/Comparator;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/by;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method am(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/cf;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->y(Ljava/lang/Object;)Ljava/util/Comparator;

    move-result-object v6

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v3

    :goto_0
    const v0, -0x202e6d2a

    const v0, -0x202e6d2a

    const v0, 0x61dd2f9d

    :goto_1
    const v1, 0xba20

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0x6d11e8a5

    const v1, 0x51a18de6

    const v1, 0x51a18de6

    const v1, 0x61ead185

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, -0x2c5eea1a

    const v1, -0x2c5eea1a

    const v1, 0x61ea531d

    :goto_6
    xor-int/lit16 v1, v1, 0x540

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_2
    const v0, -0x234e2d1a

    const v0, -0x234e2d1a

    const v0, 0x61eb2cdd

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    move-object v0, v2

    :goto_a
    :sswitch_4
    const v1, 0x641ae1a4

    const v1, 0x4aa114e6    # 5278323.0f

    const v1, 0x4aa114e6    # 5278323.0f

    const v1, 0x61ea4a14

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    return-object v0

    :goto_c
    :sswitch_6
    const v0, 0x6517e1b3

    const v0, 0x37b115e6

    const v0, 0x37b115e6

    const v0, 0x61eb5713

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_7
    const v0, -0x2a2eb2a9

    const v0, -0x2a2eb2a9

    const v0, 0x715dd54d

    goto :goto_d

    :goto_e
    const v0, 0x6514e1a5

    const v0, 0x54a115e6

    const v0, 0x54a115e6

    const v0, 0x61ea5415

    :goto_f
    const v4, 0x135db

    xor-int/2addr v0, v4

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_e

    :goto_11
    :sswitch_8
    const v0, 0x6c19efb2

    const v0, 0x29b1fce6

    const v0, 0x29b1fce6

    const v0, 0x61ebc9f2

    :goto_12
    sparse-switch v0, :sswitch_data_7

    goto :goto_11

    :sswitch_9
    move-object v5, v2

    :goto_13
    const v0, -0x6a5e7a1a

    const v0, -0x6a5e7a1a

    const v0, 0x61ea5589

    :goto_14
    xor-int/lit16 v0, v0, 0x6b66

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_13

    :sswitch_a
    invoke-static {v3}, Lcom/google/firebase/analytics/by;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_16
    const v1, -0x305e4e1a

    const v1, -0x305e4e1a

    const v1, 0x61ea1fbc

    :goto_17
    sparse-switch v1, :sswitch_data_9

    goto :goto_16

    :goto_18
    :sswitch_b
    const v1, 0x61eac209

    :goto_19
    const v4, 0xc29e

    xor-int/2addr v1, v4

    :goto_1a
    sparse-switch v1, :sswitch_data_a

    goto :goto_18

    :goto_1b
    :sswitch_c
    const v1, 0x6c12e8a5

    const v1, 0x52a18ce6

    const v1, 0x52a18ce6

    const v1, 0x61eac285

    :goto_1c
    const v4, 0x83b6

    xor-int/2addr v1, v4

    :goto_1d
    sparse-switch v1, :sswitch_data_b

    goto :goto_1b

    :sswitch_d
    invoke-static {v3}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_1e
    :sswitch_e
    const v4, 0x6c12eaa4

    const v4, 0x42a1ace6

    const v4, 0x42a1ace6

    const v4, 0x61eac2a4

    :goto_1f
    const v7, 0xdde3

    xor-int/2addr v4, v7

    :goto_20
    sparse-switch v4, :sswitch_data_c

    goto :goto_1e

    :sswitch_f
    if-nez v1, :cond_8

    const v4, -0x50640999

    const v4, -0x50640999

    const v4, 0x7b696ffa

    goto :goto_20

    :sswitch_10
    move-object v0, p1

    check-cast v0, Ljava/lang/Comparable;

    move-object v5, v0

    goto :goto_13

    :sswitch_11
    invoke-static {v3}, Lcom/google/firebase/analytics/by;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ig(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_18

    :sswitch_12
    invoke-static {p0}, Lcom/google/firebase/analytics/by;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    :goto_21
    const v1, 0x6b1ce3b7

    const v1, 0x7cb13be6

    const v1, 0x7cb13be6

    const v1, 0x61ebbc37

    :goto_22
    const v4, 0x14a7a

    xor-int/2addr v1, v4

    :goto_23
    sparse-switch v1, :sswitch_data_d

    goto :goto_21

    :goto_24
    :sswitch_13
    const v0, -0x574ed81a

    const v0, -0x574ed81a

    const v0, 0x61eb782a

    :goto_25
    sparse-switch v0, :sswitch_data_e

    goto :goto_24

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/by;->q()Ljava/util/Comparator;

    move-result-object v1

    :goto_26
    const v0, -0x565eba1a

    const v0, -0x565eba1a

    const v0, 0x61ea594a

    :goto_27
    const v4, 0xa13a

    xor-int/2addr v0, v4

    :goto_28
    sparse-switch v0, :sswitch_data_f

    goto :goto_26

    :sswitch_15
    new-instance v0, Lcom/google/firebase/analytics/cf;

    invoke-static {v2}, Lcom/google/firebase/analytics/by;->s(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    invoke-direct {v0, v3, p1, v2, v1}, Lcom/google/firebase/analytics/cf;-><init>(Lcom/google/firebase/analytics/cf;Ljava/lang/Object;Lcom/google/firebase/analytics/cf;Lcom/google/firebase/analytics/cf;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/by;->e:Lcom/google/firebase/analytics/cf;

    :goto_29
    invoke-static {p0}, Lcom/google/firebase/analytics/by;->p(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/firebase/analytics/by;->f:I

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->h(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/firebase/analytics/by;->d:I

    :goto_2a
    const v1, 0x6d1ee5b7

    const v1, 0x7eb15de6

    const v1, 0x7eb15de6

    const v1, 0x61ebde57

    :goto_2b
    sparse-switch v1, :sswitch_data_10

    goto :goto_2a

    :sswitch_16
    const v1, -0x6fe10df5

    goto :goto_2b

    :goto_2c
    :sswitch_17
    const v0, 0x6c12edb6

    const v0, 0x62b1dce6

    const v0, 0x62b1dce6

    const v0, 0x61ebc2d6

    :goto_2d
    sparse-switch v0, :sswitch_data_11

    goto :goto_2c

    :sswitch_18
    instance-of v1, p1, Ljava/lang/Comparable;

    :goto_2e
    const v0, -0x6a5e131a

    const v0, -0x6a5e131a

    const v0, 0x61eac5e9

    :goto_2f
    xor-int/lit16 v0, v0, 0x7965

    :goto_30
    sparse-switch v0, :sswitch_data_12

    goto :goto_2e

    :sswitch_19
    if-nez v1, :cond_1

    const v0, -0x554c3109

    const v0, -0x554c3109

    const v0, 0x73fbeaca

    goto :goto_30

    :sswitch_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/by;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->em()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/by;->k(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/ClassCastException;

    const v4, 0x1abde5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/by;->k(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a88ef

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/by;->k(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac22b

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/by;->ae(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1b
    invoke-static {v3}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_31
    const v4, 0x61ea00bb

    :goto_32
    sparse-switch v4, :sswitch_data_13

    goto :goto_31

    :sswitch_1c
    const v4, 0x51d92c32

    const v4, 0x293dc125

    const v4, 0x293dc125

    const v4, 0x5d2319c2

    goto :goto_32

    :goto_33
    :sswitch_1d
    const v0, 0x6914eaa6

    const v0, 0x64a1a9e6

    const v0, 0x64a1a9e6

    const v0, 0x61ea94a6

    :goto_34
    sparse-switch v0, :sswitch_data_14

    goto :goto_33

    :sswitch_1e
    move-object v3, v1

    goto/16 :goto_13

    :sswitch_1f
    new-instance v1, Lcom/google/firebase/analytics/cf;

    invoke-static {v2}, Lcom/google/firebase/analytics/by;->s(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v4

    invoke-direct {v1, v3, p1, v2, v4}, Lcom/google/firebase/analytics/cf;-><init>(Lcom/google/firebase/analytics/cf;Ljava/lang/Object;Lcom/google/firebase/analytics/cf;Lcom/google/firebase/analytics/cf;)V

    :goto_35
    const v2, 0x6c16e6a5

    const v2, 0x56a16ce6

    const v2, 0x56a16ce6

    const v2, 0x61eac665

    :goto_36
    xor-int/lit16 v2, v2, 0x38a3

    :goto_37
    sparse-switch v2, :sswitch_data_15

    goto :goto_35

    :sswitch_20
    iput-object v1, v3, Lcom/google/firebase/analytics/cf;->h:Lcom/google/firebase/analytics/cf;

    :goto_38
    const v0, -0x94ed01a

    const v0, -0x94ed01a

    const v0, 0x61ebf62f

    :goto_39
    sparse-switch v0, :sswitch_data_16

    goto :goto_38

    :goto_3a
    :sswitch_21
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, Lcom/google/firebase/analytics/by;->u(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_3b
    const v0, -0x65e941a

    const v0, -0x65e941a

    const v0, 0x61eab96f

    :goto_3c
    sparse-switch v0, :sswitch_data_17

    goto :goto_3b

    :sswitch_22
    move-object v0, v1

    goto/16 :goto_29

    :sswitch_23
    const v0, -0x6b619b1b

    const v0, -0x6b619b1b

    const v0, 0x5ee94469

    goto :goto_3c

    :sswitch_24
    iput-object v1, v3, Lcom/google/firebase/analytics/cf;->e:Lcom/google/firebase/analytics/cf;

    goto :goto_3a

    :cond_0
    const v1, -0x61e40e2b

    goto/16 :goto_6

    :cond_1
    const v0, 0x4ca9032e    # 8.861118E7f

    goto/16 :goto_2f

    :cond_2
    const v2, -0x7f3a0da7

    goto :goto_36

    :sswitch_25
    invoke-static {}, Lcom/google/firebase/analytics/by;->q()Ljava/util/Comparator;

    move-result-object v1

    goto/16 :goto_e

    :sswitch_26
    if-nez v0, :cond_4

    const v1, 0x22202673

    goto/16 :goto_1a

    :sswitch_27
    if-ne v6, v1, :cond_9

    const v0, -0x630ab40

    goto/16 :goto_28

    :sswitch_28
    const v1, -0x3782824e

    goto/16 :goto_4

    :sswitch_29
    const v0, -0x7fe32a8d

    goto/16 :goto_2d

    :sswitch_2a
    if-nez v3, :cond_6

    const v1, -0x3346c26e

    goto/16 :goto_23

    :sswitch_2b
    if-eqz p2, :cond_0

    const v1, 0x547e5d46

    const v1, 0x6e47d455

    const v1, 0x6e47d455

    const v1, 0x57544ed6

    goto/16 :goto_7

    :cond_3
    const v1, -0x185322e9

    goto/16 :goto_1c

    :cond_4
    const v1, -0x4c701214

    goto/16 :goto_19

    :sswitch_2c
    if-eqz v3, :cond_7

    const v0, 0x564c78a2

    const v0, 0x2ca48675

    const v0, 0x2ca48675

    const v0, 0x547a6c82

    goto/16 :goto_2

    :sswitch_2d
    if-gez v0, :cond_3

    const v1, -0x52402c12

    goto/16 :goto_1d

    :cond_5
    const v0, -0x1d05eafc

    goto/16 :goto_f

    :sswitch_2e
    if-gez v0, :cond_2

    const v2, -0x663847

    goto/16 :goto_37

    :sswitch_2f
    const v0, -0x5e634ee8

    goto/16 :goto_34

    :sswitch_30
    const v1, -0x2c0da3fe

    goto/16 :goto_17

    :sswitch_31
    const v0, 0xcb1b47d

    goto/16 :goto_39

    :cond_6
    const v1, -0x391e759

    goto/16 :goto_22

    :sswitch_32
    const v0, -0x708789fb

    goto/16 :goto_12

    :sswitch_33
    if-ne v6, v1, :cond_5

    const v0, 0x199d0bde

    goto/16 :goto_10

    :sswitch_34
    if-eqz v5, :cond_a

    const v0, -0xc0a6369

    const v0, -0xc0a6369

    const v0, 0x759fc39f

    goto/16 :goto_15

    :cond_7
    const v0, 0x23b903e1

    goto/16 :goto_1

    :sswitch_35
    const v1, -0x5f0900ed

    goto/16 :goto_b

    :cond_8
    const v4, -0x7524ed2a

    const v4, -0x7524ed2a

    const v4, 0x6bdd2a18

    goto/16 :goto_1f

    :sswitch_36
    const v0, -0x95cb7fe

    goto/16 :goto_9

    :sswitch_37
    const v0, -0x4d97800e

    const v0, -0x4d97800e

    const v0, 0x28f6f27b

    goto/16 :goto_25

    :cond_9
    const v0, -0x3a60bec7

    goto/16 :goto_27

    :cond_a
    const v0, -0x4f498708

    goto/16 :goto_14

    :sswitch_38
    move-object v0, v3

    goto/16 :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        0x23b9b9c1 -> :sswitch_0
        0x547a6c82 -> :sswitch_6
        0x61dd95bd -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3782824e -> :sswitch_1
        0x61ead185 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x61e40b6b -> :sswitch_2
        0x57544ed6 -> :sswitch_12
        0x61ea565d -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x95cb7fe -> :sswitch_3
        0x61eb2cdd -> :sswitch_36
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5f0900ed -> :sswitch_5
        0x61ea4a14 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x61eb5713 -> :sswitch_7
        0x715dd54d -> :sswitch_25
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x1d04df21 -> :sswitch_8
        0x199d0bde -> :sswitch_10
        0x61eb61ce -> :sswitch_33
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x708789fb -> :sswitch_9
        0x61ebc9f2 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4f49ec62 -> :sswitch_a
        0x61ea3eef -> :sswitch_34
        0x759fc39f -> :sswitch_11
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2c0da3fe -> :sswitch_b
        0x61ea1fbc -> :sswitch_30
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x4c70d08e -> :sswitch_c
        0x22202673 -> :sswitch_38
        0x61ea0097 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x52402c12 -> :sswitch_d
        -0x1853a15f -> :sswitch_1b
        0x61ea4133 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x61ea1f47 -> :sswitch_f
        0x6bddf7fb -> :sswitch_1d
        0x7b696ffa -> :sswitch_1
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x3346c26e -> :sswitch_13
        -0x390ad23 -> :sswitch_1f
        0x61eaf64d -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x28f6f27b -> :sswitch_14
        0x61eb782a -> :sswitch_37
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x3a601ffd -> :sswitch_15
        -0x630ab40 -> :sswitch_17
        0x61eaf870 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x6fe10df5 -> :sswitch_4
        0x61ebde57 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7fe32a8d -> :sswitch_18
        0x61ebc2d6 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0x4ca97a4b -> :sswitch_15
        0x61eabc8c -> :sswitch_19
        0x73fbeaca -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0x5d2319c2 -> :sswitch_e
        0x61ea00bb -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x5e634ee8 -> :sswitch_1e
        0x61ea94a6 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x7f3a3506 -> :sswitch_20
        -0x663847 -> :sswitch_24
        0x61eafec6 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0xcb1b47d -> :sswitch_21
        0x61ebf62f -> :sswitch_31
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        0x5ee94469 -> :sswitch_22
        0x61eab96f -> :sswitch_23
    .end sparse-switch
.end method

.method an(Ljava/util/Map$Entry;)Lcom/google/firebase/analytics/cf;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry",
            "<**>;)",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/by;->ak(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    :goto_0
    const v0, -0x465e731a

    const v0, -0x465e731a

    const v0, 0x61eac98b

    :goto_1
    const v1, 0xb5f0

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, -0x2e5eba1a

    const v1, -0x2e5eba1a

    const v1, 0x61ea514d

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, -0x665e331a

    const v1, -0x665e331a

    const v1, 0x61eac9c9

    :goto_6
    const v3, 0x14826

    xor-int/2addr v1, v3

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    move-object v0, v2

    :goto_8
    :sswitch_3
    const v1, -0x175ed71a

    const v1, -0x175ed71a

    const v1, 0x61ea882e

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v1, 0x6f47049c

    goto :goto_9

    :sswitch_5
    invoke-static {v2}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/by;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, -0x565e531a

    const v0, -0x565e531a

    const v0, 0x61eac9aa

    :goto_b
    const v3, 0xc5eb    # 7.1E-41f

    xor-int/2addr v0, v3

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_5

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_d
    const v1, 0x611de1a3

    const v1, 0x3da111e6

    const v1, 0x3da111e6

    const v1, 0x61ea1d13

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    const v1, -0x6a2397bc

    const v1, -0x6a2397bc

    const v1, 0x4c4d8569    # 5.3876132E7f

    goto :goto_e

    :sswitch_9
    if-eqz v2, :cond_0

    const v0, -0x4e5e37e

    const v0, -0x4e5e37e

    const v0, 0x2a81cb1f

    goto :goto_2

    :sswitch_a
    const v1, 0x5dcad091

    goto :goto_4

    :sswitch_b
    if-eqz v1, :cond_2

    const v0, -0x7d4daa5

    goto :goto_c

    :cond_0
    const v0, -0x229e8192

    goto/16 :goto_1

    :cond_1
    const v1, -0x1a3de790

    goto :goto_6

    :sswitch_c
    if-eqz v0, :cond_1

    const v1, -0x3a28f5a9

    goto :goto_7

    :cond_2
    const v0, -0x4ee936a

    const v0, -0x4ee936a

    const v0, 0x6191cb6f

    goto :goto_b

    :sswitch_d
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x229e3462 -> :sswitch_0
        0x2a81cb1f -> :sswitch_5
        0x61ea7c7b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x5dcad091 -> :sswitch_1
        0x61ea514d -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3a28f5a9 -> :sswitch_2
        -0x1a3cafaa -> :sswitch_7
        0x61eb81ef -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x61ea882e -> :sswitch_4
        0x6f47049c -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7d4daa5 -> :sswitch_6
        0x61910e84 -> :sswitch_0
        0x61ea0c41 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x4c4d8569 -> :sswitch_3
        0x61ea1d13 -> :sswitch_8
    .end sparse-switch
.end method

.method ao(Lcom/google/firebase/analytics/cf;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    const v0, -0x55e6a1a    # -4.1950005E35f

    const v0, -0x55e6a1a    # -4.1950005E35f

    const v0, 0x61ea5a9f

    :goto_1
    const v1, 0x14233

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v3

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v4

    :goto_4
    const v0, -0x6c4e431a

    const v0, -0x6c4e431a

    const v0, 0x61ebc3b9

    :goto_5
    const v5, 0x10d78

    xor-int/2addr v0, v5

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :goto_7
    :sswitch_1
    const v0, -0x705eaa1a

    const v0, -0x705eaa1a

    const v0, 0x61ea5f58

    :goto_8
    xor-int/lit16 v0, v0, 0x3f97

    :goto_9
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_2
    invoke-static {v1}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v5

    :goto_a
    const v0, 0x61ea60cc

    :goto_b
    const v6, 0x88f2

    xor-int/2addr v0, v6

    :goto_c
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_3
    invoke-static {v3}, Lcom/google/firebase/analytics/by;->al(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_d
    const v1, 0x61eaa510

    :goto_e
    sparse-switch v1, :sswitch_data_4

    goto :goto_d

    :goto_f
    :sswitch_4
    invoke-static {p0, v0, v2}, Lcom/google/firebase/analytics/by;->g(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v3

    :goto_10
    const v1, -0x325eb31a

    const v1, -0x325eb31a

    const v1, 0x61eacd4c

    :goto_11
    const v4, 0xfd30

    xor-int/2addr v1, v4

    :goto_12
    sparse-switch v1, :sswitch_data_5

    goto :goto_10

    :sswitch_5
    invoke-static {v3}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v1

    iput-object v3, v0, Lcom/google/firebase/analytics/cf;->e:Lcom/google/firebase/analytics/cf;

    iput-object v0, v3, Lcom/google/firebase/analytics/cf;->f:Lcom/google/firebase/analytics/cf;

    iput-object v7, p1, Lcom/google/firebase/analytics/cf;->e:Lcom/google/firebase/analytics/cf;

    :goto_13
    invoke-static {p1}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v4

    :goto_14
    const v3, -0x425e931a

    const v3, -0x425e931a

    const v3, 0x61eacd6b

    :goto_15
    const v5, 0xb2e8

    xor-int/2addr v3, v5

    :goto_16
    sparse-switch v3, :sswitch_data_6

    goto :goto_14

    :sswitch_6
    invoke-static {v4}, Lcom/google/firebase/analytics/by;->n(Ljava/lang/Object;)I

    move-result v2

    iput-object v4, v0, Lcom/google/firebase/analytics/cf;->h:Lcom/google/firebase/analytics/cf;

    iput-object v0, v4, Lcom/google/firebase/analytics/cf;->f:Lcom/google/firebase/analytics/cf;

    iput-object v7, p1, Lcom/google/firebase/analytics/cf;->h:Lcom/google/firebase/analytics/cf;

    :sswitch_7
    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nw;->co(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/firebase/analytics/cf;->c:I

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/by;->ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    :sswitch_8
    const v0, 0x6918eea7

    const v0, 0x78a1e9e6

    const v0, 0x78a1e9e6

    const v0, 0x61ea98e7

    :goto_18
    sparse-switch v0, :sswitch_data_7

    goto :goto_17

    :sswitch_9
    return-void

    :sswitch_a
    invoke-static {p1}, Lcom/google/firebase/analytics/by;->s(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    iput-object v1, v0, Lcom/google/firebase/analytics/cf;->b:Lcom/google/firebase/analytics/cf;

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/by;->s(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    iput-object v1, v0, Lcom/google/firebase/analytics/cf;->g:Lcom/google/firebase/analytics/cf;

    goto/16 :goto_3

    :sswitch_b
    invoke-static {v1}, Lcom/google/firebase/analytics/by;->ad(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    goto :goto_f

    :goto_19
    :sswitch_c
    const v0, -0x725e331a

    const v0, -0x725e331a

    const v0, 0x61eacdc8

    :goto_1a
    const v5, 0x13e35

    xor-int/2addr v0, v5

    :goto_1b
    sparse-switch v0, :sswitch_data_8

    goto :goto_19

    :goto_1c
    :sswitch_d
    const v0, 0x61ea5e60

    :goto_1d
    const v1, 0x12738

    xor-int/2addr v0, v1

    :goto_1e
    sparse-switch v0, :sswitch_data_9

    goto :goto_1c

    :sswitch_e
    invoke-static {p0, p1, v3}, Lcom/google/firebase/analytics/by;->ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p1, Lcom/google/firebase/analytics/cf;->h:Lcom/google/firebase/analytics/cf;

    :goto_1f
    const v0, -0x104eb81a

    const v0, -0x104eb81a

    const v0, 0x61eb7f4e

    :goto_20
    sparse-switch v0, :sswitch_data_a

    goto :goto_1f

    :goto_21
    :sswitch_f
    invoke-static {p0, v4, v2}, Lcom/google/firebase/analytics/by;->u(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->p(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/by;->f:I

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->h(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/by;->d:I

    :goto_22
    const v0, -0x45e7a1a

    const v0, -0x45e7a1a

    const v0, 0x61ea5b8f

    :goto_23
    sparse-switch v0, :sswitch_data_b

    goto :goto_22

    :sswitch_10
    const v0, 0x6eec0eec

    goto :goto_23

    :sswitch_11
    invoke-static {p0, p1, v1}, Lcom/google/firebase/analytics/by;->ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p1, Lcom/google/firebase/analytics/cf;->e:Lcom/google/firebase/analytics/cf;

    goto :goto_21

    :sswitch_12
    invoke-static {p0, p1, v7}, Lcom/google/firebase/analytics/by;->ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    const v0, -0x725e6d1a

    const v0, -0x725e6d1a

    const v0, 0x61ea2d98

    :goto_25
    sparse-switch v0, :sswitch_data_c

    goto :goto_24

    :sswitch_13
    const v0, -0x19145650

    goto :goto_25

    :goto_26
    :sswitch_14
    const v1, -0x395e671a

    const v1, -0x395e671a

    const v1, 0x61ea869c

    :goto_27
    sparse-switch v1, :sswitch_data_d

    goto :goto_26

    :sswitch_15
    move v1, v2

    goto/16 :goto_13

    :cond_0
    const v0, -0x38127da9

    goto/16 :goto_1

    :sswitch_16
    const v1, -0x473884cc

    goto :goto_27

    :sswitch_17
    if-eqz v1, :cond_1

    const v0, 0x5cdcaba7

    const v0, 0x7cadbca5

    const v0, 0x7cadbca5

    const v0, 0x5daaccb7

    goto/16 :goto_1b

    :sswitch_18
    if-eqz p2, :cond_0

    const v0, -0x48a0554b

    const v0, -0x48a0554b

    const v0, 0x5fb5a7ab

    goto/16 :goto_2

    :sswitch_19
    if-eqz v1, :cond_2

    const v0, -0x78a3f97

    goto/16 :goto_6

    :cond_1
    const v0, 0x5b57dcd1

    const v0, 0x17d5cbd5

    const v0, 0x17d5cbd5

    const v0, 0x55ddb7c1

    goto/16 :goto_1a

    :sswitch_1a
    if-eqz v3, :cond_4

    const v0, -0x36772048    # -1121271.0f

    goto/16 :goto_9

    :sswitch_1b
    const v0, -0x304e259

    goto/16 :goto_20

    :sswitch_1c
    if-eqz v3, :cond_5

    const v1, -0x2df285d9

    goto/16 :goto_12

    :cond_2
    const v0, 0x55b62b10

    goto/16 :goto_5

    :sswitch_1d
    if-eqz v3, :cond_7

    const v0, 0x741caf8

    goto/16 :goto_1e

    :sswitch_1e
    const v0, 0x4dd263d7    # 4.412198E8f

    const v0, 0x72dd3d64

    const v0, 0x72dd3d64

    const v0, 0x4d6dd237    # 2.4937355E8f

    goto/16 :goto_18

    :cond_3
    const v3, -0x5a0eea69

    goto/16 :goto_15

    :sswitch_1f
    if-le v4, v5, :cond_6

    const v0, 0x2c538dc1

    const v0, 0x13c5dc82

    const v0, 0x13c5dc82

    const v0, 0x258cc3d1

    goto/16 :goto_c

    :cond_4
    const v0, -0x105e51db    # -1.0007523E29f

    const v0, -0x105e51db    # -1.0007523E29f

    const v0, 0x512aefae

    goto/16 :goto_8

    :cond_5
    const v1, 0x21c0c896

    goto/16 :goto_11

    :sswitch_20
    const v1, -0x6e191cc5

    goto/16 :goto_e

    :cond_6
    const v0, 0x15e3ea72

    const v0, 0x237ea5e1

    const v0, 0x237ea5e1

    const v0, 0x1ee753a2

    goto/16 :goto_b

    :sswitch_21
    if-eqz v4, :cond_3

    const v3, -0x6048a5d0

    goto/16 :goto_16

    :cond_7
    const v0, 0xc4ccc7f

    goto/16 :goto_1d

    nop

    :sswitch_data_0
    .sparse-switch
        -0x38133f9c -> :sswitch_0
        0x5fb5a7ab -> :sswitch_a
        0x61eb18ac -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78a3f97 -> :sswitch_1
        0x55b72668 -> :sswitch_c
        0x61eacec1 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x36772048 -> :sswitch_2
        0x512ad039 -> :sswitch_c
        0x61ea60cf -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1ee7db50 -> :sswitch_3
        0x258cc3d1 -> :sswitch_b
        0x61eae83e -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6e191cc5 -> :sswitch_4
        0x61eaa510 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2df285d9 -> :sswitch_5
        0x21c035a6 -> :sswitch_14
        0x61ea307c -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6048a5d0 -> :sswitch_6
        -0x5a0e5881 -> :sswitch_7
        0x61ea7f83 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x4d6dd237 -> :sswitch_9
        0x61ea98e7 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x55dc89f4 -> :sswitch_d
        0x5daaccb7 -> :sswitch_11
        0x61ebf3fd -> :sswitch_17
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x741caf8 -> :sswitch_e
        0xc4deb47 -> :sswitch_12
        0x61eb7958 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x304e259 -> :sswitch_f
        0x61eb7f4e -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x61ea5b8f -> :sswitch_10
        0x6eec0eec -> :sswitch_8
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x19145650 -> :sswitch_f
        0x61ea2d98 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x473884cc -> :sswitch_15
        0x61ea869c -> :sswitch_16
    .end sparse-switch
.end method

.method ap(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0x61ead10d

    :goto_1
    const v2, 0x1533c

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :goto_3
    const v1, 0x61ead2c0

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object v0

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/by;->i(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/google/firebase/analytics/cf;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_3

    :goto_5
    const v0, -0x7a5ec01a

    const v0, -0x7a5ec01a

    const v0, 0x61eaf538

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    move-object v0, v1

    goto :goto_3

    :sswitch_4
    const v1, 0x2ec19746

    const v1, 0x614c7e92

    const v1, 0x614c7e92

    const v1, 0x2c94e176

    goto :goto_4

    :sswitch_5
    const v0, -0x728493ef

    const v0, -0x728493ef

    const v0, 0x1b17cd68

    goto :goto_6

    :sswitch_6
    if-eqz p1, :cond_0

    const v0, 0x586732c4

    const v0, 0x47c62835

    const v0, 0x47c62835

    const v0, 0x563c8724

    goto :goto_2

    :cond_0
    const v0, 0x36a990d7

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        0x36a8c3eb -> :sswitch_0
        0x563c8724 -> :sswitch_2
        0x61eb8231 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2c94e176 -> :sswitch_1
        0x61ead2c0 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1b17cd68 -> :sswitch_3
        0x61eaf538 -> :sswitch_5
    .end sparse-switch
.end method

.method aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/by;->ak(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_0
    const v0, -0x5e5e921a

    const v0, -0x5e5e921a

    const v0, 0x61ead16a

    :goto_1
    xor-int/lit16 v0, v0, 0x9bb

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x6e1eeba6

    const v0, 0x6ea1bee6

    const v0, 0x6ea1bee6

    const v0, 0x61eaeeb6

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object v1

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/google/firebase/analytics/by;->g(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_3

    :sswitch_3
    const v0, -0x43c103ec

    const v0, -0x43c103ec

    const v0, 0x4e13ccfb    # 6.199211E8f

    goto :goto_4

    :cond_0
    const v0, -0x1969ccff

    goto :goto_1

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x6beb82cf

    const v0, -0x6beb82cf

    const v0, 0x1431d479

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1969c546 -> :sswitch_0
        0x1431d479 -> :sswitch_2
        0x61ead8d1 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4e13ccfb -> :sswitch_1
        0x61eaeeb6 -> :sswitch_3
    .end sparse-switch
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/by;->e:Lcom/google/firebase/analytics/cf;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/by;->f:I

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->h(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/by;->d:I

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    iput-object v0, v0, Lcom/google/firebase/analytics/cf;->g:Lcom/google/firebase/analytics/cf;

    iput-object v0, v0, Lcom/google/firebase/analytics/cf;->b:Lcom/google/firebase/analytics/cf;

    :goto_0
    const v0, -0x6e1e642a

    const v0, -0x6e1e642a

    const v0, 0x61deb199

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6485d383

    const v0, 0x358834d6

    const v0, 0x358834d6

    const v0, 0x68d84533

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x61deb199 -> :sswitch_0
        0x68d84533 -> :sswitch_1
    .end sparse-switch
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/by;->ak(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_0
    const v0, 0x61dd0389

    :goto_1
    xor-int/lit16 v0, v0, 0x4c4a

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0x6712dbc6

    const v1, 0x62c1b7d6

    const v1, 0x62c1b7d6

    const v1, 0x61dc72b6

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0x6519d8c3

    const v1, 0x39c185d6

    const v1, 0x39c185d6

    const v1, 0x61dc5983

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x56101ec8

    goto :goto_6

    :cond_0
    const v0, 0x63808a1c

    goto :goto_1

    :sswitch_5
    const v1, 0x24a5f099

    goto :goto_4

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x49062957

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        0x49062957 -> :sswitch_0
        0x61dd4fc3 -> :sswitch_6
        0x6380c656 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x24a5f099 -> :sswitch_2
        0x61dc72b6 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x56101ec8 -> :sswitch_1
        0x61dc5983 -> :sswitch_4
    .end sparse-switch
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/ca;

    move-result-object v1

    :goto_0
    const v0, -0x3e2e682a

    const v0, -0x3e2e682a

    const v0, 0x61dd719c

    :goto_1
    xor-int/lit16 v0, v0, 0x6e4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Lcom/google/firebase/analytics/ca;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/ca;-><init>(Lcom/google/firebase/analytics/by;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/by;->as:Lcom/google/firebase/analytics/ca;

    :goto_3
    const v1, -0x432e772a

    const v1, -0x432e772a

    const v1, 0x61dd8c8b

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0x6714d3d7

    const v1, 0x74d137d6

    const v1, 0x74d137d6

    const v1, 0x61dd7437

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-object v0

    :sswitch_3
    const v1, -0x790b2cbc

    goto :goto_6

    :cond_0
    const v0, -0x47b94ffb

    goto :goto_1

    :sswitch_4
    const v1, -0x3492d85f    # -1.5542177E7f

    goto :goto_4

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, 0x16fb3252

    const v0, 0x2b5f2631

    const v0, 0x2b5f2631

    const v0, 0x1f356b22

    goto :goto_2

    :sswitch_6
    move-object v0, v1

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x47b9491f -> :sswitch_0
        0x1f356b22 -> :sswitch_6
        0x61dd7778 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3492d85f -> :sswitch_1
        0x61dd8c8b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x790b2cbc -> :sswitch_2
        0x61dd7437 -> :sswitch_3
    .end sparse-switch
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/by;->ak(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_0
    const v0, -0x6e2e082a

    const v0, -0x6e2e082a

    const v0, 0x61dd71f9

    :goto_1
    xor-int/lit16 v0, v0, 0x30b4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v1}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    :sswitch_1
    const v1, 0x6719d5d1

    const v1, 0x19d157d6

    const v1, 0x19d157d6

    const v1, 0x61dd7951

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0x61dda025

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x7745fe65

    goto :goto_6

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, -0x22d6b83c

    goto :goto_2

    :cond_0
    const v0, -0xdc7daca

    const v0, -0xdc7daca

    const v0, 0x6833522f

    goto :goto_1

    :sswitch_6
    const v1, -0x578c1345

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x22d6b83c -> :sswitch_0
        0x61dd414d -> :sswitch_5
        0x6833629b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x578c1345 -> :sswitch_2
        0x61dd7951 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7745fe65 -> :sswitch_1
        0x61dda025 -> :sswitch_4
    .end sparse-switch
.end method

.method public keySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<TK;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/cc;

    move-result-object v1

    :goto_0
    const v0, 0x6914dfe6

    const v0, 0x64e1f9d6

    const v0, 0x64e1f9d6

    const v0, 0x61de94f6

    :goto_1
    const v2, 0xf9b5

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :goto_3
    :sswitch_1
    const v1, 0x6414ded2

    const v1, 0x24d1e4d6

    const v1, 0x24d1e4d6

    const v1, 0x61dd44e2

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    new-instance v0, Lcom/google/firebase/analytics/cc;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/cc;-><init>(Lcom/google/firebase/analytics/by;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/by;->at:Lcom/google/firebase/analytics/cc;

    :goto_5
    const v1, 0x6e12ded4

    const v1, 0x42d1eed6

    const v1, 0x42d1eed6

    const v1, 0x61dde2e4

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x7f58ded5

    goto :goto_6

    :cond_0
    const v0, 0x66d22722

    const v0, 0x222d7626

    const v0, 0x222d7626

    const v0, 0x6d226272

    goto :goto_1

    :sswitch_5
    const v1, -0x5133b45b

    goto :goto_4

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x445ca4e6

    const v0, 0x6ce544a4

    const v0, 0x6ce544a4

    const v0, 0x45ae4c46

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x45ae4c46 -> :sswitch_0
        0x61de6d43 -> :sswitch_6
        0x6d229bc7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5133b45b -> :sswitch_2
        0x61dd44e2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7f58ded5 -> :sswitch_1
        0x61dde2e4 -> :sswitch_4
    .end sparse-switch
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    :goto_0
    const v0, -0x612e762a

    const v0, -0x612e762a

    const v0, 0x61dd9e89

    :goto_1
    const v1, 0x8a1c

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/by;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/by;->k(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1aa7b6

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/by;->k(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abe88

    invoke-static {}, Lcom/google/firebase/analytics/np;->at()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/by;->k(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9557

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/by;->ah(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/by;->i(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object p2, v0, Lcom/google/firebase/analytics/cf;->a:Ljava/lang/Object;

    :goto_3
    const v0, 0x61dd3708

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v1

    :sswitch_3
    const v0, -0xb8a6d65

    goto :goto_4

    :sswitch_4
    if-nez p1, :cond_0

    const v0, 0x1ef54e75

    const v0, 0x557fee41

    const v0, 0x557fee41

    const v0, 0x1f47e5e5

    goto :goto_2

    :cond_0
    const v0, -0x703600dd

    const v0, -0x703600dd

    const v0, 0x392cfff8

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1f47e5e5 -> :sswitch_0
        0x392c75e4 -> :sswitch_1
        0x61dd1495 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xb8a6d65 -> :sswitch_2
        0x61dd3708 -> :sswitch_3
    .end sparse-switch
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/by;->l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_0
    const v0, 0x691edcd7

    const v0, 0x7ed1c9d6

    const v0, 0x7ed1c9d6

    const v0, 0x61dd9ec7

    :goto_1
    const v2, 0xb342

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v1}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    :sswitch_1
    const v1, 0x6f1ad3d5

    const v1, 0x5ad13fd6

    const v1, 0x5ad13fd6

    const v1, 0x61ddfa35

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, -0xd2e502a

    const v1, -0xd2e502a

    const v1, 0x61ddf2af

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0xeba3d0f

    const v1, -0xeba3d0f

    const v1, 0x15f421cf

    goto :goto_6

    :cond_0
    const v0, -0x562e067c

    const v0, -0x562e067c

    const v0, 0x418d99fa

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, -0x45637fc7

    goto :goto_2

    :sswitch_6
    const v1, 0x22717317

    const v1, 0x71173272

    const v1, 0x71173272

    const v1, 0x27712137

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45637fc7 -> :sswitch_0
        0x418d2ab8 -> :sswitch_3
        0x61dd2d85 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x27712137 -> :sswitch_2
        0x61ddfa35 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x15f421cf -> :sswitch_1
        0x61ddf2af -> :sswitch_4
    .end sparse-switch
.end method

.method public size()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->p(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x6513d9d3

    const v0, 0x33d195d6

    const v0, 0x33d195d6

    const v0, 0x61dd5393

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, 0x4779e51

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4779e51 -> :sswitch_0
        0x61dd5393 -> :sswitch_1
    .end sparse-switch
.end method
