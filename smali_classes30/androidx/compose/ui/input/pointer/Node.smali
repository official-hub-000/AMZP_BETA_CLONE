.class public final Landroidx/compose/ui/input/pointer/Node;
.super Landroidx/compose/ui/input/pointer/NodeParent;


# instance fields
.field public final b:Landroidx/compose/ui/Modifier$Node;

.field public final c:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

.field public final d:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/compose/ui/node/NodeCoordinator;

.field public f:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/NodeParent;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    new-instance v0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    new-instance v1, Landroidx/collection/LongSparseArray;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroidx/collection/LongSparseArray;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/collection/LongSparseArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/Node;->h:Z

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            "Landroidx/compose/ui/input/pointer/InternalPointerEvent;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v41, p3

    move/from16 v18, p4

    move/from16 v1, v18

    move-object/from16 v0, v41

    invoke-super {v4, v8, v7, v0, v1}, Landroidx/compose/ui/input/pointer/NodeParent;->a(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    move-result v17

    iget-object v0, v4, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v9, v4, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v5, 0x0

    :goto_0
    if-eqz v9, :cond_8

    instance-of v0, v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    const/16 v3, 0x10

    if-eqz v0, :cond_2

    invoke-static {v9, v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->d(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/compose/ui/node/NodeCoordinator;

    :cond_1
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    instance-of v0, v9, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_4

    move-object v9, v2

    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v3, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_6
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    if-ne v1, v6, :cond_1

    goto :goto_0

    :cond_8
    invoke-virtual {v8}, Landroidx/collection/LongSparseArray;->size()I

    move-result v16

    const/4 v3, 0x0

    :goto_3
    move/from16 v0, v16

    if-ge v3, v0, :cond_e

    invoke-virtual {v8, v3}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    invoke-virtual {v8, v3}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v12, v4, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    iget v11, v12, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v11, :cond_d

    iget-object v0, v12, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    aget-wide v9, v0, v1

    cmp-long v0, v9, v5

    if-nez v0, :cond_b

    new-instance v14, Ljava/util/ArrayList;

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->k:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v11, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->k:Ljava/util/List;

    if-nez v11, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v13, :cond_c

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/input/pointer/HistoricalChange;

    new-instance v12, Landroidx/compose/ui/input/pointer/HistoricalChange;

    iget-wide v0, v9, Landroidx/compose/ui/input/pointer/HistoricalChange;->a:J

    move-wide/from16 v26, v0

    iget-object v15, v4, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v9, Landroidx/compose/ui/input/pointer/HistoricalChange;->b:J

    invoke-virtual {v15, v7, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v22

    iget-wide v0, v9, Landroidx/compose/ui/input/pointer/HistoricalChange;->c:J

    move-wide/from16 v24, v0

    move-object/from16 v19, v12

    move-wide/from16 v20, v26

    invoke-direct/range {v19 .. v25}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJJ)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    iget-object v15, v4, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/collection/LongSparseArray;

    iget-object v9, v4, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->g:J

    invoke-virtual {v9, v7, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v30

    iget-object v9, v4, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-virtual {v9, v7, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v24

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    move-wide/from16 v39, v0

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    move-wide/from16 v27, v0

    iget-boolean v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    move/from16 v26, v0

    iget-wide v12, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->f:J

    iget-boolean v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    move/from16 v21, v0

    iget v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    move/from16 v20, v0

    iget-wide v9, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->j:J

    iget v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->e:F

    move/from16 v19, v0

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->l:J

    new-instance v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-wide/from16 v22, v27

    move/from16 v26, v26

    move/from16 v27, v19

    move-wide/from16 v28, v12

    move/from16 v32, v21

    move/from16 v33, v20

    move-object/from16 v34, v14

    move-wide/from16 v35, v9

    move-wide/from16 v37, v0

    move-object/from16 v19, v11

    move-wide/from16 v20, v39

    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZILjava/util/List;JJ)V

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->m:Landroidx/compose/ui/input/pointer/ConsumedData;

    iput-object v0, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->m:Landroidx/compose/ui/input/pointer/ConsumedData;

    invoke-virtual {v15, v5, v6, v11}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_e
    iget-object v0, v4, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    iget-object v0, v4, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v1, 0x1

    iget-object v0, v4, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    iget v9, v0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    sub-int/2addr v9, v1

    :goto_6
    const/4 v0, -0x1

    if-ge v0, v9, :cond_12

    iget-object v0, v4, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    aget-wide v0, v0, v9

    invoke-virtual {v8, v0, v1}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v7, v4, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    iget v0, v7, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    if-ge v9, v0, :cond_11

    add-int/lit8 v6, v0, -0x1

    move v5, v9

    :goto_7
    if-ge v5, v6, :cond_10

    iget-object v3, v7, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    add-int/lit8 v2, v5, 0x1

    aget-wide v0, v3, v2

    aput-wide v0, v3, v5

    move v5, v2

    goto :goto_7

    :cond_10
    iget v0, v7, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    :cond_11
    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, v4, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v4, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_13

    iget-object v0, v4, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, v1}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    move-object/from16 v0, v41

    invoke-direct {v2, v8, v0}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v7, :cond_22

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v5, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    move-object/from16 v0, v41

    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->a(J)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_a
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v3, :cond_15

    if-nez v18, :cond_1f

    const/4 v0, 0x0

    iput-boolean v0, v4, Landroidx/compose/ui/input/pointer/Node;->h:Z

    :cond_14
    :goto_b
    iget-boolean v1, v4, Landroidx/compose/ui/input/pointer/Node;->h:Z

    iget-boolean v0, v4, Landroidx/compose/ui/input/pointer/Node;->g:Z

    if-eq v1, v0, :cond_1d

    iget v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->d:I

    if-ne v1, v0, :cond_1b

    :goto_c
    iget-boolean v0, v4, Landroidx/compose/ui/input/pointer/Node;->h:Z

    if-eqz v0, :cond_1a

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->e:I

    :goto_d
    iput v0, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    :cond_15
    :goto_e
    if-nez v17, :cond_16

    iget v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->d:I

    if-ne v1, v0, :cond_16

    iget-object v8, v4, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/input/pointer/PointerEvent;

    if-eqz v8, :cond_16

    iget-object v0, v8, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_17

    :cond_16
    :goto_f
    const/4 v0, 0x1

    :goto_10
    iput-object v2, v4, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/input/pointer/PointerEvent;

    return v0

    :cond_17
    iget-object v0, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v7, :cond_19

    iget-object v0, v8, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v5, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/geometry/Offset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_f

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    goto :goto_10

    :cond_1a
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->f:I

    goto :goto_d

    :cond_1b
    iget v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->e:I

    if-ne v1, v0, :cond_1c

    goto :goto_c

    :cond_1c
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->f:I

    if-ne v1, v0, :cond_1d

    goto :goto_c

    :cond_1d
    iget v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->e:I

    if-ne v1, v0, :cond_1e

    iget-boolean v0, v4, Landroidx/compose/ui/input/pointer/Node;->g:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v4, Landroidx/compose/ui/input/pointer/Node;->i:Z

    if-nez v0, :cond_1e

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->d:I

    iput v0, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    goto :goto_e

    :cond_1e
    iget v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->f:I

    if-ne v1, v0, :cond_15

    iget-boolean v0, v4, Landroidx/compose/ui/input/pointer/Node;->h:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v0, :cond_15

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->d:I

    iput v0, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    goto/16 :goto_e

    :cond_1f
    iget-boolean v0, v4, Landroidx/compose/ui/input/pointer/Node;->h:Z

    if-nez v0, :cond_14

    iget-boolean v0, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-nez v0, :cond_20

    iget-boolean v0, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    if-eqz v0, :cond_14

    :cond_20
    iget-object v0, v4, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/layout/Placeable;->c:J

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->d(Landroidx/compose/ui/input/pointer/PointerInputChange;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Landroidx/compose/ui/input/pointer/Node;->h:Z

    goto/16 :goto_b

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_a
.end method

.method public final b(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/compose/ui/input/pointer/NodeParent;->b(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    iget-object v7, p0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/input/pointer/PointerEvent;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/Node;->h:Z

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/Node;->g:Z

    iget-object v6, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-nez v0, :cond_4

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/Node;->h:Z

    if-nez v0, :cond_4

    :cond_1
    iget-object v9, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iget v8, v9, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v8, :cond_4

    iget-object v2, v9, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    aget-wide v12, v2, v11

    cmp-long v2, v0, v12

    if-nez v2, :cond_2

    iget v0, v9, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    if-ge v11, v0, :cond_4

    add-int/lit8 v10, v0, -0x1

    :goto_2
    if-ge v11, v10, :cond_3

    iget-object v8, v9, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    add-int/lit8 v2, v11, 0x1

    aget-wide v0, v8, v2

    aput-wide v0, v8, v11

    move v11, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    iget v0, v9, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, Landroidx/compose/ui/input/pointer/Node;->h:Z

    iget v1, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->f:I

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    iput-boolean v4, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v3, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    const/4 v7, 0x1

    if-lez v3, :cond_1

    iget-object v2, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    check-cast v0, Landroidx/compose/ui/input/pointer/Node;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/Node;->d()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    :cond_1
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v5, 0x0

    move-object v4, v5

    :goto_0
    if-eqz v6, :cond_9

    instance-of v0, v6, Landroidx/compose/ui/node/PointerInputModifierNode;

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/compose/ui/node/PointerInputModifierNode;

    invoke-interface {v6}, Landroidx/compose/ui/node/PointerInputModifierNode;->F0()V

    :cond_2
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    const/16 v3, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_5

    move-object v6, v2

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v3, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_7
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    if-ne v1, v7, :cond_2

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final e(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)Z
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/NodeParent;->b(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clear()V

    iput-object v5, p0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/compose/ui/node/NodeCoordinator;

    return v4

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v11, p0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/input/pointer/PointerEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v0, Landroidx/compose/ui/layout/Placeable;->c:J

    iget-object v10, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    move-object v9, v5

    :goto_1
    const/4 v8, 0x1

    if-eqz v10, :cond_9

    instance-of v0, v10, Landroidx/compose/ui/node/PointerInputModifierNode;

    if-eqz v0, :cond_3

    check-cast v10, Landroidx/compose/ui/node/PointerInputModifierNode;

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v10, v11, v0, v1, v2}, Landroidx/compose/ui/node/PointerInputModifierNode;->R(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    :cond_2
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    const/16 v7, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    instance-of v0, v10, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_2

    move-object v0, v10

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v6, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v3, 0x0

    :goto_2
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v8, :cond_5

    move-object v10, v6

    :cond_4
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_2

    :cond_5
    if-nez v9, :cond_6

    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v7, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v9, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v10, v5

    :cond_7
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    if-ne v3, v8, :cond_2

    goto :goto_1

    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v2, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v2, :cond_b

    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    :cond_a
    aget-object v0, v1, v4

    check-cast v0, Landroidx/compose/ui/input/pointer/Node;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/input/pointer/Node;->e(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_a

    :cond_b
    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public final f(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, p0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/input/pointer/PointerEvent;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v0, Landroidx/compose/ui/layout/Placeable;->c:J

    iget-object v9, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v10, 0x0

    move-object v8, v10

    :goto_1
    const/4 v6, 0x1

    const/16 v5, 0x10

    if-eqz v9, :cond_9

    instance-of v0, v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    if-eqz v0, :cond_3

    check-cast v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->a:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v9, v7, v0, v1, v2}, Landroidx/compose/ui/node/PointerInputModifierNode;->R(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    :cond_2
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    instance-of v0, v9, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v4, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v3, 0x0

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v6, :cond_5

    move-object v9, v4

    :cond_4
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_2

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v8, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_7
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    if-ne v3, v6, :cond_2

    goto :goto_1

    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v9, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v9, :cond_b

    iget-object v8, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    :cond_a
    aget-object v3, v8, v4

    check-cast v3, Landroidx/compose/ui/input/pointer/Node;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p2}, Landroidx/compose/ui/input/pointer/Node;->f(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_a

    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v9, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    move-object v8, v10

    :goto_4
    if-eqz v9, :cond_13

    instance-of v0, v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    if-eqz v0, :cond_d

    check-cast v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->b:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v9, v7, v0, v1, v2}, Landroidx/compose/ui/node/PointerInputModifierNode;->R(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    :cond_c
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    goto :goto_4

    :cond_d
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c

    instance-of v0, v9, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v4, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v3, 0x0

    :goto_5
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_e

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v6, :cond_f

    move-object v9, v4

    :cond_e
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_5

    :cond_f
    if-nez v8, :cond_10

    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v8, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_11
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    if-ne v3, v6, :cond_c

    goto :goto_4

    :cond_13
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Node(pointerInputFilter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->b:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pointerIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
