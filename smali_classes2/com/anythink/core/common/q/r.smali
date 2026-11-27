.class public final Lcom/anythink/core/common/q/r;
.super Ljava/lang/Object;


# static fields
.field static a:Ljava/util/Random; = null

.field private static final b:Ljava/lang/String; = "PlacementPrepareUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/anythink/core/common/q/r;->a:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/f/as;
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/h;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/h;->Q()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/anythink/core/d/o;->a(Lcom/anythink/core/d/h;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/h;->Q()I

    invoke-static {p0}, Lcom/anythink/core/d/o;->b(Lcom/anythink/core/d/h;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/d/h;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/h;->Q()I

    invoke-static {p0}, Lcom/anythink/core/d/o;->a(Lcom/anythink/core/d/h;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/anythink/core/d/o;->c(Lcom/anythink/core/d/h;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/anythink/core/c/a;->a()Lcom/anythink/core/c/a;

    move-result-object v2

    invoke-virtual {v2, p1, v0, p0}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/f/h;Ljava/util/List;Lcom/anythink/core/d/h;)V

    invoke-static {}, Lcom/anythink/core/c/a;->a()Lcom/anythink/core/c/a;

    move-result-object v2

    invoke-virtual {v2, p1, v3, p0}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/f/h;Ljava/util/List;Lcom/anythink/core/d/h;)V

    invoke-static {p0}, Lcom/anythink/core/d/o;->d(Lcom/anythink/core/d/h;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    new-instance v4, Lcom/anythink/core/common/f/as;

    invoke-direct {v4, p0, p1, v5}, Lcom/anythink/core/common/f/as;-><init>(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;I)V

    invoke-virtual {v4, v0}, Lcom/anythink/core/common/f/as;->a(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Lcom/anythink/core/common/f/as;->b(Ljava/util/List;)V

    invoke-virtual {v4, v2}, Lcom/anythink/core/common/f/as;->c(Ljava/util/List;)V

    invoke-virtual {v4, v3}, Lcom/anythink/core/common/f/as;->d(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/anythink/core/common/f/as;->c()Lcom/anythink/core/common/f/h;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/anythink/core/common/f/as;->c()Lcom/anythink/core/common/f/h;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/anythink/core/common/f/as;->c()Lcom/anythink/core/common/f/h;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/anythink/core/common/f/as;->c()Lcom/anythink/core/common/f/h;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;Ljava/util/List;)V

    return-object v4
.end method

.method public static a(Lcom/anythink/core/common/f/as;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/as;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/anythink/core/common/q/r$1;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/q/r$1;-><init>(Lcom/anythink/core/common/f/as;)V

    invoke-static {p1, v0}, Lcom/anythink/core/common/q/h;->a(Ljava/util/List;Lcom/anythink/core/common/h/e;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/d/h;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/h;",
            "Lcom/anythink/core/d/h;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/h;->N()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/d/h;->aW()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/d/h;->aX()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/d/h;->b()Lcom/anythink/core/d/d;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Lcom/anythink/core/d/d;->f()I

    move-result v2

    if-gt v1, v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-static {}, Lcom/anythink/core/c/b;->a()Lcom/anythink/core/c/b;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-virtual {v1, v2, v4, v3}, Lcom/anythink/core/c/b;->a(Ljava/lang/String;Lcom/anythink/core/d/h;Lcom/anythink/core/d/d;)Lcom/anythink/core/c/a/d;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-wide v5, v1, Lcom/anythink/core/c/a/d;->a:D

    const-wide/16 v7, 0x0

    cmpg-double v2, v5, v7

    if-gtz v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/anythink/core/c/a/d;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/anythink/core/d/d;->e()D

    move-result-wide v7

    mul-double/2addr v7, v5

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/f/ay;

    invoke-static {v4}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v9

    cmpg-double v4, v9, v7

    if-gtz v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    return-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    move v11, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_f

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/anythink/core/common/f/ay;

    invoke-static {v12}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ne v9, v14, :cond_9

    cmpl-double v14, v12, v5

    if-nez v14, :cond_7

    invoke-virtual {v3}, Lcom/anythink/core/d/d;->f()I

    move-result v9

    sub-int v9, v11, v9

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    goto :goto_1

    :cond_7
    cmpg-double v14, v12, v5

    if-gez v14, :cond_9

    if-lez v11, :cond_8

    add-int/lit8 v9, v11, -0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/anythink/core/common/f/ay;

    invoke-static {v9}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v3}, Lcom/anythink/core/d/d;->f()I

    move-result v14

    sub-int/2addr v9, v14

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lcom/anythink/core/d/d;->f()I

    move-result v9

    sub-int v9, v11, v9

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    :cond_9
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ne v4, v14, :cond_b

    cmpl-double v14, v12, v7

    if-nez v14, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move v4, v11

    goto :goto_2

    :cond_a
    cmpg-double v12, v12, v7

    if-gez v12, :cond_b

    add-int/lit8 v4, v11, -0x1

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    :cond_b
    :goto_2
    if-lez v4, :cond_e

    if-gtz v9, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ge v4, v12, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ge v9, v12, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    goto :goto_4

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_e
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    :cond_f
    :goto_4
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    if-gtz v4, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    return-object v0

    :cond_10
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/anythink/core/common/f/ay;

    invoke-static {v7}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v8

    invoke-virtual {v7}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/anythink/core/common/f/ay;

    invoke-virtual {v7}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v7

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v0, v4, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, Lcom/anythink/core/d/d;->g()[I

    move-result-object v10

    if-eqz v10, :cond_14

    array-length v12, v10

    if-lez v12, :cond_14

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    move v4, v2

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v4, v13, :cond_13

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/anythink/core/common/f/ay;

    invoke-virtual {v13}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v14

    invoke-static {v10, v14}, Lcom/anythink/core/common/q/r;->a([II)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface {v11, v2, v12}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_14
    iget-object v4, v1, Lcom/anythink/core/c/a/d;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/anythink/core/d/d;->h()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v10}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/d/d;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;)V

    return-object v11

    :cond_15
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    return-object v0
.end method

.method private static a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/d/h;",
            "Lcom/anythink/core/common/f/h;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/anythink/core/common/f/ay;

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/h;->N()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v9, v5, v3, v3}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;IZ)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object v4

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/d/h;->ah()I

    move-result v7

    invoke-virtual {v4, v2, v6, v7}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/f/ar$a;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v6, v4, Lcom/anythink/core/common/f/ar$a;->e:I

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-eqz v4, :cond_2

    iget v3, v4, Lcom/anythink/core/common/f/ar$a;->d:I

    :cond_2
    move v7, v3

    invoke-static {v5}, Lcom/anythink/core/common/q/x;->b(Lcom/anythink/core/common/f/ay;)Z

    move-result v3

    const-string v10, ""

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/anythink/core/common/a/f;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/f;

    move-result-object v3

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/anythink/core/common/a/f;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "Adx bid Pacing"

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "Adx bid Pacing"

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v2, "2016"

    invoke-static {v2, v10, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    :goto_2
    move-object/from16 v11, p0

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/d/h;->ah()I

    move-result v4

    invoke-virtual {v3, v2, v5, v4}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;I)Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_4

    const/4 v1, -0x5

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v1, "Out of Cap"

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "Out of Cap"

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v2, "2003"

    invoke-static {v2, v10, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    invoke-static {v9, v8, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Lcom/anythink/core/a/c;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Z

    move-result v3

    const/4 v4, -0x6

    if-eqz v3, :cond_5

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v1, "Out of Pacing"

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "Out of Pacing"

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v2, "2004"

    invoke-static {v2, v10, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/anythink/core/common/c;->a(Lcom/anythink/core/common/f/ay;)Z

    move-result v3

    const-string v11, "2007"

    const/4 v12, 0x4

    if-eqz v3, :cond_6

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v1, "Request fail in pacing"

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "Request fail in pacing"

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    invoke-static {v11, v10, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    invoke-static {v9, v12, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/b/p;->m(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v4, -0x8

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v1, "Request fail in filter list"

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "Request fail in filter list"

    move-object v8, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;IILjava/util/List;)V

    const-string v2, "2010"

    invoke-static {v2, v10, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/b/p;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v1, "Filter by network firm id."

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "Filter by network firm id."

    move-object v8, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;IILjava/util/List;)V

    const-string v2, "2013"

    invoke-static {v2, v10, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v3

    const/4 v13, 0x1

    if-eqz v3, :cond_b

    invoke-static {v5}, Lcom/anythink/core/common/q/x;->b(Lcom/anythink/core/common/f/ay;)Z

    move-result v3

    const/4 v14, -0x7

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/anythink/core/common/a/f;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/f;

    move-result-object v3

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/anythink/core/common/a/f;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v1, "Adx bid fail in pacing"

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "Bid fail in pacing"

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v1, "2017"

    const-string v2, "Adx Bid fail in pacing"

    invoke-static {v1, v10, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/anythink/core/common/c;->b(Lcom/anythink/core/common/f/ay;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5, v14}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v1, "Bid fail in pacing"

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "Bid fail in pacing"

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    invoke-static {v11, v10, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    invoke-static {v9, v12, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->W()I

    move-result v3

    if-eq v3, v13, :cond_b

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->m()I

    move-result v3

    if-ne v3, v8, :cond_b

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/u;->c(Ljava/lang/String;)Lcom/anythink/core/common/f/e;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, v5}, Lcom/anythink/core/common/f/e;->a(Lcom/anythink/core/common/f/ay;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v5, v14}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v1, "Can\'t Load On Showing"

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "Can\'t Load On Showing"

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v2, "2011"

    invoke-static {v2, v10, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v3, v2, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    goto/16 :goto_2

    :cond_b
    move-object/from16 v3, p1

    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    move-result-object v8

    move-object/from16 v11, p0

    invoke-virtual {v8, v1, v11, v5}, Lcom/anythink/core/common/c;->a(ILcom/anythink/core/d/h;Lcom/anythink/core/common/f/ay;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v1, "Error Code Request fail in pacing"

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "Error Code Request fail in pacing"

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v2, "2014"

    invoke-static {v2, v10, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->aD()I

    move-result v1

    if-ne v1, v13, :cond_0

    const-string v1, "System splash not allow preload"

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v4, "System splash not allow preload"

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const/16 v2, 0xb

    const-string v3, "2015"

    invoke-static {v3, v3, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    :goto_3
    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->c()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method private static a(Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/f/h;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;",
            "Lcom/anythink/core/common/f/h;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x7

    if-ltz v1, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/anythink/core/common/f/ay;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->aa()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v6}, Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/common/f/ay;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v7

    invoke-virtual {v7, v0, v6}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/az;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7, v8}, Lcom/anythink/core/common/f/az;->a(Lcom/anythink/core/common/f/r;)Lcom/anythink/core/common/f/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/core/common/f/f;->a()Lcom/anythink/core/common/f/b;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v8

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v6, v7, v3, v8, v2}, Lcom/anythink/core/common/f/ay;->a(Lcom/anythink/core/common/f/ay;III)V

    invoke-static {v6}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    move-object v8, v6

    :cond_3
    if-nez v8, :cond_5

    :try_start_0
    invoke-static {}, Lcom/anythink/core/b/f;->a()Lcom/anythink/core/b/f;

    move-result-object v7

    invoke-virtual {v7, v0, v6}, Lcom/anythink/core/b/f;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/r;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/anythink/core/common/f/r;->a()Z

    move-result v9

    if-nez v9, :cond_4

    const/4 v9, 0x2

    invoke-virtual {v6, v7, v3, v9, v2}, Lcom/anythink/core/common/f/ay;->a(Lcom/anythink/core/common/f/r;III)V

    move-object v8, v6

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    new-instance v9, Lcom/anythink/core/common/f/aa;

    invoke-direct {v9, v2, v6, p2}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    invoke-static {v7, v9, v2}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    if-eqz v8, :cond_7

    :try_start_1
    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->m()I

    move-result v7

    if-ne v7, v5, :cond_6

    move v4, v2

    :cond_6
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {p0, v6}, Lcom/anythink/core/common/q/h;->a(Ljava/util/List;Lcom/anythink/core/common/f/ay;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v2

    :goto_3
    if-ltz p0, :cond_a

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/core/common/f/ay;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->m()I

    move-result p2

    if-ne p2, v5, :cond_9

    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_9
    add-int/lit8 p0, p0, -0x1

    goto :goto_3

    :cond_a
    :goto_4
    return-void
.end method

.method private static a(ILcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)Z
    .locals 17

    move-object/from16 v3, p3

    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v7

    move/from16 v1, p0

    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v7, v3, v2, v2}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;IZ)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object v4

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/d/h;->ah()I

    move-result v6

    invoke-virtual {v4, v0, v5, v6}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/f/ar$a;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v5, v4, Lcom/anythink/core/common/f/ar$a;->e:I

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    if-eqz v4, :cond_1

    iget v4, v4, Lcom/anythink/core/common/f/ar$a;->d:I

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {v3}, Lcom/anythink/core/common/q/x;->b(Lcom/anythink/core/common/f/ay;)Z

    move-result v6

    const-string v8, ""

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/anythink/core/common/a/f;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/f;

    move-result-object v6

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/anythink/core/common/a/f;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Adx bid Pacing"

    invoke-virtual {v3, v6}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "Adx bid Pacing"

    move v1, v5

    move v5, v4

    move v4, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v0, "2016"

    invoke-static {v0, v8, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v7, v1, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_2
    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/d/h;->ah()I

    move-result v10

    invoke-virtual {v6, v0, v3, v10}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;I)Z

    move-result v6

    const/4 v10, 0x2

    if-eqz v6, :cond_3

    const/4 v1, -0x5

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v6, "Out of Cap"

    invoke-virtual {v3, v6}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "Out of Cap"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v0, "2003"

    invoke-static {v0, v8, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-static {v7, v10, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_3
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    move-result-object v6

    invoke-virtual {v6, v0, v3}, Lcom/anythink/core/a/c;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Z

    move-result v6

    const/4 v11, -0x6

    if-eqz v6, :cond_4

    invoke-virtual {v3, v11}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v6, "Out of Pacing"

    invoke-virtual {v3, v6}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "Out of Pacing"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v0, "2004"

    invoke-static {v0, v8, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v7, v1, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_4
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/anythink/core/common/c;->a(Lcom/anythink/core/common/f/ay;)Z

    move-result v6

    const-string v12, "2007"

    const/4 v13, 0x4

    if-eqz v6, :cond_5

    invoke-virtual {v3, v11}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v6, "Request fail in pacing"

    invoke-virtual {v3, v6}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "Request fail in pacing"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    invoke-static {v12, v8, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-static {v7, v13, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_5
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/anythink/core/common/b/p;->m(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v11, -0x8

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v3, v11}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v10, "Request fail in filter list"

    invoke-virtual {v3, v10}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "Request fail in filter list"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;IILjava/util/List;)V

    const-string v0, "2010"

    invoke-static {v0, v8, v10}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v7, v1, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_6
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/anythink/core/common/b/p;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v3, v11}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v10, "Filter by network firm id."

    invoke-virtual {v3, v10}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "Filter by network firm id."

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;IILjava/util/List;)V

    const-string v0, "2013"

    invoke-static {v0, v8, v10}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v7, v1, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_7
    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3}, Lcom/anythink/core/common/q/x;->b(Lcom/anythink/core/common/f/ay;)Z

    move-result v6

    const/4 v14, -0x7

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/anythink/core/common/a/f;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/f;

    move-result-object v6

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Lcom/anythink/core/common/a/f;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v1, "Adx bid fail in pacing"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "Bid fail in pacing"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v0, "2017"

    const-string v1, "Adx Bid fail in pacing"

    invoke-static {v0, v8, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v1, 0xd

    invoke-static {v7, v1, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_8
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/anythink/core/common/c;->b(Lcom/anythink/core/common/f/ay;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v3, v14}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v6, "Bid fail in pacing"

    invoke-virtual {v3, v6}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "Bid fail in pacing"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    invoke-static {v12, v8, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-static {v7, v13, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_9
    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->W()I

    move-result v6

    if-eq v6, v9, :cond_a

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->m()I

    move-result v6

    if-ne v6, v10, :cond_a

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/anythink/core/common/u;->c(Ljava/lang/String;)Lcom/anythink/core/common/f/e;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6, v3}, Lcom/anythink/core/common/f/e;->a(Lcom/anythink/core/common/f/ay;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v3, v14}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v6, "Can\'t Load On Showing"

    invoke-virtual {v3, v6}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "Can\'t Load On Showing"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v0, "2011"

    invoke-static {v0, v8, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/4 v1, 0x7

    move-object/from16 v3, p2

    invoke-static {v3, v1, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_a
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    move-result-object v6

    move-object/from16 v10, p1

    invoke-virtual {v6, v1, v10, v3}, Lcom/anythink/core/common/c;->a(ILcom/anythink/core/d/h;Lcom/anythink/core/common/f/ay;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v3, v11}, Lcom/anythink/core/common/f/ay;->g(I)V

    const-string v6, "Error Code Request fail in pacing"

    invoke-virtual {v3, v6}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "Error Code Request fail in pacing"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string v0, "2014"

    invoke-static {v0, v8, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v7, v1, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->aD()I

    move-result v1

    if-ne v1, v9, :cond_c

    const-string v6, "System splash not allow preload"

    invoke-virtual {v3, v6}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    const-string v2, "System splash not allow preload"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const/16 v0, 0xb

    const-string v1, "2015"

    invoke-static {v1, v1, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    invoke-static {v7, v0, v1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    return v9

    :cond_c
    return v2
.end method

.method private static a(Lcom/anythink/core/common/f/ay;)Z
    .locals 1

    invoke-static {p0}, Lcom/anythink/core/common/q/x;->b(Lcom/anythink/core/common/f/ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/a/f;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/a/f;->a(Lcom/anythink/core/common/f/ay;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->n()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static b(Lcom/anythink/core/common/f/as;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/as;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/anythink/core/common/f/as;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/as;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/as;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/anythink/core/common/f/as;->c()Lcom/anythink/core/common/f/h;

    move-result-object v3

    invoke-static {v0, v1, v3, p1}, Lcom/anythink/core/common/q/r;->a(Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/f/h;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/anythink/core/common/f/as;->c()Lcom/anythink/core/common/f/h;

    move-result-object p0

    invoke-static {v0, v2, p0, p1}, Lcom/anythink/core/common/q/r;->a(Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/f/h;Ljava/util/List;)V

    return-void
.end method
