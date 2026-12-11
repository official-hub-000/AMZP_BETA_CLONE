.class public final Lmyobfuscated/Y/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/O;

.field public static final b:Lmyobfuscated/Y/O;

.field public static final c:Lmyobfuscated/Y/O;

.field public static final d:Lmyobfuscated/Y/O;

.field public static final e:Lmyobfuscated/Y/O;

.field public static final f:Lmyobfuscated/E2/c;

.field public static final g:Ljava/lang/Object;

.field public static final h:Lmyobfuscated/Y/v;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Y/O;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lmyobfuscated/Y/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Y/b;->a:Lmyobfuscated/Y/O;

    new-instance v0, Lmyobfuscated/Y/O;

    invoke-direct {v0, v1}, Lmyobfuscated/Y/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Y/b;->b:Lmyobfuscated/Y/O;

    new-instance v0, Lmyobfuscated/Y/O;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lmyobfuscated/Y/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Y/b;->c:Lmyobfuscated/Y/O;

    new-instance v0, Lmyobfuscated/Y/O;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lmyobfuscated/Y/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Y/b;->d:Lmyobfuscated/Y/O;

    new-instance v0, Lmyobfuscated/Y/O;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lmyobfuscated/Y/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Y/b;->e:Lmyobfuscated/Y/O;

    new-instance v0, Lmyobfuscated/E2/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Y/b;->f:Lmyobfuscated/E2/c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Y/b;->g:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Y/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Y/b;->h:Lmyobfuscated/Y/v;

    return-void
.end method

