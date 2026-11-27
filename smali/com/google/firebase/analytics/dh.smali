.class public final Lcom/google/firebase/analytics/dh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/at;


# static fields
.field private static final short:[S


# instance fields
.field private final r:Lcom/google/firebase/analytics/be;

.field private final s:Lcom/google/firebase/analytics/bt;

.field private final t:Lcom/google/firebase/analytics/cx;

.field private final u:Lcom/google/firebase/analytics/fi;

.field private final v:Lcom/google/firebase/analytics/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x25

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/dh;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa62s
        0xa26s
        0xa27s
        0xa21s
        0xa2es
        0xa23s
        0xa30s
        0xa27s
        0xa31s
        0xa62s
        0xa2fs
        0xa37s
        0xa2es
        0xa36s
        0xa2bs
        0xa32s
        0xa2es
        0xa27s
        0xa62s
        0xa08s
        0xa11s
        0xa0ds
        0xa0cs
        0xa62s
        0xa24s
        0xa2bs
        0xa27s
        0xa2es
        0xa26s
        0xa31s
        0xa62s
        0xa2cs
        0xa23s
        0xa2fs
        0xa27s
        0xa26s
        0xa62s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/be;Lcom/google/firebase/analytics/t;Lcom/google/firebase/analytics/bt;Lcom/google/firebase/analytics/cx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gl()Lcom/google/firebase/analytics/fi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/dh;->u:Lcom/google/firebase/analytics/fi;

    iput-object p1, p0, Lcom/google/firebase/analytics/dh;->r:Lcom/google/firebase/analytics/be;

    iput-object p2, p0, Lcom/google/firebase/analytics/dh;->v:Lcom/google/firebase/analytics/t;

    iput-object p3, p0, Lcom/google/firebase/analytics/dh;->s:Lcom/google/firebase/analytics/bt;

    iput-object p4, p0, Lcom/google/firebase/analytics/dh;->t:Lcom/google/firebase/analytics/cx;

    :goto_0
    const v0, -0x25c0b988

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x18dcffa7

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25c0b988 -> :sswitch_0
        -0x18dcffa7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dk;

    iget-object v0, p0, Lcom/google/firebase/analytics/dk;->s:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fi;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dh;

    iget-object v0, p0, Lcom/google/firebase/analytics/dh;->u:Lcom/google/firebase/analytics/fi;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/cx;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dh;

    iget-object v0, p0, Lcom/google/firebase/analytics/dh;->t:Lcom/google/firebase/analytics/cx;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)I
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

