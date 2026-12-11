.class public final Lmyobfuscated/tq/h;
.super Lmyobfuscated/aq/b;


# instance fields
.field public final h:Lmyobfuscated/rq/a;

.field public final i:Landroid/util/SparseArray;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/rq/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/aq/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/tq/h;->h:Lmyobfuscated/rq/a;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lmyobfuscated/tq/h;->i:Landroid/util/SparseArray;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lmyobfuscated/tq/h;->j:Lmyobfuscated/e2/M;

    iput-object p2, p0, Lmyobfuscated/tq/h;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701e6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/tq/h;->l:F

    return-void
.end method

.method public static final c(Lmyobfuscated/tq/h;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Dp/o;

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->g()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v7, Lmyobfuscated/tq/l;

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->f()F

    move-result v11

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->b()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->i()Z

    move-result v13

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/tq/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto :goto_3

    :cond_0
    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->b()Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Dp/n;

    iget v9, v0, Lmyobfuscated/tq/h;->l:F

    invoke-static {v8, v9}, Lmyobfuscated/rR/a;->b0(Lmyobfuscated/Dp/n;F)Lmyobfuscated/tq/f;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->a()F

    move-result v16

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->h()F

    move-result v12

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->c()F

    move-result v13

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->f()F

    move-result v15

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/Dp/o;->i()Z

    move-result v14

    new-instance v8, Lmyobfuscated/tq/e;

    const/16 v17, 0x0

    const/16 v18, 0x102

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/tq/e;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;FFZFFLmyobfuscated/tq/a;I)V

    move-object v7, v8

    :goto_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lmyobfuscated/tq/h;->i:Landroid/util/SparseArray;

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method