.method public static final A(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Y/H;
    .locals 1

    sget-object v0, Lmyobfuscated/Y/G;->b:Lmyobfuscated/Y/G;

    invoke-interface {p0, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Y/H;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final B(Landroidx/compose/runtime/d;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast p1, Lmyobfuscated/Qk0/e;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static C(Lmyobfuscated/Y/c0;ILmyobfuscated/Y/c0;ZZZ)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Y/c0;->q(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v6

    invoke-virtual {v0, v6, v5}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v5

    iget-object v6, v0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v0, v4}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v7

    invoke-virtual {v0, v7, v6}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lmyobfuscated/Y/c0;->r(I)V

    iget v11, v2, Lmyobfuscated/Y/c0;->s:I

    invoke-virtual {v2, v7, v11}, Lmyobfuscated/Y/c0;->s(II)V

    iget v11, v0, Lmyobfuscated/Y/c0;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lmyobfuscated/Y/c0;->u(I)V

    :cond_1
    iget v11, v0, Lmyobfuscated/Y/c0;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lmyobfuscated/Y/c0;->v(II)V

    :cond_2
    iget-object v11, v2, Lmyobfuscated/Y/c0;->b:[I

    iget v12, v2, Lmyobfuscated/Y/c0;->s:I

    iget-object v13, v0, Lmyobfuscated/Y/c0;->b:[I

    mul-int/lit8 v14, v12, 0x5

    mul-int/lit8 v15, v1, 0x5

    mul-int/lit8 v8, v4, 0x5

    invoke-static {v14, v15, v8, v13, v11}, Lmyobfuscated/Dk0/t;->D0(III[I[I)V

    iget-object v8, v2, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    iget v13, v2, Lmyobfuscated/Y/c0;->i:I

    iget-object v15, v0, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    invoke-static {v15, v13, v8, v5, v6}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget v6, v2, Lmyobfuscated/Y/c0;->u:I

    add-int/lit8 v14, v14, 0x2

    aput v6, v11, v14

    sub-int v14, v12, v1

    add-int v15, v12, v3

    invoke-virtual {v2, v12, v11}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v17

    sub-int v17, v13, v17

    move/from16 v18, v9

    iget v9, v2, Lmyobfuscated/Y/c0;->m:I

    move/from16 v19, v9

    iget v9, v2, Lmyobfuscated/Y/c0;->l:I

    array-length v8, v8

    move/from16 v20, v10

    move/from16 v10, v19

    move/from16 v19, v13

    move v13, v12

    :goto_1
    if-ge v13, v15, :cond_6

    if-eq v13, v12, :cond_3

    mul-int/lit8 v21, v13, 0x5

    add-int/lit8 v21, v21, 0x2

    aget v22, v11, v21

    add-int v22, v22, v14

    aput v22, v11, v21

    :cond_3
    invoke-virtual {v2, v13, v11}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v21

    move/from16 v22, v14

    add-int v14, v21, v17

    if-ge v10, v13, :cond_4

    move/from16 v21, v15

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    move/from16 v21, v15

    iget v15, v2, Lmyobfuscated/Y/c0;->k:I

    :goto_2
    invoke-static {v14, v15, v9, v8}, Lmyobfuscated/Y/c0;->h(IIII)I

    move-result v14

    mul-int/lit8 v15, v13, 0x5

    add-int/lit8 v15, v15, 0x4

    aput v14, v11, v15

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v21

    move/from16 v14, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v14

    move/from16 v21, v15

    iput v10, v2, Lmyobfuscated/Y/c0;->m:I

    iget-object v8, v0, Lmyobfuscated/Y/c0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->n()I

    move-result v9

    invoke-static {v8, v1, v9}, Lmyobfuscated/Y/b;->n(Ljava/util/ArrayList;II)I

    move-result v8

    iget-object v9, v0, Lmyobfuscated/Y/c0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->n()I

    move-result v10

    invoke-static {v9, v4, v10}, Lmyobfuscated/Y/b;->n(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v8, v4, :cond_8

    iget-object v9, v0, Lmyobfuscated/Y/c0;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v13, v4, v8

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v8

    :goto_3
    if-ge v13, v4, :cond_7

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Y/a;

    iget v15, v14, Lmyobfuscated/Y/a;->a:I

    add-int v15, v15, v22

    iput v15, v14, Lmyobfuscated/Y/a;->a:I

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    iget-object v13, v2, Lmyobfuscated/Y/c0;->d:Ljava/util/ArrayList;

    iget v14, v2, Lmyobfuscated/Y/c0;->s:I

    invoke-virtual {v2}, Lmyobfuscated/Y/c0;->n()I

    move-result v15

    invoke-static {v13, v14, v15}, Lmyobfuscated/Y/b;->n(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v2, Lmyobfuscated/Y/c0;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_4
    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lmyobfuscated/Y/c0;->e:Ljava/util/HashMap;

    iget-object v8, v2, Lmyobfuscated/Y/c0;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Y/a;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Y/A;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lmyobfuscated/Y/c0;->u:I

    iget-object v4, v2, Lmyobfuscated/Y/c0;->e:Ljava/util/HashMap;

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v2, v6}, Lmyobfuscated/Y/c0;->H(I)Lmyobfuscated/Y/a;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Y/A;

    :cond_a
    iget-object v4, v0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/Y/c0;->x(I[I)I

    move-result v4

    if-nez p5, :cond_b

    const/16 v16, 0x0

    goto :goto_7

    :cond_b
    if-eqz p3, :cond_f

    if-ltz v4, :cond_c

    move/from16 v16, v18

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->F()V

    iget v3, v0, Lmyobfuscated/Y/c0;->s:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lmyobfuscated/Y/c0;->a(I)V

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->F()V

    :cond_d
    iget v3, v0, Lmyobfuscated/Y/c0;->s:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/c0;->a(I)V

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->z()Z

    move-result v1

    if-eqz v16, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->C()V

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->i()V

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->C()V

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->i()V

    :cond_e
    move/from16 v16, v1

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Y/c0;->A(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lmyobfuscated/Y/c0;->B(III)V

    move/from16 v16, v3

    :goto_7
    if-nez v16, :cond_13

    iget v0, v2, Lmyobfuscated/Y/c0;->o:I

    invoke-static {v12, v11}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v9, v18

    goto :goto_8

    :cond_10
    invoke-static {v12, v11}, Lmyobfuscated/Y/b;->o(I[I)I

    move-result v9

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lmyobfuscated/Y/c0;->o:I

    if-eqz p4, :cond_11

    move/from16 v12, v21

    iput v12, v2, Lmyobfuscated/Y/c0;->s:I

    add-int v13, v19, v7

    iput v13, v2, Lmyobfuscated/Y/c0;->i:I

    :cond_11
    if-eqz v20, :cond_12

    invoke-virtual {v2, v6}, Lmyobfuscated/Y/c0;->J(I)V

    :cond_12
    return-object v10

    :cond_13
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v8
.end method

.method public static final D(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;
    .locals 1

    sget v0, Landroidx/compose/runtime/a;->b:I

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    return-object v0
.end method

.method public static final E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;
    .locals 1

    sget v0, Landroidx/compose/runtime/a;->b:I

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    return-object v0
.end method

.method public static final F(Lmyobfuscated/Y/P;Lmyobfuscated/Y/T;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Y/T;->b()Lmyobfuscated/Y/t0;

    move-result-object v0

    :cond_0
    check-cast v0, Lmyobfuscated/Y/t0;

    invoke-interface {v0, p0}, Lmyobfuscated/Y/t0;->a(Lmyobfuscated/Y/P;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lmyobfuscated/Y/f;)Lmyobfuscated/Y/h;
    .locals 8

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/d;

    const/16 p0, 0xce

    sget-object v0, Lmyobfuscated/Y/b;->e:Lmyobfuscated/Y/O;

    invoke-virtual {v1, p0, v0}, Landroidx/compose/runtime/d;->S(ILmyobfuscated/Y/O;)V

    iget-boolean p0, v1, Landroidx/compose/runtime/d;->O:Z

    if-eqz p0, :cond_1

    iget-object p0, v1, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v0, p0, Lmyobfuscated/Y/c0;->u:I

    invoke-virtual {p0, v0}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/Y/c0;->b:[I

    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x1

    aget v5, v3, v4

    const/high16 v6, 0x8000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    or-int/2addr v5, v6

    aput v5, v3, v4

    invoke-static {v2, v3}, Lmyobfuscated/Y/b;->h(I[I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/Y/c0;->x(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Y/c0;->J(I)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lmyobfuscated/Y/g;

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/Y/g;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    new-instance p0, Lmyobfuscated/Y/g;

    new-instance v0, Lmyobfuscated/Y/h;

    iget v2, v1, Landroidx/compose/runtime/d;->P:I

    iget-boolean v3, v1, Landroidx/compose/runtime/d;->p:Z

    iget-boolean v4, v1, Landroidx/compose/runtime/d;->B:Z

    iget-object v5, v1, Landroidx/compose/runtime/d;->g:Lmyobfuscated/Y/m;

    iget-object v5, v5, Lmyobfuscated/Y/m;->p:Lmyobfuscated/Y/G;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Y/h;-><init>(Landroidx/compose/runtime/d;IZZLmyobfuscated/Y/G;)V

    invoke-direct {p0, v0}, Lmyobfuscated/Y/g;-><init>(Lmyobfuscated/Y/h;)V

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lmyobfuscated/Y/g;->a:Lmyobfuscated/Y/h;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Y/h;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p0
.end method

.method public static final H(Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/Y/c0;->s:I

    invoke-virtual {p0, v0}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Y/c0;->b:[I

    iget v2, p0, Lmyobfuscated/Y/c0;->s:I

    invoke-virtual {p0, v2}, Lmyobfuscated/Y/c0;->q(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_5

    iget-object v2, p0, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lmyobfuscated/Y/c0;->g(I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, Lmyobfuscated/Y/d;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Y/c0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Y/d;

    iget-object v6, p1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/C/D;

    if-nez v6, :cond_0

    sget v6, Lmyobfuscated/C/J;->a:I

    new-instance v6, Lmyobfuscated/C/D;

    invoke-direct {v6}, Lmyobfuscated/C/D;-><init>()V

    iput-object v6, p1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6, v5}, Lmyobfuscated/C/D;->f(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v6, Landroidx/collection/c;->b:[Ljava/lang/Object;

    aput-object v5, v6, v7

    invoke-virtual {p1, v3, v4, v4, v5}, Lmyobfuscated/K3/k;->l0(IIILjava/lang/Object;)V

    :cond_1
    instance-of v3, v2, Lmyobfuscated/Y/X;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Y/c0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Y/X;

    iget-object v6, v5, Lmyobfuscated/Y/X;->b:Lmyobfuscated/Y/a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/Y/a;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0, v6}, Lmyobfuscated/Y/c0;->c(Lmyobfuscated/Y/a;)I

    move-result v4

    invoke-virtual {p0}, Lmyobfuscated/Y/c0;->o()I

    move-result v6

    iget-object v7, p0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {p0, v4}, Lmyobfuscated/Y/c0;->q(I)I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {p0, v8}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v8

    invoke-virtual {p0, v8, v7}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iget-object v5, v5, Lmyobfuscated/Y/X;->a:Lmyobfuscated/Y/W;

    invoke-virtual {p1, v3, v4, v6, v5}, Lmyobfuscated/K3/k;->l0(IIILjava/lang/Object;)V

    :cond_3
    instance-of v3, v2, Lmyobfuscated/Y/V;

    if-eqz v3, :cond_4

    check-cast v2, Lmyobfuscated/Y/V;

    invoke-virtual {v2}, Lmyobfuscated/Y/V;->e()V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/Y/c0;->z()Z

    return-void
.end method

.method public static final I(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed"

    invoke-static {p0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final J(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Y/a;

    iget v3, v3, Lmyobfuscated/Y/a;->a:I

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V
    .locals 1

    check-cast p2, Landroidx/compose/runtime/d;

    iget-boolean v0, p2, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Landroidx/compose/runtime/d;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public static final L(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final M(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final N(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final O([Lmyobfuscated/Y/U;Lmyobfuscated/Y/P;Lmyobfuscated/Y/P;)Lmyobfuscated/g0/d;
    .locals 6

    sget-object v0, Lmyobfuscated/g0/d;->d:Lmyobfuscated/g0/d;

    new-instance v1, Lmyobfuscated/g0/c;

    invoke-direct {v1, v0}, Lmyobfuscated/g0/c;-><init>(Lmyobfuscated/g0/d;)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Lmyobfuscated/Y/U;->a:Lmyobfuscated/Y/T;

    iget-boolean v5, v3, Lmyobfuscated/Y/U;->f:Z

    if-nez v5, :cond_0

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Y/t0;

    invoke-virtual {v4, v3, v5}, Lmyobfuscated/Y/T;->c(Lmyobfuscated/Y/U;Lmyobfuscated/Y/t0;)Lmyobfuscated/Y/t0;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/d0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/g0/c;->b()Lmyobfuscated/g0/d;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V
    .locals 0

    check-cast p3, Landroidx/compose/runtime/d;

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lmyobfuscated/Y/t;

    invoke-direct {p1, p2}, Lmyobfuscated/Y/t;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lmyobfuscated/Y/t;

    return-void
.end method

.method public static final b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V
    .locals 1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/Y/t;

    invoke-direct {v0, p1}, Lmyobfuscated/Y/t;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lmyobfuscated/Y/t;

    return-void
.end method

.method public static final c([Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V
    .locals 5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_2

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Lmyobfuscated/Y/t;

    invoke-direct {p0, p1}, Lmyobfuscated/Y/t;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V
    .locals 1

    check-cast p3, Landroidx/compose/runtime/d;

    iget-object v0, p3, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v0}, Lmyobfuscated/Y/k;->h()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Landroidx/compose/runtime/j;

    invoke-direct {p1, v0, p2}, Landroidx/compose/runtime/j;-><init>(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Landroidx/compose/runtime/j;

    return-void
.end method

.method public static final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V
    .locals 2

    check-cast p2, Landroidx/compose/runtime/d;

    iget-object v0, p2, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v0}, Lmyobfuscated/Y/k;->h()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_0

    sget-object p0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, p0, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/runtime/j;

    invoke-direct {v1, v0, p1}, Landroidx/compose/runtime/j;-><init>(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/runtime/j;

    return-void
.end method

.method public static final f([Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V
    .locals 5

    check-cast p2, Landroidx/compose/runtime/d;

    iget-object v0, p2, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v0}, Lmyobfuscated/Y/k;->h()Lmyobfuscated/Gk0/h;

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p0, v2

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_2

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Landroidx/compose/runtime/j;

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/j;-><init>(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;)V
    .locals 11

    check-cast p1, Landroidx/compose/runtime/d;

    iget-object p1, p1, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    iget-object p1, p1, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object p1, p1, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v0, Lmyobfuscated/Z/v;->c:Lmyobfuscated/Z/v;

    iget v1, v0, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {p1, v0}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    const/4 v2, 0x0

    invoke-static {p1, v2, p0}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget p0, p1, Lmyobfuscated/Z/D;->h:I

    iget v3, v0, Lmyobfuscated/Z/C;->a:I

    invoke-static {p1, v3}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v4

    if-ne p0, v4, :cond_0

    iget p0, p1, Lmyobfuscated/Z/D;->i:I

    invoke-static {p1, v1}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v4

    if-ne p0, v4, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v2

    move v5, v4

    :goto_0
    const-string v6, ", "

    const/4 v7, 0x1

    if-ge v4, v3, :cond_3

    shl-int/2addr v7, v4

    iget v8, p1, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    if-lez v5, :cond_1

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v4}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v3}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move v8, v2

    :goto_1
    if-ge v2, v1, :cond_6

    shl-int v9, v7, v2

    iget v10, p1, Lmyobfuscated/Z/D;->i:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_5

    if-lez v5, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0, v2}, Lmyobfuscated/Z/v;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while pushing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    const-string v2, ") and "

    invoke-static {v5, v0, p0, v2, v1}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, " object arguments ("

    const-string v0, ")."

    invoke-static {v8, p0, p1, v0, v1}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final h(I[I)Z
    .locals 1

    mul-int/lit8 p0, p0, 0x5

    const/4 v0, 0x1

    add-int/2addr p0, v0

    aget p0, p1, p0

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(I[I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x4

    aget p0, p1, p0

    return p0
.end method

.method public static final j(I[I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aget p0, p1, p0

    return p0
.end method

.method public static final k(I[I)Z
    .locals 1

    mul-int/lit8 p0, p0, 0x5

    const/4 v0, 0x1

    add-int/2addr p0, v0

    aget p0, p1, p0

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(I[I)Z
    .locals 1

    mul-int/lit8 p0, p0, 0x5

    const/4 v0, 0x1

    add-int/2addr p0, v0

    aget p0, p1, p0

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(I[I)Z
    .locals 1

    mul-int/lit8 p0, p0, 0x5

    const/4 v0, 0x1

    add-int/2addr p0, v0

    aget p0, p1, p0

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Y/b;->J(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0
.end method

.method public static final o(I[I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x1

    aget p0, p1, p0

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final p(I[I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x2

    aget p0, p1, p0

    return p0
.end method

.method public static final q(Ljava/util/ArrayList;II)V
    .locals 1

    invoke-static {p1, p0}, Lmyobfuscated/Y/b;->z(ILjava/util/List;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/B;

    iget v0, v0, Lmyobfuscated/Y/B;->b:I

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final r(I[I)I
    .locals 2

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 v0, p0, 0x4

    aget v0, p1, v0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    aget p0, p1, p0

    shr-int/lit8 p0, p0, 0x1c

    const/4 p1, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_0
    move v1, p1

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    add-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final s(II[I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Y/b;->I(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aput p1, p2, p0

    return-void
.end method

.method public static final t(II[I)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    const v1, 0x3ffffff

    if-ge p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Y/b;->I(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/2addr p0, v0

    aget v0, p2, p0

    const/high16 v1, -0x4000000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    aput p1, p2, p0

    return-void
.end method

.method public static final u(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(Lkotlin/coroutines/EmptyCoroutineContext;Lmyobfuscated/Y/f;)Lmyobfuscated/il0/c;
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p0, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CoroutineContext supplied to rememberCoroutineScope may not include a parent job"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/dl0/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/dl0/v;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    invoke-static {p0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/d;

    iget-object p1, p1, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {p1}, Lmyobfuscated/Y/k;->h()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    new-instance v1, Lmyobfuscated/dl0/f0;

    invoke-direct {v1, v0}, Lmyobfuscated/dl0/f0;-><init>(Lmyobfuscated/dl0/e0;)V

    invoke-interface {p1, v1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-interface {p1, p0}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p0

    return-object p0
.end method

.method public static final x()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final y(Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Y/c0;->s:I

    iget v3, v0, Lmyobfuscated/Y/c0;->t:I

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-virtual {v0, v2}, Lmyobfuscated/Y/c0;->w(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/Y/d;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->o()I

    move-result v5

    iget-object v7, v0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v0, v2}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v8

    invoke-virtual {v0, v8, v7}, Lmyobfuscated/Y/c0;->D(I[I)I

    move-result v7

    sub-int/2addr v5, v7

    check-cast v4, Lmyobfuscated/Y/d;

    invoke-virtual {v1, v5, v6, v6, v4}, Lmyobfuscated/K3/k;->l0(IIILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v2}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v4

    iget-object v5, v0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Y/c0;->D(I[I)I

    move-result v4

    iget-object v5, v0, Lmyobfuscated/Y/c0;->b:[I

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v8

    invoke-virtual {v0, v8, v5}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v5

    move v8, v4

    :goto_1
    if-ge v8, v5, :cond_7

    sub-int v9, v8, v4

    iget-object v10, v0, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lmyobfuscated/Y/c0;->g(I)I

    move-result v11

    aget-object v10, v10, v11

    instance-of v11, v10, Lmyobfuscated/Y/X;

    const-string v13, "Slot table is out of sync"

    sget-object v14, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-eqz v11, :cond_4

    move-object v11, v10

    check-cast v11, Lmyobfuscated/Y/X;

    iget-object v15, v11, Lmyobfuscated/Y/X;->a:Lmyobfuscated/Y/W;

    instance-of v6, v15, Lmyobfuscated/Y/g;

    if-nez v6, :cond_3

    invoke-virtual {v0, v2, v9}, Lmyobfuscated/Y/c0;->E(II)I

    move-result v6

    invoke-virtual {v0, v6}, Lmyobfuscated/Y/c0;->g(I)I

    move-result v6

    const/16 v16, 0x0

    iget-object v12, v0, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    move/from16 v17, v3

    aget-object v3, v12, v6

    aput-object v14, v12, v6

    if-ne v10, v3, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->o()I

    move-result v3

    sub-int/2addr v3, v9

    iget-object v6, v11, Lmyobfuscated/Y/X;->b:Lmyobfuscated/Y/a;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/Y/a;->a()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v6}, Lmyobfuscated/Y/c0;->c(Lmyobfuscated/Y/a;)I

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->o()I

    move-result v9

    iget-object v10, v0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v0, v6}, Lmyobfuscated/Y/c0;->q(I)I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v0, v11}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v11

    invoke-virtual {v0, v11, v10}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v10

    sub-int/2addr v9, v10

    goto :goto_2

    :cond_1
    const/4 v6, -0x1

    const/4 v9, -0x1

    :goto_2
    invoke-virtual {v1, v3, v6, v9, v15}, Lmyobfuscated/K3/k;->l0(IIILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v13}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v16

    :cond_3
    move/from16 v17, v3

    goto :goto_3

    :cond_4
    move/from16 v17, v3

    const/16 v16, 0x0

    instance-of v3, v10, Lmyobfuscated/Y/V;

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2, v9}, Lmyobfuscated/Y/c0;->E(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Y/c0;->g(I)I

    move-result v3

    iget-object v6, v0, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    aget-object v9, v6, v3

    aput-object v14, v6, v3

    if-ne v10, v9, :cond_5

    check-cast v10, Lmyobfuscated/Y/V;

    invoke-virtual {v10}, Lmyobfuscated/Y/V;->e()V

    goto :goto_3

    :cond_5
    invoke-static {v13}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v16

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v17

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_7
    move v2, v7

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final z(ILjava/util/List;)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Y/B;

    iget v3, v3, Lmyobfuscated/Y/B;->b:I

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method
