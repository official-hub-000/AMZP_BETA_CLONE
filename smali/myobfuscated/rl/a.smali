.class public abstract Lmyobfuscated/rl/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;

.field public static b:Z

.field public static c:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/m20/j;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/rl/a;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static a(Lmyobfuscated/O0/j;ZLmyobfuscated/ol/k;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lmyobfuscated/ol/d;->d:Landroidx/compose/ui/semantics/f;

    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p2, Lmyobfuscated/ol/k;->g:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, Lmyobfuscated/ol/d;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    const-string v1, "unmask"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "mask"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_5

    const-string p0, "android.widget.ImageView"

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_7

    sget-object p1, Landroidx/compose/ui/semantics/c;->a:Landroidx/compose/ui/semantics/c;

    invoke-static {}, Landroidx/compose/ui/semantics/c;->c()Landroidx/compose/ui/semantics/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/O0/j;->a(Landroidx/compose/ui/semantics/f;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lmyobfuscated/O0/i;->b()Landroidx/compose/ui/semantics/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/O0/j;->a(Landroidx/compose/ui/semantics/f;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Landroidx/compose/ui/semantics/c;->a()Landroidx/compose/ui/semantics/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/O0/j;->a(Landroidx/compose/ui/semantics/f;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    const-string p0, "android.widget.TextView"

    goto :goto_1

    :cond_7
    const-string p0, "android.view.View"

    :goto_1
    iget-object p1, p2, Lmyobfuscated/ol/k;->e:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object p1, p2, Lmyobfuscated/ol/k;->f:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroidx/compose/ui/node/h;Lmyobfuscated/rl/e;ZLmyobfuscated/ol/k;)V
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v13, p3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/h;->n()Ljava/util/List;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lmyobfuscated/a0/a;

    invoke-virtual {v14}, Lmyobfuscated/a0/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lmyobfuscated/a0/a;->size()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1e

    invoke-virtual {v14, v2}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/node/h;

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->J()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1c

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->I()Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz p2, :cond_1

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->p()Lmyobfuscated/H0/g;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Fl/h;->k(Lmyobfuscated/H0/g;)Lmyobfuscated/H0/g;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lmyobfuscated/rl/a;->c:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->p()Lmyobfuscated/H0/g;

    move-result-object v5

    sget-object v7, Lmyobfuscated/rl/a;->c:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/H0/g;

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    check-cast v5, Landroidx/compose/ui/node/f;

    invoke-static {v5, v7}, Lmyobfuscated/nd/f;->h(Landroidx/compose/ui/node/f;Lmyobfuscated/H0/g;)Landroid/graphics/Rect;

    move-result-object v5

    const/4 v7, 0x1

    :try_start_0
    sget-object v8, Lmyobfuscated/rl/a;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Method;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/O0/j;

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->o()Lmyobfuscated/O0/j;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->v()Landroidx/compose/ui/node/m;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/node/m;->A0()Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    sget-object v9, Landroidx/compose/ui/semantics/c;->a:Landroidx/compose/ui/semantics/c;

    invoke-static {}, Landroidx/compose/ui/semantics/c;->b()Landroidx/compose/ui/semantics/f;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmyobfuscated/O0/j;->a(Landroidx/compose/ui/semantics/f;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-lez v9, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-lez v9, :cond_5

    move v9, v7

    goto :goto_3

    :cond_5
    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    invoke-static {}, Lmyobfuscated/O0/i;->b()Landroidx/compose/ui/semantics/f;

    move-result-object v10

    invoke-virtual {v8, v10}, Lmyobfuscated/O0/j;->a(Landroidx/compose/ui/semantics/f;)Z

    move-result v10

    if-ne v10, v7, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v8, :cond_7

    sget-object v10, Landroidx/compose/ui/semantics/c;->a:Landroidx/compose/ui/semantics/c;

    invoke-static {}, Landroidx/compose/ui/semantics/c;->a()Landroidx/compose/ui/semantics/f;

    move-result-object v10

    invoke-virtual {v8, v10}, Lmyobfuscated/O0/j;->a(Landroidx/compose/ui/semantics/f;)Z

    move-result v10

    if-ne v10, v7, :cond_7

    :goto_4
    move v10, v7

    goto :goto_5

    :cond_7
    move v10, v1

    :goto_5
    if-eqz v8, :cond_9

    sget-object v11, Lmyobfuscated/ol/d;->c:Landroidx/compose/ui/semantics/f;

    invoke-static {v8, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    goto :goto_6

    :cond_8
    :try_start_1
    const-string v12, ","

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x6

    invoke-static {v11, v12, v1, v6}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x4

    if-ne v11, v12, :cond_9

    new-instance v11, Landroid/graphics/Rect;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v7, 0x2

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v18, v0

    const/4 v0, 0x3

    :try_start_2
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v11, v12, v1, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_0
    :cond_9
    :goto_6
    move/from16 v18, v0

    :catch_1
    const/4 v11, 0x0

    :goto_7
    if-nez v11, :cond_a

    move-object v6, v5

    goto :goto_8

    :cond_a
    move-object v6, v11

    :goto_8
    if-eqz v8, :cond_b

    sget-object v0, Lmyobfuscated/ol/d;->d:Landroidx/compose/ui/semantics/f;

    invoke-static {v8, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v12, v0

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    if-eqz v8, :cond_c

    sget-object v0, Landroidx/compose/ui/semantics/c;->a:Landroidx/compose/ui/semantics/c;

    invoke-static {}, Landroidx/compose/ui/semantics/c;->c()Landroidx/compose/ui/semantics/f;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmyobfuscated/O0/j;->a(Landroidx/compose/ui/semantics/f;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    goto :goto_a

    :cond_c
    if-eqz v10, :cond_15

    :goto_a
    const/4 v0, 0x0

    if-eqz v9, :cond_d

    invoke-static {v8, v0, v13}, Lmyobfuscated/rl/a;->a(Lmyobfuscated/O0/j;ZLmyobfuscated/ol/k;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v9, 0x1

    goto :goto_b

    :cond_d
    move v9, v0

    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_e

    invoke-static {}, Lmyobfuscated/O0/i;->a()Landroidx/compose/ui/semantics/f;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/O0/a;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lmyobfuscated/O0/a;->a()Lmyobfuscated/Ck0/e;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Qk0/c;

    if-eqz v5, :cond_e

    invoke-interface {v5, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :cond_e
    invoke-static {v3}, Lmyobfuscated/nd/f;->t(Landroidx/compose/ui/node/h;)Lmyobfuscated/ql/c;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/ql/c;->a()Lmyobfuscated/r0/t;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/ql/c;->b()Z

    move-result v5

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/e;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/compose/ui/text/e;->b()Lmyobfuscated/P0/v;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lmyobfuscated/P0/v;->a()Lmyobfuscated/P0/y;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lmyobfuscated/P0/y;->b()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lmyobfuscated/r0/t;->a(J)Lmyobfuscated/r0/t;

    move-result-object v8

    goto :goto_c

    :cond_f
    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lmyobfuscated/r0/t;->k()J

    move-result-wide v16

    sget v11, Lmyobfuscated/r0/t;->h:I

    invoke-static {}, Lmyobfuscated/ne/f;->w()J

    move-result-wide v19

    cmp-long v11, v16, v19

    if-nez v11, :cond_10

    goto :goto_d

    :cond_10
    move-object v7, v8

    :goto_d
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/compose/ui/text/e;->b()Lmyobfuscated/P0/v;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lmyobfuscated/P0/v;->a()Lmyobfuscated/P0/y;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lmyobfuscated/P0/y;->c()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lmyobfuscated/a1/k;->a(J)Lmyobfuscated/a1/k;

    move-result-object v8

    goto :goto_e

    :cond_11
    const/4 v8, 0x0

    :goto_e
    sget-object v11, Lmyobfuscated/a1/k;->b:[Lmyobfuscated/a1/l;

    move-object v11, v1

    invoke-static {}, Lmyobfuscated/WS/b;->L()J

    move-result-wide v0

    move/from16 v19, v2

    move-object/from16 v20, v3

    if-nez v8, :cond_12

    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    invoke-virtual {v8}, Lmyobfuscated/a1/k;->g()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v0

    :goto_f
    new-instance v1, Lmyobfuscated/rl/d;

    if-eqz v11, :cond_13

    if-nez v10, :cond_13

    if-nez v0, :cond_13

    new-instance v0, Lmyobfuscated/FE/a;

    invoke-direct {v0, v11, v5}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/Object;Z)V

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    :goto_10
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lmyobfuscated/r0/t;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ef0/c;->A(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_11

    :cond_14
    const/4 v2, 0x0

    :goto_11
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/h;->y()I

    move-result v5

    move-object v10, v6

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/h;->r()I

    move-result v6

    iget v7, v4, Lmyobfuscated/rl/e;->c:F

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    move-object/from16 v8, p1

    move-object/from16 v21, v14

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/rl/d;-><init>(Lmyobfuscated/ql/d;Ljava/lang/Integer;IIIIFLmyobfuscated/rl/e;ZLandroid/graphics/Rect;ZLjava/lang/String;)V

    move-object v6, v0

    move-object v4, v8

    goto/16 :goto_16

    :cond_15
    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    const/4 v14, 0x0

    invoke-static/range {v20 .. v20}, Lmyobfuscated/nd/f;->s(Landroidx/compose/ui/node/h;)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v0

    if-eqz v0, :cond_18

    if-eqz v9, :cond_16

    const/4 v1, 0x1

    invoke-static {v8, v1, v13}, Lmyobfuscated/rl/a;->a(Lmyobfuscated/O0/j;ZLmyobfuscated/ol/k;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    goto :goto_12

    :cond_16
    move v1, v14

    :goto_12
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/h;->y()I

    move-result v2

    move v3, v1

    move v1, v2

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/h;->r()I

    move-result v2

    move v5, v3

    iget v3, v4, Lmyobfuscated/rl/e;->c:F

    if-eqz v5, :cond_17

    invoke-static {v0}, Lmyobfuscated/nd/f;->G(Landroidx/compose/ui/graphics/painter/a;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v5, 0x1

    goto :goto_13

    :cond_17
    move v5, v14

    :goto_13
    new-instance v0, Lmyobfuscated/rl/c;

    const/4 v7, 0x0

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/rl/e;-><init>(IIFLmyobfuscated/rl/e;ZLandroid/graphics/Rect;ZLjava/lang/String;)V

    goto :goto_15

    :cond_18
    if-eqz v9, :cond_19

    invoke-static {v8, v14, v13}, Lmyobfuscated/rl/a;->a(Lmyobfuscated/O0/j;ZLmyobfuscated/ol/k;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v5, 0x1

    goto :goto_14

    :cond_19
    move v5, v14

    :goto_14
    new-instance v0, Lmyobfuscated/rl/b;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/h;->y()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/h;->r()I

    move-result v2

    iget v3, v4, Lmyobfuscated/rl/e;->c:F

    const/4 v7, 0x0

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/rl/e;-><init>(IIFLmyobfuscated/rl/e;ZLandroid/graphics/Rect;ZLjava/lang/String;)V

    goto :goto_15

    :catchall_0
    move/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move v14, v1

    sget-boolean v0, Lmyobfuscated/rl/a;->b:Z

    if-nez v0, :cond_1a

    const/16 v16, 0x1

    sput-boolean v16, Lmyobfuscated/rl/a;->b:Z

    sget-object v0, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    invoke-static {}, Lmyobfuscated/b6/s;->v()Lmyobfuscated/dl/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "level"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    new-instance v0, Lmyobfuscated/rl/b;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/h;->y()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/h;->r()I

    move-result v2

    iget v3, v4, Lmyobfuscated/rl/e;->c:F

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/h;->v()Landroidx/compose/ui/node/m;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/node/m;->A0()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-lez v6, :cond_1b

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    :cond_1b
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/rl/e;-><init>(IIFLmyobfuscated/rl/e;ZLandroid/graphics/Rect;ZLjava/lang/String;)V

    :goto_15
    move-object v6, v0

    goto :goto_16

    :cond_1c
    move/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move v14, v1

    const/4 v6, 0x0

    :goto_16
    if-eqz v6, :cond_1d

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    invoke-static {v3, v6, v14, v13}, Lmyobfuscated/rl/a;->b(Landroidx/compose/ui/node/h;Lmyobfuscated/rl/e;ZLmyobfuscated/ol/k;)V

    :cond_1d
    add-int/lit8 v2, v19, 0x1

    move v1, v14

    move/from16 v0, v18

    move-object/from16 v14, v21

    goto/16 :goto_0

    :cond_1e
    iput-object v15, v4, Lmyobfuscated/rl/e;->h:Ljava/util/ArrayList;

    return-void
.end method
