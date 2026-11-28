.class public final Landroidx/compose/runtime/changelist/Operation$MoveCurrentGroup;
.super Landroidx/compose/runtime/changelist/Operation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoveCurrentGroup"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/Operation$MoveCurrentGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/Operation$MoveCurrentGroup;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/Operation$MoveCurrentGroup;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/Operation$MoveCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$MoveCurrentGroup;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v2, v1, v0}, Landroidx/compose/runtime/changelist/Operation;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/Operations$OpIterator;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->a(I)I

    move-result v10

    move-object/from16 v6, p3

    iget v0, v6, Landroidx/compose/runtime/SlotWriter;->m:I

    const/4 v9, 0x1

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_12

    if-ltz v10, :cond_d

    const/4 v0, 0x1

    :goto_1
    const-string v4, "Parameter offset is out of bounds"

    if-eqz v0, :cond_11

    if-nez v10, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget v5, v6, Landroidx/compose/runtime/SlotWriter;->r:I

    iget v0, v6, Landroidx/compose/runtime/SlotWriter;->t:I

    move/from16 v19, v0

    iget v3, v6, Landroidx/compose/runtime/SlotWriter;->s:I

    move v7, v5

    :goto_3
    if-lez v10, :cond_2

    iget-object v1, v6, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v7, v0

    if-gt v7, v3, :cond_f

    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    :cond_2
    iget-object v1, v6, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v10

    iget v8, v6, Landroidx/compose/runtime/SlotWriter;->h:I

    iget-object v1, v6, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v4

    iget-object v1, v6, Landroidx/compose/runtime/SlotWriter;->b:[I

    add-int/2addr v7, v10

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v11

    sub-int v3, v11, v4

    iget v0, v6, Landroidx/compose/runtime/SlotWriter;->r:I

    sub-int/2addr v0, v9

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v6, v3, v0}, Landroidx/compose/runtime/SlotWriter;->q(II)V

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/SlotWriter;->p(I)V

    iget-object v9, v6, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    mul-int/lit8 v0, v10, 0x5

    add-int/2addr v0, v2

    invoke-static {v9, v9, v1, v2, v0}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    if-lez v3, :cond_3

    iget-object v2, v6, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    add-int v0, v4, v3

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/SlotWriter;->f(I)I

    move-result v1

    add-int/2addr v11, v3

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/SlotWriter;->f(I)I

    move-result v0

    invoke-static {v2, v2, v8, v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :cond_3
    add-int/2addr v4, v3

    sub-int v17, v4, v8

    iget v0, v6, Landroidx/compose/runtime/SlotWriter;->j:I

    move/from16 v18, v0

    iget v0, v6, Landroidx/compose/runtime/SlotWriter;->k:I

    move/from16 v16, v0

    iget-object v0, v6, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    array-length v12, v0

    iget v11, v6, Landroidx/compose/runtime/SlotWriter;->l:I

    add-int v8, v5, v10

    move v2, v5

    :goto_4
    if-ge v2, v8, :cond_7

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v14

    invoke-virtual {v6, v14, v9}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v13

    sub-int v13, v13, v17

    if-ge v11, v14, :cond_6

    const/4 v0, 0x0

    :goto_5
    if-le v13, v0, :cond_4

    sub-int v0, v12, v16

    sub-int/2addr v0, v13

    add-int/lit8 v0, v0, 0x1

    neg-int v13, v0

    :cond_4
    iget v15, v6, Landroidx/compose/runtime/SlotWriter;->j:I

    iget v1, v6, Landroidx/compose/runtime/SlotWriter;->k:I

    iget-object v0, v6, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-le v13, v15, :cond_5

    sub-int/2addr v0, v1

    sub-int/2addr v0, v13

    add-int/lit8 v0, v0, 0x1

    neg-int v13, v0

    :cond_5
    mul-int/lit8 v0, v14, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v13, v9, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    move/from16 v0, v18

    goto :goto_5

    :cond_7
    add-int v9, v10, v7

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v12

    iget-object v0, v6, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-static {v7, v12, v0}, Landroidx/compose/runtime/SlotTableKt;->h(IILjava/util/ArrayList;)I

    move-result v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-ltz v8, :cond_9

    :goto_6
    iget-object v0, v6, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_9

    iget-object v0, v6, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/Anchor;

    iget v1, v2, Landroidx/compose/runtime/Anchor;->a:I

    if-gez v1, :cond_8

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    if-lt v1, v7, :cond_9

    if-ge v1, v9, :cond_9

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    sub-int v13, v5, v7

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_c

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/Anchor;

    iget v1, v2, Landroidx/compose/runtime/Anchor;->a:I

    if-gez v1, :cond_a

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    add-int/2addr v1, v0

    :cond_a
    add-int/2addr v1, v13

    iget v0, v6, Landroidx/compose/runtime/SlotWriter;->f:I

    if-lt v1, v0, :cond_b

    sub-int v0, v12, v1

    neg-int v0, v0

    iput v0, v2, Landroidx/compose/runtime/Anchor;->a:I

    :goto_8
    iget-object v0, v6, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-static {v1, v12, v0}, Landroidx/compose/runtime/SlotTableKt;->h(IILjava/util/ArrayList;)I

    move-result v1

    iget-object v0, v6, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    iput v1, v2, Landroidx/compose/runtime/Anchor;->a:I

    goto :goto_8

    :cond_c
    invoke-virtual {v6, v7, v10}, Landroidx/compose/runtime/SlotWriter;->C(II)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget v1, v6, Landroidx/compose/runtime/SlotWriter;->s:I

    move/from16 v0, v19

    invoke-virtual {v6, v0, v1, v5}, Landroidx/compose/runtime/SlotWriter;->j(III)V

    if-lez v3, :cond_0

    sub-int/2addr v7, v2

    invoke-virtual {v6, v4, v3, v7}, Landroidx/compose/runtime/SlotWriter;->D(III)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v8

    :cond_10
    const-string v0, "Unexpectedly removed anchors"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_11
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v8

    :cond_12
    const-string v0, "Cannot move a group while inserting"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v8
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "offset"

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