.method static g(Ljava/lang/reflect/Field;ZLcom/google/firebase/analytics/bt;)Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->gy(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->ee(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    :goto_0
    const v0, -0x25c1a93a

    :goto_1
    const v2, 0xc822

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_1

    const v0, -0xa14513c

    const v0, -0xa14513c

    const v0, 0x4bcee5af    # 2.711843E7f

    goto :goto_2

    :sswitch_1
    invoke-static {p2, p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dm(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    :goto_3
    const v0, -0x25c218c1

    :goto_4
    xor-int/lit16 v0, v0, 0x657f

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-nez v1, :cond_0

    const v0, 0x2a72b785

    const v0, 0x52877ab2

    const v0, 0x52877ab2

    const v0, 0x27b8a275

    goto :goto_5

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_6
    :sswitch_4
    const v1, -0x25c0653b

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    const v1, 0x67547ca1

    const v1, 0x14a5c776

    const v1, 0x14a5c776

    const v1, 0x657a74c1

    goto :goto_7

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, -0x25c34316

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v1, -0x6740159c

    const v1, -0x6740159c

    const v1, 0x4f6ba8e9

    goto :goto_9

    :cond_0
    const v0, 0x2a4b0649

    goto :goto_4

    :cond_1
    const v0, -0x7f3c174

    goto :goto_1

    :sswitch_8
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25c1611c -> :sswitch_0
        -0x7f30952 -> :sswitch_6
        0x4bcee5af -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25c27dc0 -> :sswitch_2
        0x27b8a275 -> :sswitch_3
        0x2a4b6336 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25c0653b -> :sswitch_5
        0x657a74c1 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25c34316 -> :sswitch_7
        0x4f6ba8e9 -> :sswitch_4
    .end sparse-switch
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cx;

    check-cast p1, Lcom/google/firebase/analytics/be;

    check-cast p2, Lcom/google/firebase/analytics/u;

    check-cast p3, Lcom/google/firebase/analytics/fk;

    check-cast p4, Lcom/google/firebase/analytics/av;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/cx;->i(Lcom/google/firebase/analytics/be;Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;Lcom/google/firebase/analytics/av;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/t;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dh;

    iget-object v0, p0, Lcom/google/firebase/analytics/dh;->v:Lcom/google/firebase/analytics/t;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/dh;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Lcom/google/firebase/analytics/dk;
    .locals 7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/firebase/analytics/dh;

    move-object v1, p1

    check-cast v1, Lcom/google/firebase/analytics/u;

    move-object v2, p2

    check-cast v2, Ljava/lang/reflect/Field;

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    move-object v4, p4

    check-cast v4, Lcom/google/firebase/analytics/fk;

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/analytics/dh;->w(Lcom/google/firebase/analytics/u;Ljava/lang/reflect/Field;Ljava/lang/String;Lcom/google/firebase/analytics/fk;ZZ)Lcom/google/firebase/analytics/dk;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dh;

    check-cast p1, Ljava/lang/reflect/Field;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/dh;->y(Ljava/lang/reflect/Field;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/bt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dh;

    iget-object v0, p0, Lcom/google/firebase/analytics/dh;->s:Lcom/google/firebase/analytics/bt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dh;

    iget-object v0, p0, Lcom/google/firebase/analytics/dh;->r:Lcom/google/firebase/analytics/be;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dh;

    check-cast p1, Lcom/google/firebase/analytics/u;

    check-cast p2, Lcom/google/firebase/analytics/fk;

    check-cast p3, Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/analytics/dh;->x(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;ZLjava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Field;

    check-cast p2, Lcom/google/firebase/analytics/bt;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/dh;->g(Ljava/lang/reflect/Field;ZLcom/google/firebase/analytics/bt;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private w(Lcom/google/firebase/analytics/u;Ljava/lang/reflect/Field;Ljava/lang/String;Lcom/google/firebase/analytics/fk;ZZ)Lcom/google/firebase/analytics/dk;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/u;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/analytics/fk",
            "<*>;ZZ)",
            "Lcom/google/firebase/analytics/dk;"
        }
    .end annotation

    invoke-static {p4}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->hd(Ljava/lang/Object;)Z

    move-result v10

    const-class v0, Lcom/google/firebase/analytics/av;

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/av;

    :goto_0
    const v1, -0x25c22043

    :goto_1
    const v2, 0x16699

    xor-int/2addr v1, v2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, -0x25c0b729

    :goto_4
    xor-int/lit16 v1, v1, 0x2c15

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-eqz v0, :cond_0

    const v1, 0x7160b226

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/dh;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/cx;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/dh;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;

    move-result-object v2

    invoke-static {v1, v2, p1, p4, v0}, Lcom/google/firebase/analytics/dh;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    goto :goto_3

    :sswitch_3
    const/4 v6, 0x1

    :goto_6
    :sswitch_4
    const v1, -0x25c21b8a

    :goto_7
    const v2, 0xe3eb

    xor-int/2addr v1, v2

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    if-nez v0, :cond_2

    const v1, -0x5dbd4a8c

    const v1, -0x5dbd4a8c

    const v1, 0x427452ba

    goto :goto_8

    :sswitch_6
    invoke-static {p1, p4}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ht(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v7

    :goto_9
    new-instance v0, Lcom/google/firebase/analytics/di;

    move-object v1, p0

    move-object v2, p3

    move/from16 v3, p5

    move/from16 v4, p6

    move-object v5, p2

    move-object v8, p1

    move-object v9, p4

    invoke-direct/range {v0 .. v10}, Lcom/google/firebase/analytics/di;-><init>(Lcom/google/firebase/analytics/dh;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLcom/google/firebase/analytics/ar;Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;Z)V

    :goto_a
    const v1, -0x25c2b680

    :goto_b
    sparse-switch v1, :sswitch_data_3

    goto :goto_a

    :sswitch_7
    const v1, 0x30fda66c

    goto :goto_b

    :sswitch_8
    const/4 v6, 0x0

    :goto_c
    const v1, -0x25c0c576

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_9
    const v1, -0x49b9dbe6

    goto :goto_d

    :cond_0
    const v1, 0x21fa5b52

    const v1, 0x2a5fb152

    const v1, 0x2a5fb152

    const v1, 0x2f551ab2

    goto :goto_4

    :cond_1
    const v1, -0x2efd0c20

    goto :goto_1

    :sswitch_a
    move-object v7, v0

    goto :goto_9

    :cond_2
    const v1, 0x2ac9df50

    goto :goto_7

    :sswitch_b
    if-eqz v0, :cond_1

    const v1, -0x402e888

    goto :goto_2

    :sswitch_c
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2efc6a87 -> :sswitch_0
        -0x25c346dc -> :sswitch_b
        -0x402e888 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25c09b3e -> :sswitch_1
        0x2f5536a7 -> :sswitch_8
        0x7160b226 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25c2f863 -> :sswitch_5
        0x2ac93cbb -> :sswitch_a
        0x427452ba -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25c2b680 -> :sswitch_7
        0x30fda66c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x49b9dbe6 -> :sswitch_4
        -0x25c0c576 -> :sswitch_9
    .end sparse-switch
.end method

.method private x(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;Ljava/lang/Class;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<*>;",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/analytics/dk;",
            ">;"
        }
    .end annotation

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {p3 .. p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ax(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v1, -0x25c1ad77

    :goto_1
    const v3, 0xa55e

    xor-int/2addr v1, v3

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v2, :cond_6

    const v1, 0x118caa34

    const v1, 0x4c38a1a1    # 4.8400004E7f

    const v1, 0x4c38a1a1    # 4.8400004E7f

    const v1, 0x18a31ca4

    goto :goto_2

    :goto_3
    :sswitch_1
    const v1, -0x25c11e98

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v11

    :sswitch_3
    invoke-static/range {p2 .. p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iw(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v12

    :goto_5
    :sswitch_4
    const v1, -0x25c1ad39

    :goto_6
    const v2, 0x948f

    xor-int/2addr v1, v2

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const-class v1, Ljava/lang/Object;

    move-object/from16 v0, p3

    if-eq v0, v1, :cond_2

    const v1, 0x8edf56c

    goto :goto_7

    :sswitch_6
    invoke-static/range {p3 .. p3}, Lcom/google/firebase/analytics/np;->d(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v13

    array-length v14, v13

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v10, v1

    :goto_8
    const v1, -0x25c1ad1a

    :goto_9
    xor-int/lit16 v1, v1, 0x22dd

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    aget-object v3, v13, v10

    const/4 v1, 0x1

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v3, v1}, Lcom/google/firebase/analytics/ns;->hr(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v3, v1}, Lcom/google/firebase/analytics/ns;->hr(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    :goto_b
    const v1, -0x25c1acfb

    :goto_c
    const v2, 0xceaa

    xor-int/2addr v1, v2

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_8
    const v1, -0x25c21c82

    :goto_f
    const v2, 0x9364

    xor-int/2addr v1, v2

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :goto_11
    :sswitch_9
    const v1, -0x25c0a8a8

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    add-int/lit8 v1, v10, 0x1

    move v10, v1

    goto :goto_8

    :sswitch_b
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/dh;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fi;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nu;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iw(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v3}, Lcom/google/firebase/analytics/np;->in(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-static {v1, v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ij(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v15

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/dh;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v2, 0x0

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v17

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v8, v1

    move-object v9, v2

    :goto_13
    const v1, -0x25c217c9

    :goto_14
    xor-int/lit16 v1, v1, 0x34a7

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_c
    move/from16 v0, v17

    if-ge v8, v0, :cond_1

    const v1, -0x15ff7222

    goto :goto_15

    :sswitch_d
    move-object/from16 v0, v16

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_16
    const v1, -0x25c21655

    :goto_17
    const v2, 0x135c3

    xor-int/2addr v1, v2

    :goto_18
    sparse-switch v1, :sswitch_data_8

    goto :goto_16

    :sswitch_e
    if-eqz v8, :cond_3

    const v1, 0x460511ae

    goto :goto_18

    :sswitch_f
    const/4 v6, 0x0

    :sswitch_10
    invoke-static {v15}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/google/firebase/analytics/dh;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Lcom/google/firebase/analytics/dk;

    move-result-object v1

    invoke-static {v11, v4, v1}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/analytics/dk;

    :goto_19
    const v2, -0x25c1a9d5

    :goto_1a
    xor-int/lit16 v2, v2, 0x6327

    :goto_1b
    sparse-switch v2, :sswitch_data_9

    goto :goto_19

    :sswitch_11
    if-nez v9, :cond_4

    const v2, -0xd7afcba

    goto :goto_1b

    :sswitch_12
    move-object v2, v9

    :goto_1c
    const v1, -0x25c10af6

    :goto_1d
    sparse-switch v1, :sswitch_data_a

    goto :goto_1c

    :sswitch_13
    add-int/lit8 v1, v8, 0x1

    move v8, v1

    move-object v9, v2

    goto :goto_13

    :goto_1e
    :sswitch_14
    const v1, -0x25c1a997

    :goto_1f
    const v2, 0xfcba

    xor-int/2addr v1, v2

    :goto_20
    sparse-switch v1, :sswitch_data_b

    goto :goto_1e

    :sswitch_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v12}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/dh;->j()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ih()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/dh;->f(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const v5, 0x1a9c9e

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/dh;->f(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abe7f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ft()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/dh;->f(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aba5e

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/dh;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9}, Lcom/google/firebase/analytics/dh;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_16
    invoke-static/range {p2 .. p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iw(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ea(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-static {v1, v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ij(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object p2

    invoke-static/range {p2 .. p2}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p3

    :goto_21
    const v1, -0x25c13d4d

    :goto_22
    sparse-switch v1, :sswitch_data_c

    goto :goto_21

    :sswitch_17
    const v1, -0x59acf89

    goto :goto_22

    :goto_23
    :sswitch_18
    const v1, -0x25c093bf

    :goto_24
    sparse-switch v1, :sswitch_data_d

    goto :goto_23

    :sswitch_19
    const v1, -0x17166fd5

    goto :goto_24

    :sswitch_1a
    const v1, -0x682fb8a4

    goto/16 :goto_12

    :sswitch_1b
    if-ge v10, v14, :cond_0

    const v1, -0x29681e87

    goto/16 :goto_a

    :sswitch_1c
    if-nez v6, :cond_8

    const v1, -0x5bbd1431

    goto/16 :goto_d

    :sswitch_1d
    const v1, -0x6cb215c4

    goto/16 :goto_4

    :sswitch_1e
    if-nez v7, :cond_7

    const v1, -0x7fd3d27a

    goto/16 :goto_10

    :cond_0
    const v1, 0x2af776c3

    const v1, 0x37cf6a72

    const v1, 0x37cf6a72

    const v1, 0x2f7ca763

    goto/16 :goto_9

    :cond_1
    const v1, -0x76608dda

    const v1, -0x76608dda

    const v1, 0x6f292978

    goto/16 :goto_14

    :cond_2
    const v1, -0x54b3a59e

    goto/16 :goto_6

    :cond_3
    const v1, -0x32a3971d

    const v1, -0x32a3971d

    const v1, 0x3ce58d6c

    goto/16 :goto_17

    :cond_4
    const v2, 0x3fbf0260

    goto/16 :goto_1a

    :sswitch_1f
    if-eqz v9, :cond_5

    const v1, -0x722520a7

    goto/16 :goto_20

    :sswitch_20
    const v1, -0x3896c51d

    goto/16 :goto_1d

    :cond_5
    const v1, 0x498c16f2    # 1147614.2f

    const v1, 0x2cf86914

    const v1, 0x2cf86914

    const v1, 0x481f9c62

    goto/16 :goto_1f

    :cond_6
    const v1, 0x7f900539

    goto/16 :goto_1

    :cond_7
    const v1, -0x1a1443df

    goto/16 :goto_f

    :cond_8
    const v1, -0x4c530b9c

    goto/16 :goto_c

    :sswitch_21
    move-object v2, v1

    goto/16 :goto_1c

    :sswitch_data_0
    .sparse-switch
        -0x25c10829 -> :sswitch_0
        0x18a31ca4 -> :sswitch_1
        0x7f90a067 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6cb215c4 -> :sswitch_2
        -0x25c11e98 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x54b33113 -> :sswitch_1
        -0x25c139b8 -> :sswitch_5
        0x8edf56c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x29681e87 -> :sswitch_7
        -0x25c18fc5 -> :sswitch_1b
        0x2f7c85be -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5bbd1431 -> :sswitch_8
        -0x4c53c532 -> :sswitch_b
        -0x25c16251 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7fd3d27a -> :sswitch_9
        -0x25c28fe6 -> :sswitch_1e
        -0x1a14d0bb -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x682fb8a4 -> :sswitch_a
        -0x25c0a8a8 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x25c22370 -> :sswitch_c
        -0x15ff7222 -> :sswitch_d
        0x6f291ddf -> :sswitch_14
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x25c32398 -> :sswitch_e
        0x3ce4b8af -> :sswitch_10
        0x460511ae -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x25c1caf4 -> :sswitch_11
        -0xd7afcba -> :sswitch_21
        0x3fbf6147 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x3896c51d -> :sswitch_13
        -0x25c10af6 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x722520a7 -> :sswitch_15
        -0x25c1552d -> :sswitch_1f
        0x481f60d8 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x25c13d4d -> :sswitch_17
        -0x59acf89 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x25c093bf -> :sswitch_19
        -0x17166fd5 -> :sswitch_12
    .end sparse-switch
.end method

.method private y(Ljava/lang/reflect/Field;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/analytics/aw;

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/aw;

    :goto_0
    const v1, -0x25c21294

    :goto_1
    xor-int/lit16 v1, v1, 0x4ba0

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/dh;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/t;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->bo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ib(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    :sswitch_1
    const v1, -0x25c1cb37

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->gv(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->z(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    :goto_5
    const v0, -0x25c1a5f5

    :goto_6
    xor-int/lit16 v0, v0, 0x6375

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v3

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    array-length v4, v3

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    :sswitch_5
    const v1, -0x25c1a5b7

    :goto_9
    const v5, 0x18193

    xor-int/2addr v1, v5

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    if-ge v0, v4, :cond_1

    const v1, -0x97b6c5d

    const v1, -0x97b6c5d

    const v1, 0x34a8369f

    goto :goto_a

    :sswitch_7
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ib(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    const v1, -0x25c0c9be

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v1, -0x7c699273

    goto :goto_c

    :sswitch_9
    aget-object v1, v3, v0

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    :goto_d
    const v1, -0x25c0fc05

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    const v1, -0x496daae3

    goto :goto_e

    :sswitch_b
    const v1, -0x596f663a

    goto :goto_4

    :sswitch_c
    if-nez v2, :cond_0

    const v0, 0x44606c56

    goto :goto_7

    :cond_0
    const v0, -0x2727e85e

    goto :goto_6

    :sswitch_d
    move-object v0, v2

    goto :goto_3

    :cond_1
    const v1, 0x4946ccb

    goto :goto_9

    :sswitch_e
    if-nez v0, :cond_2

    const v1, -0x35cbc532    # -2952883.5f

    goto/16 :goto_2

    :cond_2
    const v1, -0x2a1e5a3b

    const v1, -0x2a1e5a3b

    const v1, 0x51ce55ad

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x35cbc532 -> :sswitch_0
        -0x25c25934 -> :sswitch_e
        0x51ce1e0d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x596f663a -> :sswitch_2
        -0x25c1cb37 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x27278b29 -> :sswitch_4
        -0x25c1c682 -> :sswitch_c
        0x44606c56 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25c02426 -> :sswitch_6
        0x495ed58 -> :sswitch_d
        0x34a8369f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7c699273 -> :sswitch_1
        -0x25c0c9be -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x496daae3 -> :sswitch_5
        -0x25c0fc05 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, -0x25c1a579

    :goto_1
    const v3, 0x13560

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    :sswitch_1
    const v1, -0x25c2304c

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    new-instance v0, Lcom/google/firebase/analytics/dj;

    invoke-static {p0}, Lcom/google/firebase/analytics/dh;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->er(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;

    move-result-object v2

    invoke-static {p0, p1, p2, v1}, Lcom/google/firebase/analytics/dh;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/google/firebase/analytics/dj;-><init>(Lcom/google/firebase/analytics/cg;Ljava/util/Map;)V

    :goto_5
    const v1, -0x25c06794

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x73ac91dd

    const v1, -0x73ac91dd

    const v1, 0x3325ec68

    goto :goto_6

    :cond_0
    const v0, 0xcf506cd

    goto :goto_1

    :sswitch_5
    const v1, -0x7aa31508

    goto :goto_4

    :sswitch_6
    if-nez v2, :cond_0

    const v0, -0x3000b012

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3000b012 -> :sswitch_0
        -0x25c09019 -> :sswitch_6
        0xcf433ad -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7aa31508 -> :sswitch_2
        -0x25c2304c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25c06794 -> :sswitch_4
        0x3325ec68 -> :sswitch_1
    .end sparse-switch
.end method

.method public q(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/dh;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/bt;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/google/firebase/analytics/dh;->p(Ljava/lang/Object;ZLjava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x25c24ca9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x13dd1552

    const v0, 0x2d5d5311

    const v0, 0x2d5d5311

    const v0, 0x1d153d52

    goto :goto_1

    :sswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25c24ca9 -> :sswitch_0
        0x1d153d52 -> :sswitch_1
    .end sparse-switch
.end method
