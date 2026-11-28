.class public final Landroidx/compose/runtime/SlotWriter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/SlotWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/SlotWriter;ILandroidx/compose/runtime/SlotWriter;ZZZ)Ljava/util/List;
    .locals 19

    move/from16 v11, p1

    move-object/from16 v12, p0

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/SlotWriter;->n(I)I

    move-result v9

    add-int v4, v11, v9

    iget-object v1, v12, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {v12, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result p1

    iget-object v1, v12, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {v12, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v3

    sub-int p0, v3, p1

    if-ltz v11, :cond_6

    iget-object v1, v12, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0xc000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/16 v18, 0x1

    :goto_0
    move-object/from16 v10, p2

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/SlotWriter;->p(I)V

    iget v1, v10, Landroidx/compose/runtime/SlotWriter;->r:I

    move/from16 v0, p0

    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/SlotWriter;->q(II)V

    iget v0, v12, Landroidx/compose/runtime/SlotWriter;->f:I

    if-ge v0, v4, :cond_0

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/SlotWriter;->u(I)V

    :cond_0
    iget v0, v12, Landroidx/compose/runtime/SlotWriter;->j:I

    if-ge v0, v3, :cond_1

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/SlotWriter;->v(II)V

    :cond_1
    iget-object v8, v10, Landroidx/compose/runtime/SlotWriter;->b:[I

    iget v7, v10, Landroidx/compose/runtime/SlotWriter;->r:I

    iget-object v5, v12, Landroidx/compose/runtime/SlotWriter;->b:[I

    mul-int/lit8 v2, v7, 0x5

    mul-int/lit8 v1, v11, 0x5

    mul-int/lit8 v0, v4, 0x5

    invoke-static {v5, v8, v2, v1, v0}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    iget-object v1, v10, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget v6, v10, Landroidx/compose/runtime/SlotWriter;->h:I

    iget-object v5, v12, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    move/from16 v0, p1

    invoke-static {v5, v1, v6, v0, v3}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget v15, v10, Landroidx/compose/runtime/SlotWriter;->t:I

    add-int/lit8 v0, v2, 0x2

    aput v15, v8, v0

    sub-int v17, v7, v11

    add-int v16, v7, v9

    invoke-virtual {v10, v7, v8}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v0

    sub-int v14, v6, v0

    iget v5, v10, Landroidx/compose/runtime/SlotWriter;->l:I

    iget v13, v10, Landroidx/compose/runtime/SlotWriter;->k:I

    array-length v3, v1

    move v2, v7

    :goto_1
    move/from16 v0, v16

    if-ge v2, v0, :cond_7

    if-eq v2, v7, :cond_2

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v1, v0, 0x2

    aget v0, v8, v1

    add-int v0, v0, v17

    aput v0, v8, v1

    :cond_2
    invoke-virtual {v10, v2, v8}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v1

    add-int/2addr v1, v14

    if-ge v5, v2, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-le v1, v0, :cond_3

    sub-int v0, v3, v13

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    :cond_3
    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v1, v8, v0

    if-ne v2, v5, :cond_4

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget v0, v10, Landroidx/compose/runtime/SlotWriter;->j:I

    goto :goto_2

    :cond_6
    const/16 v18, 0x0

    goto :goto_0

    :cond_7
    iput v5, v10, Landroidx/compose/runtime/SlotWriter;->l:I

    iget-object v1, v12, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v12}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/SlotTableKt;->h(IILjava/util/ArrayList;)I

    move-result v5

    iget-object v1, v12, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v12}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/SlotTableKt;->h(IILjava/util/ArrayList;)I

    move-result v4

    if-ge v5, v4, :cond_8

    iget-object v13, v12, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    sub-int v0, v4, v5

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v5

    :goto_3
    if-ge v2, v4, :cond_9

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/Anchor;

    iget v0, v1, Landroidx/compose/runtime/Anchor;->a:I

    add-int v0, v0, v17

    iput v0, v1, Landroidx/compose/runtime/Anchor;->a:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_9
    iget-object v2, v10, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    iget v1, v10, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {v10}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/SlotTableKt;->h(IILjava/util/ArrayList;)I

    move-result v1

    iget-object v0, v10, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v13, v5, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    iget-object v5, v12, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    if-eqz v5, :cond_d

    iget-object v4, v10, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v13, :cond_c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_a

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v10, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    :cond_a
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v14, v12, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    :cond_d
    iget v0, v10, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/SlotWriter;->I(I)Landroidx/compose/runtime/GroupSourceInformation;

    move-result-object v1

    if-eqz v1, :cond_11

    add-int/lit8 v2, v0, 0x1

    iget v5, v10, Landroidx/compose/runtime/SlotWriter;->r:I

    const/4 v0, -0x1

    :goto_6
    if-ge v2, v5, :cond_e

    iget-object v0, v10, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v4

    add-int/2addr v4, v2

    move v0, v2

    move v2, v4

    goto :goto_6

    :cond_e
    iget-object v4, v1, Landroidx/compose/runtime/GroupSourceInformation;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Landroidx/compose/runtime/GroupSourceInformation;->b:Ljava/util/ArrayList;

    :cond_f
    if-ltz v0, :cond_1b

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/SlotWriter;->L(I)Landroidx/compose/runtime/Anchor;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v14, :cond_1a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    instance-of v13, v0, Landroidx/compose/runtime/GroupSourceInformation;

    if-eqz v13, :cond_19

    check-cast v0, Landroidx/compose/runtime/GroupSourceInformation;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GroupSourceInformation;->a(Landroidx/compose/runtime/Anchor;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_10
    :goto_8
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_11
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/SlotWriter;->y(I)I

    move-result v2

    if-nez p5, :cond_15

    :goto_9
    iget v1, v10, Landroidx/compose/runtime/SlotWriter;->n:I

    invoke-static {v7, v8}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_a
    add-int/2addr v1, v0

    iput v1, v10, Landroidx/compose/runtime/SlotWriter;->n:I

    if-eqz p4, :cond_12

    move/from16 v0, v16

    iput v0, v10, Landroidx/compose/runtime/SlotWriter;->r:I

    add-int v6, v6, p0

    iput v6, v10, Landroidx/compose/runtime/SlotWriter;->h:I

    :cond_12
    if-eqz v18, :cond_13

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/SlotWriter;->O(I)V

    :cond_13
    return-object v3

    :cond_14
    invoke-static {v7, v8}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v0

    goto :goto_a

    :cond_15
    if-eqz p3, :cond_18

    if-ltz v2, :cond_17

    const/4 v1, 0x1

    invoke-virtual {v12}, Landroidx/compose/runtime/SlotWriter;->J()V

    iget v0, v12, Landroidx/compose/runtime/SlotWriter;->r:I

    sub-int/2addr v2, v0

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/SlotWriter;->a(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/SlotWriter;->J()V

    :goto_b
    iget v0, v12, Landroidx/compose/runtime/SlotWriter;->r:I

    sub-int/2addr v11, v0

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/SlotWriter;->a(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/SlotWriter;->B()Z

    move-result v2

    if-eqz v1, :cond_16

    invoke-virtual {v12}, Landroidx/compose/runtime/SlotWriter;->G()V

    invoke-virtual {v12}, Landroidx/compose/runtime/SlotWriter;->g()V

    invoke-virtual {v12}, Landroidx/compose/runtime/SlotWriter;->G()V

    invoke-virtual {v12}, Landroidx/compose/runtime/SlotWriter;->g()V

    :cond_16
    :goto_c
    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1c

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    invoke-virtual {v12, v11, v9}, Landroidx/compose/runtime/SlotWriter;->C(II)Z

    move-result v2

    const/4 v0, 0x1

    sub-int/2addr v11, v0

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-virtual {v12, v1, v0, v11}, Landroidx/compose/runtime/SlotWriter;->D(III)V

    goto :goto_c

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_1a
    const/4 v1, -0x1

    goto :goto_8

    :cond_1b
    const/4 v1, 0x0

    goto :goto_8

    :cond_1c
    const-string v0, "Unexpectedly removed anchors"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
