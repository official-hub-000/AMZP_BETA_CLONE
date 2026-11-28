.class public final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObservedScopeMap"
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public final e:Landroidx/compose/runtime/collection/ScopeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

.field public j:I

.field public final k:Landroidx/compose/runtime/collection/ScopeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->a:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    new-instance v0, Landroidx/compose/runtime/collection/ScopeMap;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/ScopeMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/compose/runtime/collection/ScopeMap;

    new-instance v0, Landroidx/collection/MutableScatterMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->g:Landroidx/collection/MutableScatterSet;

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/runtime/DerivedState;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->i:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    new-instance v0, Landroidx/compose/runtime/collection/ScopeMap;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/ScopeMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:Landroidx/compose/runtime/collection/ScopeMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v11, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    iget v9, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    move-object/from16 v1, p1

    iput-object v1, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    iget-object v0, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/MutableObjectIntMap;

    iput-object v0, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    iget v1, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->f()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()I

    move-result v0

    iput v0, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    :cond_0
    iget-object v0, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->i:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->c()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v3

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v3, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    iget-object v12, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    iget-object v7, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    if-eqz v7, :cond_5

    iget-object v6, v7, Landroidx/collection/ObjectIntMap;->a:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_5

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v6, v4

    not-long v0, v2

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_4

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_3

    const-wide/16 v0, 0xff

    and-long v17, v2, v0

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_2

    shl-int/lit8 v15, v4, 0x3

    add-int/2addr v15, v14

    iget-object v0, v7, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    aget-object v1, v0, v15

    iget-object v0, v7, Landroidx/collection/ObjectIntMap;->c:[I

    aget v0, v0, v15

    if-eq v0, v8, :cond_1

    invoke-virtual {v10, v12, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v15}, Landroidx/collection/MutableObjectIntMap;->e(I)V

    :cond_1
    const/16 v0, 0x8

    :goto_2
    shr-long/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    if-ne v13, v0, :cond_5

    :cond_4
    if-eq v4, v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move-object/from16 v0, v19

    iput-object v0, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    iput-object v11, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    iput v9, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    return-void

    :catchall_0
    move-exception v1

    iget v0, v3, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    throw v1
.end method

.method public final b(Ljava/util/Set;)Z
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:Landroidx/compose/runtime/collection/ScopeMap;

    move-object/from16 v35, v0

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Ljava/util/HashMap;

    move-object/from16 v34, v0

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/compose/runtime/collection/ScopeMap;

    move-object/from16 v33, v0

    iget-object v4, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->g:Landroidx/collection/MutableScatterSet;

    instance-of v0, v3, Landroidx/compose/runtime/collection/IdentityArraySet;

    const/4 v5, 0x7

    const/4 v2, 0x2

    const-string v30, ""

    if-eqz v0, :cond_18

    check-cast v3, Landroidx/compose/runtime/collection/IdentityArraySet;

    iget-object v0, v3, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    move-object/from16 v31, v0

    iget v0, v3, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    move/from16 v32, v0

    const/4 v10, 0x0

    const/16 v29, 0x0

    :goto_0
    move/from16 v0, v32

    if-ge v10, v0, :cond_30

    aget-object v9, v31, v10

    move-object/from16 v0, v30

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v9, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->t(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x7

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    move-object/from16 v0, v35

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/collection/ScopeMap;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v35

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v9}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    instance-of v0, v3, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_c

    check-cast v3, Landroidx/collection/ScatterSet;

    iget-object v0, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v0, v3, Landroidx/collection/ScatterSet;->a:[J

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    array-length v0, v0

    move/from16 v26, v0

    sub-int v26, v26, v2

    if-ltz v26, :cond_13

    const/4 v12, 0x0

    :goto_2
    aget-wide v7, v27, v12

    not-long v2, v7

    shl-long/2addr v2, v5

    and-long/2addr v2, v7

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v24

    cmp-long v0, v2, v24

    if-eqz v0, :cond_b

    sub-int v0, v12, v26

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_a

    const-wide/16 v22, 0xff

    and-long v2, v7, v22

    const-wide/16 v20, 0x80

    cmp-long v0, v2, v20

    if-gez v0, :cond_9

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v14

    aget-object v2, v28, v0

    check-cast v2, Landroidx/compose/runtime/DerivedState;

    move-object/from16 v0, v30

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Landroidx/compose/runtime/DerivedState;->c()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v3

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/DerivedState;->l()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    invoke-interface {v3, v0, v5}, Landroidx/compose/runtime/SnapshotMutationPolicy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v33

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_7

    check-cast v2, Landroidx/collection/ScatterSet;

    iget-object v0, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v13, v2, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v13

    move/from16 v18, v0

    const/4 v0, 0x2

    sub-int v18, v18, v0

    if-ltz v18, :cond_9

    const/4 v11, 0x0

    :goto_4
    aget-wide v5, v13, v11

    not-long v2, v5

    const/4 v0, 0x7

    shl-long/2addr v2, v0

    and-long/2addr v2, v5

    and-long v2, v2, v24

    cmp-long v0, v2, v24

    if-eqz v0, :cond_5

    sub-int v0, v11, v18

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_4

    and-long v16, v5, v22

    cmp-long v0, v16, v20

    if-gez v0, :cond_3

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v2

    aget-object v0, v19, v0

    move-object v0, v0

    invoke-virtual {v4, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    :cond_3
    const/16 v0, 0x8

    shr-long/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    const/16 v0, 0x8

    if-ne v3, v0, :cond_6

    :cond_5
    move/from16 v0, v18

    if-eq v11, v0, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    const/16 v0, 0x8

    goto :goto_7

    :cond_7
    invoke-virtual {v4, v2}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    goto :goto_6

    :cond_8
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    const/16 v0, 0x8

    :goto_7
    shr-long/2addr v7, v0

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x8

    if-ne v15, v0, :cond_13

    :cond_b
    move/from16 v0, v26

    if-eq v12, v0, :cond_13

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x7

    goto/16 :goto_2

    :cond_c
    check-cast v3, Landroidx/compose/runtime/DerivedState;

    move-object/from16 v0, v34

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Landroidx/compose/runtime/DerivedState;->c()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v5

    :cond_d
    invoke-interface {v3}, Landroidx/compose/runtime/DerivedState;->l()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    invoke-interface {v5, v0, v6}, Landroidx/compose/runtime/SnapshotMutationPolicy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v33

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v3}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    instance-of v0, v3, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_12

    check-cast v3, Landroidx/collection/ScatterSet;

    iget-object v11, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget-object v8, v3, Landroidx/collection/ScatterSet;->a:[J

    array-length v7, v8

    sub-int/2addr v7, v2

    if-ltz v7, :cond_13

    const/4 v12, 0x0

    :goto_8
    aget-wide v5, v8, v12

    not-long v2, v5

    const/4 v0, 0x7

    shl-long/2addr v2, v0

    and-long/2addr v2, v5

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v13

    cmp-long v0, v2, v13

    if-eqz v0, :cond_10

    sub-int v0, v12, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_f

    const-wide/16 v13, 0xff

    and-long v15, v5, v13

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_e

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v3

    aget-object v0, v11, v0

    invoke-virtual {v4, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    :cond_e
    const/16 v0, 0x8

    shr-long/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    const/16 v0, 0x8

    if-ne v2, v0, :cond_13

    :cond_10
    if-eq v12, v7, :cond_13

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_11
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v4, v3}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    :cond_13
    :goto_a
    move-object/from16 v0, v33

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v9}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_17

    check-cast v2, Landroidx/collection/ScatterSet;

    iget-object v11, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget-object v9, v2, Landroidx/collection/ScatterSet;->a:[J

    array-length v8, v9

    const/4 v0, 0x2

    sub-int/2addr v8, v0

    if-ltz v8, :cond_0

    const/4 v7, 0x0

    :goto_b
    aget-wide v2, v9, v7

    not-long v5, v2

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    and-long/2addr v5, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v12

    cmp-long v0, v5, v12

    if-eqz v0, :cond_16

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_15

    const-wide/16 v12, 0xff

    and-long v14, v2, v12

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_14

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v5

    aget-object v0, v11, v0

    invoke-virtual {v4, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    :cond_14
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_15
    const/16 v0, 0x8

    if-ne v6, v0, :cond_0

    :cond_16
    if-eq v7, v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v4, v2}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    goto/16 :goto_1

    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/16 v29, 0x0

    :cond_19
    :goto_d
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v0, :cond_1a

    move-object v2, v5

    check-cast v2, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->t(I)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1a
    move-object/from16 v0, v35

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/collection/ScopeMap;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v35

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v5}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2b

    instance-of v0, v6, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_24

    check-cast v6, Landroidx/collection/ScatterSet;

    iget-object v0, v6, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v6, Landroidx/collection/ScatterSet;->a:[J

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    array-length v0, v0

    move/from16 v25, v0

    const/4 v0, 0x2

    sub-int v25, v25, v0

    if-ltz v25, :cond_2b

    const/4 v11, 0x0

    :goto_e
    aget-wide v2, v26, v11

    not-long v6, v2

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long/2addr v6, v2

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v23

    cmp-long v0, v6, v23

    if-eqz v0, :cond_23

    sub-int v0, v11, v25

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v12, :cond_22

    const-wide/16 v21, 0xff

    and-long v6, v2, v21

    const-wide/16 v19, 0x80

    cmp-long v0, v6, v19

    if-gez v0, :cond_21

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v10

    aget-object v6, v27, v0

    check-cast v6, Landroidx/compose/runtime/DerivedState;

    move-object/from16 v0, v30

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState;->c()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v7

    if-nez v7, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v7

    :cond_1b
    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState;->l()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    invoke-interface {v7, v0, v8}, Landroidx/compose/runtime/SnapshotMutationPolicy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v33

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v6}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_21

    instance-of v0, v6, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_20

    check-cast v6, Landroidx/collection/ScatterSet;

    iget-object v0, v6, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v15, v6, Landroidx/collection/ScatterSet;->a:[J

    array-length v14, v15

    const/4 v0, 0x2

    sub-int/2addr v14, v0

    if-ltz v14, :cond_21

    const/4 v13, 0x0

    :goto_10
    aget-wide v6, v15, v13

    not-long v8, v6

    const/4 v0, 0x7

    shl-long/2addr v8, v0

    and-long/2addr v8, v6

    and-long v8, v8, v23

    cmp-long v0, v8, v23

    if-eqz v0, :cond_1e

    sub-int v0, v13, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v8, v0, 0x8

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v8, :cond_1d

    and-long v16, v6, v21

    cmp-long v0, v16, v19

    if-gez v0, :cond_1c

    shl-int/lit8 v0, v13, 0x3

    add-int/2addr v0, v9

    aget-object v0, v18, v0

    move-object v0, v0

    invoke-virtual {v4, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    :cond_1c
    const/16 v0, 0x8

    shr-long/2addr v6, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_1d
    const/16 v0, 0x8

    if-ne v8, v0, :cond_21

    :cond_1e
    if-eq v13, v14, :cond_21

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_1f
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    invoke-virtual {v4, v6}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    :cond_21
    :goto_12
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_f

    :cond_22
    const/16 v0, 0x8

    if-ne v12, v0, :cond_2b

    :cond_23
    move/from16 v0, v25

    if-eq v11, v0, :cond_2b

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_e

    :cond_24
    check-cast v6, Landroidx/compose/runtime/DerivedState;

    move-object/from16 v0, v34

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState;->c()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v2

    if-nez v2, :cond_25

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v2

    :cond_25
    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState;->l()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/SnapshotMutationPolicy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v0, v33

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v6}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2b

    instance-of v0, v2, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_2a

    check-cast v2, Landroidx/collection/ScatterSet;

    iget-object v11, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget-object v10, v2, Landroidx/collection/ScatterSet;->a:[J

    array-length v9, v10

    const/4 v0, 0x2

    sub-int/2addr v9, v0

    if-ltz v9, :cond_2b

    const/4 v8, 0x0

    :goto_13
    aget-wide v2, v10, v8

    not-long v6, v2

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long/2addr v6, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v12

    cmp-long v0, v6, v12

    if-eqz v0, :cond_28

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v7, :cond_27

    const-wide/16 v12, 0xff

    and-long v14, v2, v12

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_26

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v6

    aget-object v0, v11, v0

    invoke-virtual {v4, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    :cond_26
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_27
    const/16 v0, 0x8

    if-ne v7, v0, :cond_2b

    :cond_28
    if-eq v8, v9, :cond_2b

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_29
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2a
    invoke-virtual {v4, v2}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    :cond_2b
    :goto_15
    move-object/from16 v0, v33

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v5}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    instance-of v0, v2, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_2f

    check-cast v2, Landroidx/collection/ScatterSet;

    iget-object v10, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget-object v9, v2, Landroidx/collection/ScatterSet;->a:[J

    array-length v8, v9

    const/4 v0, 0x2

    sub-int/2addr v8, v0

    if-ltz v8, :cond_19

    const/4 v7, 0x0

    :goto_16
    aget-wide v2, v9, v7

    not-long v5, v2

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    and-long/2addr v5, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v11

    cmp-long v0, v5, v11

    if-eqz v0, :cond_2e

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v12, 0x0

    :goto_17
    if-ge v12, v11, :cond_2d

    const-wide/16 v5, 0xff

    and-long v13, v2, v5

    const-wide/16 v5, 0x80

    cmp-long v0, v13, v5

    if-gez v0, :cond_2c

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v12

    aget-object v0, v10, v0

    invoke-virtual {v4, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    :cond_2c
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_2d
    const/16 v0, 0x8

    if-ne v11, v0, :cond_19

    :cond_2e
    if-eq v7, v8, :cond_19

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_2f
    invoke-virtual {v4, v2}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    const/16 v29, 0x1

    goto/16 :goto_d

    :cond_30
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->l()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    iget v9, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v9, :cond_39

    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    move-object/from16 v20, v0

    const/4 v10, 0x0

    :cond_31
    aget-object v8, v20, v10

    iget-object v7, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->f()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()I

    move-result v6

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v8}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_38

    instance-of v0, v3, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_36

    check-cast v3, Landroidx/collection/ScatterSet;

    iget-object v0, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v13, v3, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_38

    const/4 v11, 0x0

    :goto_18
    aget-wide v4, v13, v11

    not-long v2, v4

    const/4 v0, 0x7

    shl-long/2addr v2, v0

    and-long/2addr v2, v4

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v14

    cmp-long v0, v2, v14

    if-eqz v0, :cond_35

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v14, 0x0

    :goto_19
    if-ge v14, v3, :cond_34

    const-wide/16 v15, 0xff

    and-long v17, v4, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_33

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v14

    aget-object v15, v19, v0

    invoke-virtual {v7, v15}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/collection/MutableObjectIntMap;

    if-nez v2, :cond_32

    new-instance v2, Landroidx/collection/MutableObjectIntMap;

    const/4 v0, 0x6

    invoke-direct {v2, v0}, Landroidx/collection/MutableObjectIntMap;-><init>(I)V

    invoke-virtual {v7, v15, v2}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {v1, v8, v6, v15, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    :cond_33
    const/16 v0, 0x8

    shr-long/2addr v4, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_19

    :cond_34
    const/16 v0, 0x8

    if-ne v3, v0, :cond_38

    :cond_35
    if-eq v11, v12, :cond_38

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_36
    invoke-virtual {v7, v3}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/collection/MutableObjectIntMap;

    if-nez v2, :cond_37

    new-instance v2, Landroidx/collection/MutableObjectIntMap;

    const/4 v0, 0x6

    invoke-direct {v2, v0}, Landroidx/collection/MutableObjectIntMap;-><init>(I)V

    invoke-virtual {v7, v3, v2}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    invoke-virtual {v1, v8, v6, v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    :cond_38
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v9, :cond_31

    :cond_39
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    :cond_3a
    return v29
.end method

.method public final c(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p0

    iget v0, v9, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p1

    move-object/from16 v2, p4

    invoke-virtual {v2, v8}, Landroidx/collection/MutableObjectIntMap;->c(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    not-int v1, v1

    const/4 v12, -0x1

    :goto_0
    iget-object v0, v2, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    aput-object v8, v0, v1

    iget-object v0, v2, Landroidx/collection/ObjectIntMap;->c:[I

    move/from16 v2, p2

    aput v2, v0, v1

    instance-of v0, v8, Landroidx/compose/runtime/DerivedState;

    const/4 v10, 0x2

    if-eqz v0, :cond_6

    if-eq v12, v2, :cond_6

    move-object v0, v8

    check-cast v0, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v0}, Landroidx/compose/runtime/DerivedState;->l()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v2

    iget-object v1, v9, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Ljava/util/HashMap;

    iget-object v0, v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/ObjectIntMap;

    iget-object v13, v9, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/collection/ScopeMap;->d(Ljava/lang/Object;)V

    iget-object v11, v0, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    iget-object v7, v0, Landroidx/collection/ObjectIntMap;->a:[J

    array-length v6, v7

    sub-int/2addr v6, v10

    if-ltz v6, :cond_6

    const/4 v5, 0x0

    :goto_1
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v2, v0, v14

    if-eqz v2, :cond_4

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v0, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v14, :cond_3

    const-wide/16 v0, 0xff

    and-long v18, v3, v0

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v11, v0

    check-cast v1, Landroidx/compose/runtime/snapshots/StateObject;

    instance-of v0, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->v(I)V

    :cond_1
    invoke-virtual {v13, v1, v8}, Landroidx/compose/runtime/collection/ScopeMap;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v3, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    if-ne v14, v15, :cond_6

    :cond_4
    if-eq v5, v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v2, Landroidx/collection/ObjectIntMap;->c:[I

    aget v12, v0, v1

    goto :goto_0

    :cond_6
    const/4 v0, -0x1

    if-ne v12, v0, :cond_8

    instance-of v0, v8, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->v(I)V

    :cond_7
    iget-object v0, v9, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/compose/runtime/collection/ScopeMap;

    move-object/from16 v1, p3

    invoke-virtual {v0, v8, v1}, Landroidx/compose/runtime/collection/ScopeMap;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, p2, p1}, Landroidx/compose/runtime/collection/ScopeMap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, p2, Landroidx/compose/runtime/DerivedState;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/ScopeMap;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/ScopeMap;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v25, p0

    move-object/from16 v0, v25

    iget-object v7, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    iget-object v0, v7, Landroidx/collection/ScatterMap;->a:[J

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    array-length v0, v0

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v2, v24, v6

    not-long v4, v2

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v2

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_7

    sub-int v0, v6, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v23, v0, 0x8

    const/4 v9, 0x0

    :goto_1
    move/from16 v0, v23

    if-ge v9, v0, :cond_6

    const-wide/16 v0, 0xff

    and-long v4, v2, v0

    const-wide/16 v21, 0x80

    cmp-long v0, v4, v21

    if-gez v0, :cond_5

    shl-int/lit8 v20, v6, 0x3

    add-int v20, v20, v9

    iget-object v0, v7, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    aget-object v11, v0, v20

    iget-object v0, v7, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aget-object v1, v0, v20

    check-cast v1, Landroidx/collection/ObjectIntMap;

    move-object/from16 v0, p1

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v13, v1, Landroidx/collection/ObjectIntMap;->a:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_3

    const/4 v10, 0x0

    :goto_2
    aget-wide v4, v13, v10

    not-long v0, v4

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v4

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_2

    sub-int v0, v10, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_1

    const-wide/16 v0, 0xff

    and-long v16, v4, v0

    cmp-long v0, v16, v21

    if-gez v0, :cond_0

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v15

    aget-object v0, v18, v0

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-virtual {v0, v11, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x8

    shr-long/2addr v4, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_1
    const/16 v0, 0x8

    if-ne v14, v0, :cond_3

    :cond_2
    if-eq v10, v12, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, v20

    invoke-virtual {v7, v0}, Landroidx/collection/MutableScatterMap;->j(I)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x8

    goto :goto_4

    :cond_5
    const/16 v0, 0x8

    :goto_4
    shr-long/2addr v2, v0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0x8

    move/from16 v0, v23

    if-ne v0, v1, :cond_8

    :cond_7
    if-eq v6, v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method
