.class public final Landroidx/compose/runtime/ComposerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/Composer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;,
        Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

.field public final E:Landroidx/compose/runtime/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/Stack<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:Landroidx/compose/runtime/SlotReader;

.field public H:Landroidx/compose/runtime/SlotTable;

.field public I:Landroidx/compose/runtime/SlotWriter;

.field public J:Z

.field public K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field public L:Landroidx/compose/runtime/changelist/ChangeList;

.field public final M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

.field public N:Landroidx/compose/runtime/Anchor;

.field public O:Landroidx/compose/runtime/changelist/FixupList;

.field public P:Z

.field public Q:I

.field public final b:Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/CompositionContext;

.field public final d:Landroidx/compose/runtime/SlotTable;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/RememberObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/changelist/ChangeList;

.field public final g:Landroidx/compose/runtime/changelist/ChangeList;

.field public final h:Landroidx/compose/runtime/ControlledComposition;

.field public final i:Landroidx/compose/runtime/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/Stack<",
            "Landroidx/compose/runtime/Pending;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/compose/runtime/Pending;

.field public k:I

.field public final l:Landroidx/compose/runtime/IntStack;

.field public m:I

.field public final n:Landroidx/compose/runtime/IntStack;

.field public o:[I

.field public p:Landroidx/collection/MutableIntIntMap;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/compose/runtime/IntStack;

.field public u:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field public v:Landroidx/compose/runtime/collection/IntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/IntMap<",
            "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public final x:Landroidx/compose/runtime/IntStack;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/UiApplier;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/SlotTable;Ljava/util/Set;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/ControlledComposition;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    iput-object p3, p0, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    iput-object p4, p0, Landroidx/compose/runtime/ComposerImpl;->e:Ljava/util/Set;

    iput-object p5, p0, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    iput-object p6, p0, Landroidx/compose/runtime/ComposerImpl;->g:Landroidx/compose/runtime/changelist/ChangeList;

    iput-object p7, p0, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/ControlledComposition;

    new-instance v0, Landroidx/compose/runtime/Stack;

    invoke-direct {v0}, Landroidx/compose/runtime/Stack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/Stack;

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->l:Landroidx/compose/runtime/IntStack;

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->n:Landroidx/compose/runtime/IntStack;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->t:Landroidx/compose/runtime/IntStack;

    invoke-static {}, Landroidx/compose/runtime/internal/PersistentCompositionLocalMapKt;->a()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->u:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->x:Landroidx/compose/runtime/IntStack;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->z:I

    new-instance v0, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/ComposerImpl;)V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->D:Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

    new-instance v0, Landroidx/compose/runtime/Stack;

    invoke-direct {v0}, Landroidx/compose/runtime/Stack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    invoke-virtual {p3}, Landroidx/compose/runtime/SlotTable;->b()Landroidx/compose/runtime/SlotReader;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->b()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    new-instance v0, Landroidx/compose/runtime/SlotTable;

    invoke-direct {v0}, Landroidx/compose/runtime/SlotTable;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->d()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    new-instance v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-direct {v0, p0, p5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;-><init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/changelist/ChangeList;)V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->b()Landroidx/compose/runtime/SlotReader;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotReader;->a(I)Landroidx/compose/runtime/Anchor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->b()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/Anchor;

    new-instance v0, Landroidx/compose/runtime/changelist/FixupList;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/FixupList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/changelist/FixupList;

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->b()V

    throw v0
.end method

.method public static final n0(Landroidx/compose/runtime/ComposerImpl;IZI)I
    .locals 18

    move-object/from16 v4, p0

    iget-object v3, v4, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-object v9, v3, Landroidx/compose/runtime/SlotReader;->b:[I

    move/from16 v2, p1

    mul-int/lit8 v8, v2, 0x5

    add-int/lit8 v0, v8, 0x1

    aget v5, v9, v0

    const/high16 v0, 0x8000000

    and-int/2addr v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move/from16 v1, p3

    if-eqz v5, :cond_8

    aget v5, v9, v8

    invoke-virtual {v3, v2, v9}, Landroidx/compose/runtime/SlotReader;->l(I[I)Ljava/lang/Object;

    move-result-object v13

    const v0, 0x78cc281

    if-ne v5, v0, :cond_2

    instance-of v0, v13, Landroidx/compose/runtime/MovableContent;

    if-eqz v0, :cond_6

    check-cast v13, Landroidx/compose/runtime/MovableContent;

    invoke-virtual {v3, v2, v6}, Landroidx/compose/runtime/SlotReader;->f(II)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->a(I)Landroidx/compose/runtime/Anchor;

    move-result-object v17

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->g(I)I

    move-result v11

    add-int/2addr v11, v2

    iget-object v9, v4, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v9}, Landroidx/compose/runtime/ComposerKt;->d(ILjava/util/List;)I

    move-result v8

    if-gez v8, :cond_0

    add-int/lit8 v0, v8, 0x1

    neg-int v8, v0

    :cond_0
    :goto_0
    move-object v5, v9

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/Invalidation;

    iget v0, v5, Landroidx/compose/runtime/Invalidation;->b:I

    if-ge v0, v11, :cond_1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Invalidation;

    iget-object v11, v0, Landroidx/compose/runtime/Invalidation;->a:Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, v0, Landroidx/compose/runtime/Invalidation;->c:Landroidx/compose/runtime/collection/IdentityArraySet;

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0xce

    if-ne v5, v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->e:Landroidx/compose/runtime/OpaqueKey;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2, v6}, Landroidx/compose/runtime/SlotReader;->f(II)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-eqz v1, :cond_5

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->a:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    iget-object v1, v9, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    iget v0, v1, Landroidx/compose/runtime/SlotTable;->b:I

    if-lez v0, :cond_4

    iget-object v0, v1, Landroidx/compose/runtime/SlotTable;->a:[I

    invoke-static {v6, v0}, Landroidx/compose/runtime/SlotTableKt;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v1}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    iput-object v1, v9, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v0, v9, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->b()Landroidx/compose/runtime/SlotReader;

    move-result-object v8

    :try_start_0
    iput-object v8, v9, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-object v7, v9, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v5, v7, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v7, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->m0(I)V

    iget-object v10, v9, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v10}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    iget-boolean v0, v10, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, v10, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v0, Landroidx/compose/runtime/changelist/Operation$SkipToEndOfCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$SkipToEndOfCurrentGroup;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->g(Landroidx/compose/runtime/changelist/Operation;)V

    iget-boolean v0, v10, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    iget-object v0, v10, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v0, Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->g(Landroidx/compose/runtime/changelist/Operation;)V

    iput-boolean v6, v10, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    iput-object v5, v7, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotReader;->b()V

    :cond_4
    iget-object v1, v4, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    iget-object v0, v9, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/ControlledComposition;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/CompositionContext;->q(Landroidx/compose/runtime/ControlledComposition;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v5, v7, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotReader;->b()V

    throw v0

    :cond_5
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->k(I)I

    move-result v6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->k(I)I

    move-result v6

    goto/16 :goto_8

    :cond_8
    invoke-static {v2, v9}, Landroidx/compose/runtime/SlotTableKt;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->g(I)I

    move-result v8

    add-int/2addr v8, v2

    add-int/lit8 v7, v2, 0x1

    const/4 v6, 0x0

    :goto_3
    if-ge v7, v8, :cond_e

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g()V

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/SlotReader;->j(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 v5, 0x1

    if-eqz v9, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v4, v7, v5, v0}, Landroidx/compose/runtime/ComposerImpl;->n0(Landroidx/compose/runtime/ComposerImpl;IZI)I

    move-result v0

    add-int/2addr v6, v0

    if-eqz v9, :cond_9

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g()V

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e()V

    :cond_9
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/SlotReader;->g(I)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_b

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :cond_c
    add-int v0, v1, v6

    goto :goto_5

    :cond_d
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_e
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    const/4 v6, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->k(I)I

    move-result v6

    goto :goto_8

    :cond_10
    new-instance v12, Landroidx/compose/runtime/MovableContentStateReference;

    iget-object v15, v4, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/ControlledComposition;

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->Q(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object p1

    move-object/from16 p0, v5

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v19}, Landroidx/compose/runtime/MovableContentStateReference;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/CompositionContext;->b(Landroidx/compose/runtime/MovableContentStateReference;)V

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->i()V

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v8, v4, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/ControlledComposition;

    iget-object v5, v4, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v11, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v9, Landroidx/compose/runtime/changelist/Operation$ReleaseMovableGroupAtCurrent;->c:Landroidx/compose/runtime/changelist/Operation$ReleaseMovableGroupAtCurrent;

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    invoke-static {v11, v6, v8}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v11, v0, v12}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v5, v11, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v9, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v5, v0, :cond_14

    iget v5, v11, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v9, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v5, v0, :cond_14

    if-eqz p2, :cond_13

    iget-object v3, v4, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g()V

    invoke-virtual {v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    iget-object v0, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    invoke-virtual {v3, v1, v7}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->j(II)V

    :cond_11
    :goto_8
    return v6

    :cond_12
    iget-object v0, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SlotReader;->k(I)I

    move-result v7

    if-lez v7, :cond_11

    goto :goto_7

    :cond_13
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->k(I)I

    move-result v6

    goto :goto_8

    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v9, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_9
    const-string v12, ", "

    if-ge v2, v3, :cond_17

    shl-int v1, v7, v2

    iget v0, v11, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    if-lez v10, :cond_15

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v9, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v3, 0x0

    :goto_a
    if-ge v6, v2, :cond_1a

    shl-int v1, v7, v6

    iget v0, v11, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    if-lez v10, :cond_18

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while pushing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " object arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A(I)Landroidx/compose/runtime/ComposerImpl;
    .locals 4

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    const-string v3, ""

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/ControlledComposition;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/CompositionImpl;)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->B:I

    iput v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    iget v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    :goto_0
    return-object p0

    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->i:I

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->d(ILjava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->i()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/ControlledComposition;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/CompositionImpl;)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    :goto_1
    if-nez v1, :cond_2

    iget v1, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    and-int/lit8 v0, v1, -0x41

    iput v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    :cond_2
    iget v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    :goto_2
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->B:I

    iput v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    iget v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    goto :goto_0

    :cond_3
    iget v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    goto :goto_2

    :cond_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    goto :goto_1
.end method

.method public final A0(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/16 v0, 0xcf

    if-ne p1, v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    xor-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    xor-int/2addr p1, v0

    invoke-static {p1, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    goto :goto_0

    :cond_1
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    xor-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    xor-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    goto :goto_0
.end method

.method public final B()Landroidx/compose/runtime/Applier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    return-object v0
.end method

.method public final B0(II)V
    .locals 29

    move-object/from16 v4, p0

    move/from16 v13, p1

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->F0(I)I

    move-result v1

    move/from16 v28, p2

    move/from16 v0, v28

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-gez v13, :cond_e

    iget-object v12, v4, Landroidx/compose/runtime/ComposerImpl;->p:Landroidx/collection/MutableIntIntMap;

    if-nez v12, :cond_0

    new-instance v12, Landroidx/collection/MutableIntIntMap;

    invoke-direct {v12, v0}, Landroidx/collection/MutableIntIntMap;-><init>(I)V

    iput-object v12, v4, Landroidx/compose/runtime/ComposerImpl;->p:Landroidx/collection/MutableIntIntMap;

    :cond_0
    const v0, -0x3361d2af    # -8.293031E7f

    mul-int v1, v13, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v27, v1, 0x7

    and-int/lit8 v7, v1, 0x7f

    iget v6, v12, Landroidx/collection/IntIntMap;->d:I

    and-int v15, v27, v6

    const/4 v14, 0x0

    :goto_0
    iget-object v3, v12, Landroidx/collection/IntIntMap;->a:[J

    shr-int/lit8 v2, v15, 0x3

    and-int/lit8 v0, v15, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v8, v3, v2

    ushr-long/2addr v8, v1

    const/16 v26, 0x1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v0, v1

    neg-long v2, v0

    const/16 v0, 0x3f

    shr-long/2addr v2, v0

    and-long/2addr v2, v4

    or-long/2addr v2, v8

    int-to-long v0, v7

    move-wide/from16 v24, v0

    const-wide v10, 0x101010101010101L

    mul-long v0, v24, v10

    xor-long v4, v2, v0

    sub-long v8, v4, v10

    not-long v0, v4

    and-long/2addr v0, v8

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v4

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-eqz v4, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-int/lit8 v4, v4, 0x3

    add-int v5, v15, v4

    and-int/2addr v5, v6

    iget-object v4, v12, Landroidx/collection/IntIntMap;->b:[I

    aget v4, v4, v5

    if-ne v4, v13, :cond_3

    :goto_2
    if-gez v5, :cond_1

    not-int v5, v5

    :cond_1
    iget-object v0, v12, Landroidx/collection/IntIntMap;->b:[I

    aput v13, v0, v5

    iget-object v0, v12, Landroidx/collection/IntIntMap;->c:[I

    aput v28, v0, v5

    :cond_2
    :goto_3
    return-void

    :cond_3
    const-wide/16 v8, 0x1

    sub-long v4, v0, v8

    and-long/2addr v0, v4

    goto :goto_1

    :cond_4
    not-long v0, v2

    const/4 v4, 0x6

    shl-long/2addr v0, v4

    and-long/2addr v2, v0

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v0

    cmp-long v0, v2, v8

    const/16 v1, 0x8

    if-eqz v0, :cond_d

    move/from16 v0, v27

    invoke-virtual {v12, v0}, Landroidx/collection/MutableIntIntMap;->c(I)I

    move-result v7

    iget v0, v12, Landroidx/collection/MutableIntIntMap;->f:I

    const-wide/16 v19, 0xff

    if-nez v0, :cond_5

    iget-object v2, v12, Landroidx/collection/IntIntMap;->a:[J

    shr-int/lit8 v0, v7, 0x3

    aget-wide v2, v2, v0

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v2, v0

    and-long v2, v2, v19

    const-wide/16 v17, 0xfe

    cmp-long v0, v2, v17

    if-nez v0, :cond_7

    :cond_5
    :goto_4
    iget v0, v12, Landroidx/collection/IntIntMap;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Landroidx/collection/IntIntMap;->e:I

    iget v1, v12, Landroidx/collection/MutableIntIntMap;->f:I

    iget-object v6, v12, Landroidx/collection/IntIntMap;->a:[J

    shr-int/lit8 v11, v7, 0x3

    aget-wide v14, v6, v11

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v10, v0, 0x3

    shr-long v8, v14, v10

    const-wide/16 v2, 0xff

    and-long v8, v8, v19

    const-wide/16 v4, 0x80

    cmp-long v0, v8, v4

    if-nez v0, :cond_6

    :goto_5
    sub-int v1, v1, v26

    iput v1, v12, Landroidx/collection/MutableIntIntMap;->f:I

    shl-long/2addr v2, v10

    not-long v0, v2

    and-long/2addr v14, v0

    shl-long v0, v24, v10

    or-long/2addr v14, v0

    aput-wide v14, v6, v11

    iget v0, v12, Landroidx/collection/IntIntMap;->d:I

    add-int/lit8 v1, v7, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v8, v0, 0x3

    aget-wide v4, v6, v9

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v8

    not-long v0, v2

    and-long/2addr v4, v0

    shl-long v24, v24, v8

    or-long v4, v4, v24

    aput-wide v4, v6, v9

    not-int v5, v7

    goto/16 :goto_2

    :cond_6
    const/16 v26, 0x0

    goto :goto_5

    :cond_7
    iget v2, v12, Landroidx/collection/IntIntMap;->d:I

    if-le v2, v1, :cond_9

    iget v0, v12, Landroidx/collection/IntIntMap;->e:I

    int-to-long v4, v0

    const-wide/16 v0, 0x20

    mul-long/2addr v4, v0

    int-to-long v2, v2

    const-wide/16 v0, 0x19

    mul-long/2addr v2, v0

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr v4, v0

    xor-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v9, v12, Landroidx/collection/IntIntMap;->a:[J

    iget v8, v12, Landroidx/collection/IntIntMap;->d:I

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_6
    if-ge v7, v8, :cond_b

    shr-int/lit8 v11, v7, 0x3

    aget-wide v1, v9, v11

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v10, v0, 0x3

    shr-long/2addr v1, v10

    and-long v1, v1, v19

    cmp-long v0, v1, v17

    if-nez v0, :cond_8

    iget-object v6, v12, Landroidx/collection/IntIntMap;->a:[J

    aget-wide v4, v6, v11

    shl-long v2, v19, v10

    not-long v0, v2

    and-long/2addr v0, v4

    const-wide/16 v14, 0x80

    shl-long v2, v14, v10

    or-long/2addr v0, v2

    aput-wide v0, v6, v11

    iget v0, v12, Landroidx/collection/IntIntMap;->d:I

    add-int/lit8 v1, v7, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v10, v0, 0x3

    aget-wide v4, v6, v11

    shl-long v2, v19, v10

    not-long v0, v2

    and-long/2addr v0, v4

    shl-long/2addr v14, v10

    or-long/2addr v0, v14

    aput-wide v0, v6, v11

    add-int/lit8 v16, v16, 0x1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    iget v0, v12, Landroidx/collection/IntIntMap;->d:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->b(I)I

    move-result v1

    iget-object v0, v12, Landroidx/collection/IntIntMap;->a:[J

    move-object/from16 v23, v0

    iget-object v0, v12, Landroidx/collection/IntIntMap;->b:[I

    move-object/from16 v22, v0

    iget-object v15, v12, Landroidx/collection/IntIntMap;->c:[I

    iget v14, v12, Landroidx/collection/IntIntMap;->d:I

    invoke-virtual {v12, v1}, Landroidx/collection/MutableIntIntMap;->d(I)V

    iget-object v11, v12, Landroidx/collection/IntIntMap;->b:[I

    iget-object v10, v12, Landroidx/collection/IntIntMap;->c:[I

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v14, :cond_c

    shr-int/lit8 v0, v9, 0x3

    aget-wide v3, v23, v0

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v3, v0

    and-long v3, v3, v19

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    aget v21, v22, v9

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int v1, v21, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-virtual {v12, v0}, Landroidx/collection/MutableIntIntMap;->c(I)I

    move-result v20

    and-int/lit8 v0, v1, 0x7f

    int-to-long v7, v0

    iget-object v6, v12, Landroidx/collection/IntIntMap;->a:[J

    shr-int/lit8 v19, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v6, v19

    const-wide/16 v4, 0xff

    shl-long v2, v4, v18

    not-long v0, v2

    and-long v16, v16, v0

    shl-long v0, v7, v18

    or-long v16, v16, v0

    aput-wide v16, v6, v19

    iget v0, v12, Landroidx/collection/IntIntMap;->d:I

    add-int/lit8 v1, v20, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v17, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v16, v0, 0x3

    aget-wide v2, v6, v17

    shl-long v4, v4, v16

    not-long v0, v4

    and-long/2addr v2, v0

    shl-long v7, v7, v16

    or-long/2addr v7, v2

    aput-wide v7, v6, v17

    aput v21, v11, v20

    aget v0, v15, v9

    aput v0, v10, v20

    :cond_a
    add-int/lit8 v9, v9, 0x1

    const-wide/16 v19, 0xff

    goto :goto_7

    :cond_b
    iget v0, v12, Landroidx/collection/MutableIntIntMap;->f:I

    add-int v0, v0, v16

    iput v0, v12, Landroidx/collection/MutableIntIntMap;->f:I

    :cond_c
    move/from16 v0, v27

    invoke-virtual {v12, v0}, Landroidx/collection/MutableIntIntMap;->c(I)I

    move-result v7

    goto/16 :goto_4

    :cond_d
    add-int/lit8 v14, v14, 0x8

    add-int/2addr v15, v14

    and-int/2addr v15, v6

    goto/16 :goto_0

    :cond_e
    iget-object v3, v4, Landroidx/compose/runtime/ComposerImpl;->o:[I

    if-nez v3, :cond_f

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->c:I

    new-array v3, v0, [I

    const/4 v2, -0x1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lkotlin/collections/ArraysKt;->w([IIII)V

    iput-object v3, v4, Landroidx/compose/runtime/ComposerImpl;->o:[I

    :cond_f
    aput v28, v3, v13

    goto/16 :goto_3
.end method

.method public final C()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->h()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final C0(II)V
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->F0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-eq p1, v4, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->F0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Landroidx/compose/runtime/ComposerImpl;->B0(II)V

    move v2, v1

    :goto_1
    if-ge v4, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Pending;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v3}, Landroidx/compose/runtime/Pending;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v2, -0x1

    :cond_0
    if-gez p1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget p1, v0, Landroidx/compose/runtime/SlotReader;->i:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result p1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 13

    instance-of v0, p1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v10, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v8, Landroidx/compose/runtime/changelist/Operation$Remember;->c:Landroidx/compose/runtime/changelist/Operation$Remember;

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    const/4 v9, 0x0

    invoke-static {v10, v9, p1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v1, v10, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    const/4 v12, 0x1

    if-ne v1, v0, :cond_2

    iget v1, v10, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/runtime/RememberObserverHolder;

    check-cast p1, Landroidx/compose/runtime/RememberObserver;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/RememberObserverHolder;-><init>(Landroidx/compose/runtime/RememberObserver;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    const-string v11, ", "

    if-ge v2, v3, :cond_5

    shl-int v1, v12, v2

    iget v0, v10, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    if-lez v7, :cond_3

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v3, 0x0

    :goto_1
    if-ge v9, v2, :cond_8

    shl-int v1, v12, v9

    iget v0, v10, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    if-lez v7, :cond_6

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while pushing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " object arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D0(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 3

    invoke-interface {p1}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->builder()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap$Builder;->c()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v2

    sget-object v1, Landroidx/compose/runtime/ComposerKt;->d:Landroidx/compose/runtime/OpaqueKey;

    const/16 v0, 0xcc

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->s0(ILandroidx/compose/runtime/OpaqueKey;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    return-object v2
.end method

.method public final E(I)V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final E0(Ljava/lang/Object;)V
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotWriter;->M(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v2, v0, Landroidx/compose/runtime/SlotReader;->k:I

    iget-object v1, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->i:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->l(I[I)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v11, 0x1

    sub-int/2addr v2, v11

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v10, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v8, Landroidx/compose/runtime/changelist/Operation$UpdateValue;->c:Landroidx/compose/runtime/changelist/Operation$UpdateValue;

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    const/4 v9, 0x0

    invoke-static {v10, v9, p1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    invoke-static {v10, v9, v2}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;II)V

    iget v1, v10, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v10, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_1
    const-string v12, ", "

    if-ge v2, v3, :cond_4

    shl-int v1, v11, v2

    iget v0, v10, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    if-lez v7, :cond_2

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v3, 0x0

    :goto_2
    if-ge v9, v2, :cond_7

    shl-int v1, v11, v9

    iget v0, v10, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    if-lez v7, :cond_5

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while pushing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " object arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F()Landroidx/compose/runtime/SlotTable;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    return-object v0
.end method

.method public final F0(I)I
    .locals 3

    if-gez p1, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->p:Landroidx/collection/MutableIntIntMap;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroidx/collection/IntIntMap;->a(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v2, p1}, Landroidx/collection/IntIntMap;->b(I)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->o:[I

    if-eqz v0, :cond_2

    aget v0, v0, p1

    if-ltz v0, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->k(I)I

    move-result v0

    return v0
.end method

.method public final G(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final G0()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    return v0
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    return-void
.end method

.method public final J()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    return-void
.end method

.method public final K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/runtime/CompositionLocalMapKt;->a(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final L()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->M()V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->l:Landroidx/compose/runtime/IntStack;

    const/4 v2, 0x0

    iput v2, v0, Landroidx/compose/runtime/IntStack;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->n:Landroidx/compose/runtime/IntStack;

    iput v2, v0, Landroidx/compose/runtime/IntStack;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->t:Landroidx/compose/runtime/IntStack;

    iput v2, v0, Landroidx/compose/runtime/IntStack;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->x:Landroidx/compose/runtime/IntStack;

    iput v2, v0, Landroidx/compose/runtime/IntStack;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-boolean v0, v1, Landroidx/compose/runtime/SlotReader;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->b()V

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget-boolean v0, v1, Landroidx/compose/runtime/SlotWriter;->u:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->d()V

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/changelist/FixupList;

    iget-object v0, v1, Landroidx/compose/runtime/changelist/FixupList;->b:Landroidx/compose/runtime/changelist/Operations;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->b()V

    iget-object v0, v1, Landroidx/compose/runtime/changelist/FixupList;->a:Landroidx/compose/runtime/changelist/Operations;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->b()V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->O()V

    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->A:I

    iput-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    iput-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    iput-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    iput-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->z:I

    return-void
.end method

.method public final M()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->j:Landroidx/compose/runtime/Pending;

    const/4 v2, 0x0

    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    iput-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iput-boolean v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z

    iget-object v0, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    iput v2, v0, Landroidx/compose/runtime/IntStack;->b:I

    iput v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->o:[I

    iput-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->p:Landroidx/collection/MutableIntIntMap;

    return-void
.end method

.method public final N(III)I
    .locals 7

    if-ne p1, p2, :cond_0

    :goto_0
    return p3

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-object v0, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/SlotTableKt;->f(I[I)Z

    move-result v0

    const v3, 0x78cc281

    if-eqz v0, :cond_4

    iget-object v0, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-virtual {v1, p1, v0}, Landroidx/compose/runtime/SlotReader;->l(I[I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/lang/Enum;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_1
    :goto_1
    if-ne v2, v3, :cond_9

    :goto_2
    const p3, 0x78cc281

    goto :goto_0

    :cond_2
    instance-of v0, v1, Landroidx/compose/runtime/MovableContent;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_4
    iget-object v6, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    mul-int/lit8 v5, p1, 0x5

    aget v2, v6, v5

    const/16 v0, 0xcf

    if-ne v2, v0, :cond_1

    invoke-static {p1, v6}, Landroidx/compose/runtime/SlotTableKt;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v1, Landroidx/compose/runtime/SlotReader;->d:[Ljava/lang/Object;

    array-length v0, v6

    if-lt v5, v0, :cond_5

    array-length v0, v6

    :goto_3
    aget-object v1, v4, v0

    :goto_4
    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v5, 0x4

    aget v1, v6, v0

    add-int/lit8 v0, v5, 0x1

    aget v0, v6, v0

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Landroidx/compose/runtime/SlotTableKt;->b(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_3

    :cond_6
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/runtime/ComposerImpl;->N(III)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p3

    xor-int/2addr p3, v2

    goto/16 :goto_0
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget-boolean v0, v0, Landroidx/compose/runtime/SlotWriter;->u:Z

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    new-instance v0, Landroidx/compose/runtime/SlotTable;

    invoke-direct {v0}, Landroidx/compose/runtime/SlotTable;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->d()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    return-void
.end method

.method public final P()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->i:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->Q(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    return-object v0
.end method

.method public final Q(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    const-string v4, ""

    const/16 v3, 0xca

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget v5, v0, Landroidx/compose/runtime/SlotWriter;->t:I

    :goto_0
    if-lez v5, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget-object v1, v0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    aget v0, v1, v0

    if-ne v0, v3, :cond_1

    iget-object v6, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v2

    iget-object v0, v6, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/SlotTableKt;->f(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget-object v0, v6, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/SlotTableKt;->j(I[I)I

    move-result v0

    aget-object v1, v1, v0

    :goto_1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SlotWriter;->l(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SlotWriter;->y(I)I

    move-result v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->c:I

    if-lez v0, :cond_8

    :goto_2
    if-lez p1, :cond_8

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-object v1, v2, Landroidx/compose/runtime/SlotReader;->b:[I

    mul-int/lit8 v5, p1, 0x5

    aget v0, v1, v5

    if-ne v0, v3, :cond_7

    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/SlotReader;->l(I[I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/compose/runtime/collection/IntMap;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-object v3, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {p1, v3}, Landroidx/compose/runtime/SlotTableKt;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, Landroidx/compose/runtime/SlotReader;->d:[Ljava/lang/Object;

    array-length v0, v3

    if-lt v5, v0, :cond_5

    array-length v1, v3

    :goto_3
    aget-object v0, v2, v1

    :goto_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    :cond_4
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    return-object v0

    :cond_5
    add-int/lit8 v0, v5, 0x4

    aget v1, v3, v0

    add-int/lit8 v0, v5, 0x1

    aget v0, v3, v0

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Landroidx/compose/runtime/SlotTableKt;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_6
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    goto :goto_4

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result p1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->u:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    return-object v0
.end method

.method public final R()V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Compose:Composer.dispose"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/CompositionContext;->s(Landroidx/compose/runtime/ComposerImpl;)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
.end method

.method public final S(Landroidx/compose/runtime/collection/IdentityArrayMap;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Compose:recompose"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->f()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->B:I

    iput-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;

    iget v8, p1, Landroidx/compose/runtime/collection/IdentityArrayMap;->c:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    iget-object v0, p1, Landroidx/compose/runtime/collection/IdentityArrayMap;->a:[Ljava/lang/Object;

    aget-object v6, v0, v7

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/compose/runtime/collection/IdentityArrayMap;->b:[Ljava/lang/Object;

    aget-object v5, v0, v7

    check-cast v5, Landroidx/compose/runtime/collection/IdentityArraySet;

    check-cast v6, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    if-eqz v0, :cond_4

    iget v4, v0, Landroidx/compose/runtime/Anchor;->a:I

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    new-instance v0, Landroidx/compose/runtime/Invalidation;

    invoke-direct {v0, v6, v4, v5}, Landroidx/compose/runtime/Invalidation;-><init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILandroidx/compose/runtime/collection/IdentityArraySet;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->f:LX/00M;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    iput-boolean v3, p0, Landroidx/compose/runtime/ComposerImpl;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->D:Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->c()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    const/16 v1, 0xc8

    if-eqz p2, :cond_2

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-virtual {p0, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->s0(ILandroidx/compose/runtime/OpaqueKey;)V

    invoke-static {p0, p2}, Landroidx/compose/runtime/ActualJvm_jvmKt;->a(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-virtual {p0, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->s0(ILandroidx/compose/runtime/OpaqueKey;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v5}, Landroidx/compose/runtime/ActualJvm_jvmKt;->a(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->o0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    iget v0, v4, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Z()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->O()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    sget-object v0, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    iget v0, v4, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    iput-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->L()V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->O()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    sget-object v0, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_5
    const-string v0, "Reentrant composition is not supported"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final T(II)V
    .locals 3

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/ComposerImpl;->T(II)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->j(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final U(Z)V
    .locals 21

    move-object/from16 v13, p0

    iget-boolean v0, v13, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget v5, v0, Landroidx/compose/runtime/SlotWriter;->t:I

    iget-object v1, v0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    aget v4, v1, v0

    iget-object v3, v13, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v2

    iget-object v0, v3, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/SlotTableKt;->f(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget-object v0, v3, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/SlotTableKt;->j(I[I)I

    move-result v0

    aget-object v1, v1, v0

    :goto_0
    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SlotWriter;->l(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v4, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->A0(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget v12, v13, Landroidx/compose/runtime/ComposerImpl;->m:I

    iget-object v11, v13, Landroidx/compose/runtime/ComposerImpl;->j:Landroidx/compose/runtime/Pending;

    if-eqz v11, :cond_14

    iget-object v0, v11, Landroidx/compose/runtime/Pending;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v11, Landroidx/compose/runtime/Pending;->a:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v11, Landroidx/compose/runtime/Pending;->d:Ljava/util/List;

    move-object/from16 v19, v0

    new-instance v10, Ljava/util/HashSet;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v2, v1, Landroidx/compose/runtime/SlotReader;->i:I

    iget-object v0, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    mul-int/lit8 v6, v2, 0x5

    aget v5, v0, v6

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/SlotReader;->l(I[I)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-object v3, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v2, v3}, Landroidx/compose/runtime/SlotTableKt;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, Landroidx/compose/runtime/SlotReader;->d:[Ljava/lang/Object;

    array-length v0, v3

    if-lt v6, v0, :cond_2

    array-length v1, v3

    :goto_3
    aget-object v0, v2, v1

    :goto_4
    invoke-virtual {v13, v5, v4, v0}, Landroidx/compose/runtime/ComposerImpl;->A0(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v6, 0x4

    aget v1, v3, v0

    add-int/lit8 v0, v6, 0x1

    aget v0, v3, v0

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Landroidx/compose/runtime/SlotTableKt;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_3
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    goto :goto_4

    :cond_4
    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v17

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v16

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_5
    :goto_5
    move/from16 v0, v16

    if-ge v9, v0, :cond_13

    move-object/from16 v0, v20

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/KeyInfo;

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/Pending;->a(Landroidx/compose/runtime/KeyInfo;)I

    move-result v3

    iget-object v2, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget v0, v11, Landroidx/compose/runtime/Pending;->b:I

    add-int/2addr v3, v0

    iget v0, v1, Landroidx/compose/runtime/KeyInfo;->d:I

    invoke-virtual {v2, v3, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->j(II)V

    iget v2, v1, Landroidx/compose/runtime/KeyInfo;->c:I

    const/4 v0, 0x0

    invoke-virtual {v11, v2, v0}, Landroidx/compose/runtime/Pending;->b(II)Z

    iget-object v4, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget v3, v1, Landroidx/compose/runtime/KeyInfo;->c:I

    iget v2, v4, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    iget-object v0, v4, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    sub-int v0, v3, v0

    add-int/2addr v2, v0

    iput v2, v4, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/SlotReader;->n(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->j0()V

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->o()I

    iget-object v2, v13, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    iget v1, v1, Landroidx/compose/runtime/KeyInfo;->c:I

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotReader;->g(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->g(Ljava/util/List;II)V

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v0, v17

    if-ge v8, v0, :cond_5

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/KeyInfo;

    if-eq v6, v1, :cond_10

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/Pending;->a(Landroidx/compose/runtime/KeyInfo;)I

    move-result v5

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eq v5, v7, :cond_11

    iget-object v1, v11, Landroidx/compose/runtime/Pending;->e:Ljava/util/HashMap;

    iget v0, v6, Landroidx/compose/runtime/KeyInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/GroupInfo;

    if-eqz v0, :cond_c

    iget v4, v0, Landroidx/compose/runtime/GroupInfo;->c:I

    :goto_7
    iget-object v3, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget v2, v11, Landroidx/compose/runtime/Pending;->b:I

    add-int v15, v5, v2

    add-int/2addr v2, v7

    if-lez v4, :cond_b

    iget v1, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->l:I

    if-lez v1, :cond_a

    iget v0, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->j:I

    move v14, v0

    sub-int v0, v15, v1

    move v14, v14

    move v0, v0

    if-ne v14, v0, :cond_a

    iget v0, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->k:I

    move v14, v0

    sub-int v0, v2, v1

    move v14, v14

    move v0, v0

    if-ne v14, v0, :cond_a

    add-int/2addr v1, v4

    iput v1, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->l:I

    :goto_8
    if-le v5, v7, :cond_d

    iget-object v0, v11, Landroidx/compose/runtime/Pending;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/GroupInfo;

    iget v1, v2, Landroidx/compose/runtime/GroupInfo;->b:I

    if-gt v5, v1, :cond_9

    add-int v0, v5, v4

    if-ge v1, v0, :cond_9

    sub-int/2addr v1, v5

    add-int/2addr v1, v7

    iput v1, v2, Landroidx/compose/runtime/GroupInfo;->b:I

    goto :goto_9

    :cond_9
    if-gt v7, v1, :cond_8

    if-ge v1, v5, :cond_8

    add-int/2addr v1, v4

    iput v1, v2, Landroidx/compose/runtime/GroupInfo;->b:I

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g()V

    iput v15, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->j:I

    iput v2, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->k:I

    iput v4, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->l:I

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_c
    iget v4, v6, Landroidx/compose/runtime/KeyInfo;->d:I

    goto :goto_7

    :cond_d
    if-le v7, v5, :cond_11

    iget-object v0, v11, Landroidx/compose/runtime/Pending;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/GroupInfo;

    iget v1, v2, Landroidx/compose/runtime/GroupInfo;->b:I

    if-gt v5, v1, :cond_f

    add-int v0, v5, v4

    if-ge v1, v0, :cond_f

    sub-int/2addr v1, v5

    add-int/2addr v1, v7

    iput v1, v2, Landroidx/compose/runtime/GroupInfo;->b:I

    goto :goto_a

    :cond_f
    add-int/lit8 v0, v5, 0x1

    if-gt v0, v1, :cond_e

    if-ge v1, v7, :cond_e

    sub-int/2addr v1, v4

    iput v1, v2, Landroidx/compose/runtime/GroupInfo;->b:I

    goto :goto_a

    :cond_10
    add-int/lit8 v9, v9, 0x1

    :cond_11
    add-int/lit8 v8, v8, 0x1

    iget-object v1, v11, Landroidx/compose/runtime/Pending;->e:Ljava/util/HashMap;

    iget v0, v6, Landroidx/compose/runtime/KeyInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/GroupInfo;

    if-eqz v0, :cond_12

    iget v0, v0, Landroidx/compose/runtime/GroupInfo;->c:I

    :goto_b
    add-int/2addr v7, v0

    goto/16 :goto_5

    :cond_12
    iget v0, v6, Landroidx/compose/runtime/KeyInfo;->d:I

    goto :goto_b

    :cond_13
    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v4, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v3, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v2, v3, Landroidx/compose/runtime/SlotReader;->h:I

    iget v1, v4, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    iget-object v0, v4, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    iput v1, v4, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->p()V

    :cond_14
    iget v3, v13, Landroidx/compose/runtime/ComposerImpl;->k:I

    :goto_c
    iget-object v2, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v2, Landroidx/compose/runtime/SlotReader;->j:I

    if-lez v0, :cond_15

    :goto_d
    iget-boolean v0, v13, Landroidx/compose/runtime/ComposerImpl;->P:Z

    move/from16 v16, v0

    const/4 v6, -0x1

    if-eqz v16, :cond_1a

    if-eqz p1, :cond_22

    iget-object v1, v13, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/changelist/FixupList;

    iget-object v7, v1, Landroidx/compose/runtime/changelist/FixupList;->b:Landroidx/compose/runtime/changelist/Operations;

    iget v0, v7, Landroidx/compose/runtime/changelist/Operations;->b:I

    if-eqz v0, :cond_19

    iget-object v9, v1, Landroidx/compose/runtime/changelist/FixupList;->a:Landroidx/compose/runtime/changelist/Operations;

    if-nez v0, :cond_17

    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Cannot pop(), because the stack is empty."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    iget v1, v2, Landroidx/compose/runtime/SlotReader;->g:I

    iget v0, v2, Landroidx/compose/runtime/SlotReader;->h:I

    if-ne v1, v0, :cond_16

    goto :goto_d

    :cond_16
    iget v2, v2, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->j0()V

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->o()I

    move-result v1

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0, v3, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->j(II)V

    iget-object v1, v13, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/ComposerKt;->g(Ljava/util/List;II)V

    goto :goto_c

    :cond_17
    iget-object v1, v7, Landroidx/compose/runtime/changelist/Operations;->a:[Landroidx/compose/runtime/changelist/Operation;

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, Landroidx/compose/runtime/changelist/Operations;->b:I

    aget-object v8, v1, v0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v7, Landroidx/compose/runtime/changelist/Operations;->a:[Landroidx/compose/runtime/changelist/Operation;

    iget v1, v7, Landroidx/compose/runtime/changelist/Operations;->b:I

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    iget v6, v7, Landroidx/compose/runtime/changelist/Operations;->f:I

    iget v5, v9, Landroidx/compose/runtime/changelist/Operations;->f:I

    iget v4, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v4, :cond_18

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v6, v6, -0x1

    iget-object v2, v9, Landroidx/compose/runtime/changelist/Operations;->e:[Ljava/lang/Object;

    iget-object v1, v7, Landroidx/compose/runtime/changelist/Operations;->e:[Ljava/lang/Object;

    aget-object v0, v1, v6

    aput-object v0, v2, v5

    const/4 v0, 0x0

    aput-object v0, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_18
    iget v6, v7, Landroidx/compose/runtime/changelist/Operations;->d:I

    iget v5, v9, Landroidx/compose/runtime/changelist/Operations;->d:I

    iget v4, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_21

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v6, v6, -0x1

    iget-object v2, v9, Landroidx/compose/runtime/changelist/Operations;->c:[I

    iget-object v1, v7, Landroidx/compose/runtime/changelist/Operations;->c:[I

    aget v0, v1, v6

    aput v0, v2, v5

    const/4 v0, 0x0

    aput v0, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_19
    const-string v0, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/16 v16, 0x0

    if-eqz p1, :cond_1b

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e()V

    :cond_1b
    iget-object v5, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v0, v5, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v4, v0, Landroidx/compose/runtime/SlotReader;->i:I

    iget-object v3, v5, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    iget v2, v3, Landroidx/compose/runtime/IntStack;->b:I

    if-lez v2, :cond_20

    iget-object v1, v3, Landroidx/compose/runtime/IntStack;->a:[I

    add-int/lit8 v0, v2, -0x1

    aget v0, v1, v0

    :goto_10
    if-gt v0, v4, :cond_37

    if-lez v2, :cond_1c

    iget-object v1, v3, Landroidx/compose/runtime/IntStack;->a:[I

    add-int/lit8 v0, v2, -0x1

    aget v6, v1, v0

    :cond_1c
    if-ne v6, v4, :cond_1d

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    iget-object v0, v5, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->a()I

    iget-object v0, v5, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v0, Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->g(Landroidx/compose/runtime/changelist/Operation;)V

    :cond_1d
    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v1, v0, Landroidx/compose/runtime/SlotReader;->i:I

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->F0(I)I

    move-result v0

    if-eq v12, v0, :cond_1e

    invoke-virtual {v13, v1, v12}, Landroidx/compose/runtime/ComposerImpl;->C0(II)V

    :cond_1e
    if-eqz p1, :cond_1f

    const/4 v12, 0x1

    :cond_1f
    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->c()V

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g()V

    goto :goto_11

    :cond_20
    const/4 v0, -0x1

    goto :goto_10

    :cond_21
    iget v1, v7, Landroidx/compose/runtime/changelist/Operations;->f:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    sub-int/2addr v1, v0

    iput v1, v7, Landroidx/compose/runtime/changelist/Operations;->f:I

    iget v1, v7, Landroidx/compose/runtime/changelist/Operations;->d:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    sub-int/2addr v1, v0

    iput v1, v7, Landroidx/compose/runtime/changelist/Operations;->d:I

    const/4 v12, 0x1

    :cond_22
    iget-object v1, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v1, Landroidx/compose/runtime/SlotReader;->j:I

    if-lez v0, :cond_36

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroidx/compose/runtime/SlotReader;->j:I

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget v1, v0, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->g()V

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->j:I

    if-lez v0, :cond_24

    :goto_11
    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/Stack;

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/Pending;

    if-eqz v1, :cond_23

    if-nez v16, :cond_23

    iget v0, v1, Landroidx/compose/runtime/Pending;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroidx/compose/runtime/Pending;->c:I

    :cond_23
    iput-object v1, v13, Landroidx/compose/runtime/ComposerImpl;->j:Landroidx/compose/runtime/Pending;

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->l:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->a()I

    move-result v0

    add-int/2addr v0, v12

    iput v0, v13, Landroidx/compose/runtime/ComposerImpl;->k:I

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->n:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->a()I

    move-result v0

    add-int/2addr v0, v12

    iput v0, v13, Landroidx/compose/runtime/ComposerImpl;->m:I

    return-void

    :cond_24
    rsub-int/lit8 v2, v1, -0x2

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->h()V

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->d()V

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/Anchor;

    iget-object v3, v13, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/changelist/FixupList;

    iget-object v1, v3, Landroidx/compose/runtime/changelist/FixupList;->a:Landroidx/compose/runtime/changelist/Operations;

    iget v1, v1, Landroidx/compose/runtime/changelist/Operations;->b:I

    if-nez v1, :cond_26

    const/4 v1, 0x1

    :goto_12
    const-string v17, ")."

    const-string v11, " object arguments ("

    const-string v10, ") and "

    const-string v9, " int arguments ("

    const-string v8, ". Not all arguments were provided. Missing "

    const-string v7, "Error while pushing "

    const-string v14, ""

    const-string v15, ", "

    if-eqz v1, :cond_25

    iget-object v4, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v3, v13, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v4}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    invoke-virtual {v4}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->i()V

    iget-object v4, v4, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v6, v4, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v4, Landroidx/compose/runtime/changelist/Operation$InsertSlots;->c:Landroidx/compose/runtime/changelist/Operation$InsertSlots;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    invoke-static {v6, v1, v0}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v0, v3}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v3, v6, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v4, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v3, v0, :cond_28

    iget v3, v6, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v4, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v3, v0, :cond_28

    :goto_13
    iput-boolean v1, v13, Landroidx/compose/runtime/ComposerImpl;->P:Z

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    iget v0, v0, Landroidx/compose/runtime/SlotTable;->b:I

    if-nez v0, :cond_27

    goto/16 :goto_11

    :cond_25
    iget-object v5, v13, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v4, v13, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    invoke-virtual {v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->i()V

    iget-object v5, v5, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v6, v5, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v5, Landroidx/compose/runtime/changelist/Operation$InsertSlotsWithFixups;->c:Landroidx/compose/runtime/changelist/Operation$InsertSlotsWithFixups;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    invoke-static {v6, v1, v0}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v0, v4}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v6, v0, v3}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v3, v6, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v5, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v3, v0, :cond_2f

    iget v3, v6, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v5, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v3, v0, :cond_2f

    new-instance v0, Landroidx/compose/runtime/changelist/FixupList;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/FixupList;-><init>()V

    iput-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/changelist/FixupList;

    goto :goto_13

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_27
    invoke-virtual {v13, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->B0(II)V

    invoke-virtual {v13, v2, v12}, Landroidx/compose/runtime/ComposerImpl;->C0(II)V

    goto/16 :goto_11

    :cond_28
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v4, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_14
    if-ge v2, v3, :cond_2b

    const/4 v1, 0x1

    shl-int/2addr v1, v2

    iget v0, v6, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_2a

    if-lez v5, :cond_29

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v4, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v12, :cond_2e

    const/16 v16, 0x1

    shl-int v16, v16, v1

    iget v0, v6, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int v16, v16, v0

    if-eqz v16, :cond_2d

    if-lez v5, :cond_2c

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_2e
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v5, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_16
    if-ge v2, v3, :cond_32

    const/4 v1, 0x1

    shl-int/2addr v1, v2

    iget v0, v6, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_31

    if-lez v4, :cond_30

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_32
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v5, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v12, :cond_35

    const/16 v16, 0x1

    shl-int v16, v16, v1

    iget v0, v6, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int v16, v16, v0

    if-eqz v16, :cond_34

    if-lez v4, :cond_33

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_35
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unbalanced begin/end empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    const-string v0, "Missed recording an endGroup"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final V()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->b0()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v1, 0x2

    iput v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->x:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->a()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    return-void
.end method

.method public final X()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->x:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->a()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    return-void
.end method

.method public final Y()Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v3, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-nez v2, :cond_a

    :goto_0
    const/4 v11, 0x0

    if-eqz v2, :cond_1

    iget v10, v3, Landroidx/compose/runtime/ComposerImpl;->B:I

    iget-object v9, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    if-eqz v9, :cond_0

    iget v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    :cond_0
    :goto_1
    iget v1, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    return-object v2

    :cond_2
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_5

    :goto_3
    iget-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    if-nez v0, :cond_3

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget v0, v1, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    :cond_3
    iget v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    goto :goto_2

    :cond_4
    iget-object v1, v3, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v1, Landroidx/compose/runtime/SlotReader;->i:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotReader;->a(I)Landroidx/compose/runtime/Anchor;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->q:Z

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_6
    iget-object v12, v9, Landroidx/collection/ObjectIntMap;->c:[I

    iget-object v8, v9, Landroidx/collection/ObjectIntMap;->a:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_0

    const/4 v6, 0x0

    :goto_5
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v4

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_9

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v13, :cond_8

    const-wide/16 v15, 0xff

    and-long v17, v4, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_7

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v1

    aget v0, v12, v0

    if-eq v0, v10, :cond_7

    new-instance v4, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;

    invoke-direct {v4, v2, v10, v9}, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;-><init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILandroidx/collection/MutableObjectIntMap;)V

    iget-object v0, v3, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v1, v3, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/ControlledComposition;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v10, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v8, Landroidx/compose/runtime/changelist/Operation$EndCompositionScope;->c:Landroidx/compose/runtime/changelist/Operation$EndCompositionScope;

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    invoke-static {v10, v11, v4}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v10, v0, v1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v1, v10, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_c

    iget v1, v10, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_c

    goto/16 :goto_1

    :cond_7
    shr-long/2addr v4, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    if-ne v13, v14, :cond_0

    :cond_9
    if-eq v6, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    iget v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_7
    const-string v9, ", "

    if-ge v2, v3, :cond_f

    const/4 v1, 0x1

    shl-int/2addr v1, v2

    iget v0, v10, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    if-lez v7, :cond_d

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v3, 0x0

    :goto_8
    if-ge v11, v2, :cond_12

    const/4 v1, 0x1

    shl-int/2addr v1, v11

    iget v0, v10, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    if-lez v7, :cond_10

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while pushing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " object arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Z()V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->c()V

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-boolean v0, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    iget-object v0, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v0, Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->g(Landroidx/compose/runtime/changelist/Operation;)V

    iput-boolean v3, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    iget v0, v0, Landroidx/compose/runtime/IntStack;->b:I

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->M()V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->b()V

    return-void

    :cond_2
    const-string v0, "Start/end imbalance"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Missed recording an endGroup()"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->b0()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final a0(ZLandroidx/compose/runtime/Pending;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/Stack;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->j:Landroidx/compose/runtime/Pending;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->j:Landroidx/compose/runtime/Pending;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->l:Landroidx/compose/runtime/IntStack;

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/IntStack;->b(I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->n:Landroidx/compose/runtime/IntStack;

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/IntStack;->b(I)V

    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-boolean v3, v5, Landroidx/compose/runtime/ComposerImpl;->P:Z

    const-string v17, ")."

    const-string v13, " object arguments ("

    const-string v12, ") and "

    const-string v11, " int arguments ("

    const-string v10, ". Not all arguments were provided. Missing "

    const-string v9, "Error while pushing "

    const-string v15, ", "

    const/4 v0, 0x2

    const-string v14, ""

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    if-eqz v3, :cond_0

    iget-object v3, v5, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/changelist/FixupList;

    iget-object v8, v3, Landroidx/compose/runtime/changelist/FixupList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v5, Landroidx/compose/runtime/changelist/Operation$UpdateNode;->c:Landroidx/compose/runtime/changelist/Operation$UpdateNode;

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    invoke-static {v8, v6, v2}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    invoke-static {v8, v4, v1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v1, v8, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v5, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v8, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v5, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    return-void

    :cond_0
    iget-object v3, v5, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    iget-object v3, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v8, v3, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v7, Landroidx/compose/runtime/changelist/Operation$UpdateNode;->c:Landroidx/compose/runtime/changelist/Operation$UpdateNode;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    const/4 v3, 0x0

    invoke-static {v8, v3, v2}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v1, v8, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v7, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_8

    iget v1, v8, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v7, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v5, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    shl-int/2addr v4, v1

    iget v0, v8, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v4, v0

    if-eqz v4, :cond_3

    if-lez v6, :cond_2

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v5, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_7

    const/16 v16, 0x1

    shl-int v16, v16, v1

    iget v0, v8, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int v16, v16, v0

    if-eqz v16, :cond_6

    if-lez v6, :cond_5

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v7, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v2, v3, :cond_b

    const/4 v1, 0x1

    shl-int/2addr v1, v2

    iget v0, v8, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    if-lez v6, :cond_9

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v7, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_e

    const/16 v16, 0x1

    shl-int v16, v16, v1

    iget v0, v8, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int v16, v16, v0

    if-eqz v16, :cond_d

    if-lez v6, :cond_c

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b0()Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->A:I

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v1, Landroidx/compose/runtime/SlotReader;->i:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotReader;->j(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v0, Landroidx/compose/runtime/changelist/Operation$UseCurrentNode;->c:Landroidx/compose/runtime/changelist/Operation$UseCurrentNode;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->g(Landroidx/compose/runtime/changelist/Operation;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "useNode() called while inserting"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final c0()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->b0()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    const/16 v2, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->e()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    :cond_0
    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1, p1}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final d0(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v17, p1

    move-object/from16 v10, p0

    iget-object v9, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v0, v10, Landroidx/compose/runtime/ComposerImpl;->g:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v8, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    :try_start_0
    iput-object v0, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v0, Landroidx/compose/runtime/changelist/Operation$ResetSlots;->c:Landroidx/compose/runtime/changelist/Operation$ResetSlots;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->g(Landroidx/compose/runtime/changelist/Operation;)V

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v16

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v11, v0, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MovableContentStateReference;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MovableContentStateReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    iget-object v5, v14, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    iget-object v1, v14, Landroidx/compose/runtime/MovableContentStateReference;->d:Landroidx/compose/runtime/SlotTable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    move-result v4

    new-instance v12, Landroidx/compose/runtime/internal/IntRef;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    invoke-direct {v12, v3}, Landroidx/compose/runtime/internal/IntRef;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    :try_start_4
    iget-object v1, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v1, v12, v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c(Landroidx/compose/runtime/internal/IntRef;Landroidx/compose/runtime/Anchor;)V

    if-nez v0, :cond_1

    iget-object v1, v14, Landroidx/compose/runtime/MovableContentStateReference;->d:Landroidx/compose/runtime/SlotTable;

    iget-object v0, v10, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotTable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->O()V

    :cond_0
    iget-object v0, v14, Landroidx/compose/runtime/MovableContentStateReference;->d:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->b()Landroidx/compose/runtime/SlotReader;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :try_start_5
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/SlotReader;->n(I)V

    iget-object v0, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iput v4, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    new-instance v1, Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v1}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;

    invoke-direct {v0, v10, v1, v2, v14}, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;-><init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/SlotReader;Landroidx/compose/runtime/MovableContentStateReference;)V

    const/16 v19, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    move-object/from16 v18, v10

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v0

    invoke-virtual/range {v18 .. v23}, Landroidx/compose/runtime/ComposerImpl;->h0(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0, v1, v12}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d(Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/internal/IntRef;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->b()V

    goto/16 :goto_2

    :cond_1
    iget-object v1, v10, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/CompositionContext;->n(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v4, v6, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;

    if-nez v4, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    :cond_2
    :try_start_7
    iget-object v4, v0, Landroidx/compose/runtime/MovableContentStateReference;->d:Landroidx/compose/runtime/SlotTable;

    if-eqz v6, :cond_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :cond_3
    :try_start_8
    iget-object v2, v6, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;

    if-eqz v2, :cond_5

    iget-boolean v1, v2, Landroidx/compose/runtime/SlotTable;->f:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    iget v1, v2, Landroidx/compose/runtime/SlotTable;->b:I

    if-lez v1, :cond_8

    iget-object v7, v2, Landroidx/compose/runtime/SlotTable;->h:Ljava/util/ArrayList;

    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/SlotTableKt;->k(IILjava/util/ArrayList;)I

    move-result v1

    if-gez v1, :cond_4

    new-instance v2, Landroidx/compose/runtime/Anchor;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/Anchor;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v7, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/Anchor;

    if-nez v2, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :cond_5
    :try_start_9
    iget-object v2, v0, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    :cond_6
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroidx/compose/runtime/SlotTable;->b()Landroidx/compose/runtime/SlotReader;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    move-result v1

    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/ComposerKt;->a(Landroidx/compose/runtime/SlotReader;Ljava/util/List;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    :try_start_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v1, v7, v12}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a(Ljava/util/List;Landroidx/compose/runtime/internal/IntRef;)V

    iget-object v3, v14, Landroidx/compose/runtime/MovableContentStateReference;->d:Landroidx/compose/runtime/SlotTable;

    iget-object v1, v10, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v10, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    move-result v5

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->F0(I)I

    move-result v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v10, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->B0(II)V

    :cond_7
    iget-object v3, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v1, v10, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v3, v6, v1, v0, v14}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b(Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentStateReference;)V

    invoke-virtual {v4}, Landroidx/compose/runtime/SlotTable;->b()Landroidx/compose/runtime/SlotReader;

    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :try_start_d
    iget-object v7, v10, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-object v6, v10, Landroidx/compose/runtime/ComposerImpl;->o:[I

    iget-object v5, v10, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;

    const/4 v1, 0x0

    iput-object v1, v10, Landroidx/compose/runtime/ComposerImpl;->o:[I

    iput-object v1, v10, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    iput-object v13, v10, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    move-result v2

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/SlotReader;->n(I)V

    iget-object v1, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iput v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    new-instance v4, Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v4}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    iget-object v3, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v2, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iput-object v4, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-boolean v1, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z

    const/4 v15, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    move v15, v15

    iput-boolean v15, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z

    iget-object v15, v0, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v19, v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v15, v14, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v20, v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget v15, v13, Landroidx/compose/runtime/SlotReader;->g:I

    move v15, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v0, Landroidx/compose/runtime/MovableContentStateReference;->f:Ljava/util/List;

    move-object v15, v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    new-instance v0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;

    invoke-direct {v0, v10, v14}, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;-><init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/MovableContentStateReference;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    move-object/from16 v18, v10

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    invoke-virtual/range {v18 .. v23}, Landroidx/compose/runtime/ComposerImpl;->h0(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iput-boolean v1, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    iput-object v2, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v0, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0, v4, v12}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d(Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/internal/IntRef;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    iput-object v7, v10, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iput-object v6, v10, Landroidx/compose/runtime/ComposerImpl;->o:[I

    iput-object v5, v10, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    invoke-virtual {v13}, Landroidx/compose/runtime/SlotReader;->b()V

    :goto_2
    iget-object v0, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v0, Landroidx/compose/runtime/changelist/Operation$SkipToEndOfCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$SkipToEndOfCurrentGroup;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->g(Landroidx/compose/runtime/changelist/Operation;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_0
    :try_start_19
    move-exception v0

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->b()V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parameter index is out of range"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "use active SlotWriter to create an anchor location instead"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    goto :goto_3

    :catchall_5
    move-exception v0

    :goto_3
    :try_start_1a
    iput-boolean v1, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    :goto_4
    :try_start_1b
    iput-object v2, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_5

    :catchall_9
    move-exception v0

    :goto_5
    :try_start_1c
    iput-object v7, v10, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iput-object v6, v10, Landroidx/compose/runtime/ComposerImpl;->o:[I

    iput-object v5, v10, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_6

    :catchall_b
    move-exception v0

    :goto_6
    :try_start_1d
    invoke-virtual {v13}, Landroidx/compose/runtime/SlotReader;->b()V

    throw v0

    :catchall_c
    move-exception v0

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->b()V

    throw v0

    :cond_a
    iget-object v2, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v0, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v0, Landroidx/compose/runtime/changelist/Operation$EndMovableContentPlacement;->c:Landroidx/compose/runtime/changelist/Operation$EndMovableContentPlacement;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->g(Landroidx/compose/runtime/changelist/Operation;)V

    iput v3, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    iget-object v0, v10, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iput v3, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    iput-object v8, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    return-void

    :catchall_d
    move-exception v0

    goto :goto_7

    :catchall_e
    move-exception v0

    goto :goto_7

    :catchall_f
    move-exception v0

    :goto_7
    iput-object v8, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    throw v0
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->b0()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p0()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()V

    goto :goto_0

    :cond_2
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e0(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MovableContent<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    const v0, 0x78cc281

    move-object/from16 v8, p1

    invoke-virtual {p0, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->G(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    move-object/from16 v9, p3

    invoke-virtual {p0, v9}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    iget v4, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-static {v0}, Landroidx/compose/runtime/SlotWriter;->s(Landroidx/compose/runtime/SlotWriter;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    const/4 v7, 0x1

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/ComposerImpl;->k0(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    :goto_2
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xca

    invoke-virtual {p0, v1, v0, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_3

    if-nez p4, :cond_3

    iput-boolean v7, p0, Landroidx/compose/runtime/ComposerImpl;->J:Z

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget v0, v1, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotWriter;->y(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    move-result-object v12

    new-instance v7, Landroidx/compose/runtime/MovableContentStateReference;

    iget-object v10, p0, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/ControlledComposition;

    iget-object v11, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotTable;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, Landroidx/compose/runtime/MovableContentStateReference;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/CompositionContext;->k(Landroidx/compose/runtime/MovableContentStateReference;)V

    goto :goto_3

    :cond_3
    iget-boolean v6, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    iput-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    new-instance v5, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;

    invoke-direct {v5, v8, v9}, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, 0x12d6006f

    invoke-direct {v1, v0, v5, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-static {p0, v1}, Landroidx/compose/runtime/ActualJvm_jvmKt;->a(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v6, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iput-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iput v4, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iput-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iput v4, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    throw v0
.end method

.method public final f(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    goto :goto_0
.end method

.method public final f0()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->G0()V

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->i()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroidx/compose/runtime/ReusableRememberObserver;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    goto :goto_0
.end method

.method public final g()Landroidx/compose/runtime/CompositionContext;
    .locals 9

    sget-object v1, Landroidx/compose/runtime/ComposerKt;->e:Landroidx/compose/runtime/OpaqueKey;

    const/16 v0, 0xce

    move-object v4, p0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->s0(ILandroidx/compose/runtime/OpaqueKey;)V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-static {v0}, Landroidx/compose/runtime/SlotWriter;->s(Landroidx/compose/runtime/SlotWriter;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-nez v2, :cond_3

    :cond_1
    new-instance v2, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    new-instance v3, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget v5, v4, Landroidx/compose/runtime/ComposerImpl;->Q:I

    iget-boolean v6, v4, Landroidx/compose/runtime/ComposerImpl;->q:Z

    iget-boolean v7, v4, Landroidx/compose/runtime/ComposerImpl;->C:Z

    iget-object v1, v4, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/ControlledComposition;

    instance-of v0, v1, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v1, :cond_2

    iget-object v8, v1, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/CompositionObserverHolder;

    :cond_2
    invoke-direct/range {v3 .. v8}, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;-><init>(Landroidx/compose/runtime/ComposerImpl;IZZLandroidx/compose/runtime/CompositionObserverHolder;)V

    invoke-direct {v2, v3}, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;-><init>(Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->a:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->a:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    return-object v0
.end method

.method public final g0(Landroidx/compose/runtime/collection/IdentityArrayMap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/IdentityArrayMap<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Landroidx/compose/runtime/collection/IdentityArraySet<",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, p1, Landroidx/compose/runtime/collection/IdentityArrayMap;->c:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1, v2}, Landroidx/compose/runtime/ComposerImpl;->S(Landroidx/compose/runtime/collection/IdentityArrayMap;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    iget v0, v0, Landroidx/compose/runtime/changelist/Operations;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_3
    const-string v0, "Expected applyChanges() to have been called"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v2
.end method

.method public final h(Z)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final h0(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Landroidx/compose/runtime/collection/IdentityArraySet<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    iget v4, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    invoke-interface {p4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/IdentityArraySet;

    if-eqz v0, :cond_0

    iget-object v9, v0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    iget v3, v0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v9, v2

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v1}, Landroidx/compose/runtime/ComposerImpl;->y0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-interface {p1, p2, v0, p5}, Landroidx/compose/runtime/ControlledComposition;->g(Landroidx/compose/runtime/ControlledComposition;ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iput-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    iput v4, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    iput v4, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    throw v0
.end method

.method public final i(F)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, p1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    return v2
.end method

.method public final i0()V
    .locals 24

    move-object/from16 v6, p0

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->F:Z

    move/from16 v23, v0

    const/4 v0, 0x1

    iput-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->F:Z

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v7, v0, Landroidx/compose/runtime/SlotReader;->i:I

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/SlotReader;->g(I)I

    move-result v21

    add-int v21, v21, v7

    iget v8, v6, Landroidx/compose/runtime/ComposerImpl;->k:I

    iget v5, v6, Landroidx/compose/runtime/ComposerImpl;->Q:I

    iget v4, v6, Landroidx/compose/runtime/ComposerImpl;->m:I

    iget-object v2, v6, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->d(ILjava/util/List;)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_0
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/Invalidation;

    iget v1, v3, Landroidx/compose/runtime/Invalidation;->b:I

    move/from16 v0, v21

    if-ge v1, v0, :cond_14

    :goto_0
    move/from16 v22, v7

    const/16 v20, 0x0

    :goto_1
    if-eqz v3, :cond_17

    iget v11, v3, Landroidx/compose/runtime/Invalidation;->b:I

    iget-object v1, v6, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->d(ILjava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, Landroidx/compose/runtime/Invalidation;->a:Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v1, v3, Landroidx/compose/runtime/Invalidation;->c:Landroidx/compose/runtime/collection/IdentityArraySet;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_2
    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/SlotReader;->n(I)V

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v9, v0, Landroidx/compose/runtime/SlotReader;->g:I

    move/from16 v0, v22

    invoke-virtual {v6, v0, v9, v7}, Landroidx/compose/runtime/ComposerImpl;->l0(III)V

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v12

    :goto_3
    if-eq v12, v7, :cond_d

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v12

    goto :goto_3

    :cond_3
    iget-object v12, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/IdentityArraySet;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/IdentityArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    iget-object v1, v3, Landroidx/compose/runtime/Invalidation;->a:Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, Landroidx/compose/runtime/Invalidation;->a:Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v14, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->b:Landroidx/compose/runtime/RecomposeScopeOwner;

    if-eqz v14, :cond_c

    iget-object v1, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    if-eqz v1, :cond_c

    iget v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    goto :goto_5

    :cond_6
    new-instance v10, Landroidx/compose/runtime/collection/IdentityArraySet$iterator$1;

    invoke-direct {v10, v1}, Landroidx/compose/runtime/collection/IdentityArraySet$iterator$1;-><init>(Landroidx/compose/runtime/collection/IdentityArraySet;)V

    :goto_4
    invoke-virtual {v10}, Landroidx/compose/runtime/collection/IdentityArraySet$iterator$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroidx/compose/runtime/collection/IdentityArraySet$iterator$1;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Landroidx/compose/runtime/DerivedState;

    if-eqz v0, :cond_2

    check-cast v9, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState;->c()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v2

    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState;->l()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    invoke-virtual {v12, v9}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/SnapshotMutationPolicy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v13, v1, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    iget-object v12, v1, Landroidx/collection/ObjectIntMap;->a:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_b

    const/4 v10, 0x0

    :goto_6
    aget-wide v2, v12, v10

    not-long v0, v2

    const/4 v15, 0x7

    shl-long/2addr v0, v15

    and-long/2addr v0, v2

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v16

    cmp-long v15, v0, v16

    if-eqz v15, :cond_a

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v1, :cond_9

    const-wide/16 v16, 0xff

    and-long v18, v2, v16

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_8

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v15

    aget-object v0, v13, v0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/RecomposeScopeOwner;->a(Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_9
    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    :cond_a
    if-eq v10, v11, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    iget v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    :cond_c
    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->a()Ljava/lang/Object;

    goto :goto_9

    :cond_d
    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    :goto_8
    if-ne v12, v9, :cond_10

    :cond_e
    iput v10, v6, Landroidx/compose/runtime/ComposerImpl;->k:I

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v0

    invoke-virtual {v6, v0, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->N(III)I

    move-result v0

    iput v0, v6, Landroidx/compose/runtime/ComposerImpl;->Q:I

    const/4 v2, 0x0

    iput-object v2, v6, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iget-object v0, v3, Landroidx/compose/runtime/Invalidation;->a:Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_16

    iput-object v2, v6, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iget-object v1, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-object v0, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v7, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v0, v7

    iget v2, v1, Landroidx/compose/runtime/SlotReader;->g:I

    if-lt v2, v7, :cond_15

    if-gt v2, v0, :cond_15

    iput v7, v1, Landroidx/compose/runtime/SlotReader;->i:I

    iput v0, v1, Landroidx/compose/runtime/SlotReader;->h:I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/compose/runtime/SlotReader;->k:I

    iput v0, v1, Landroidx/compose/runtime/SlotReader;->l:I

    move/from16 v22, v9

    const/16 v20, 0x1

    :goto_9
    iget-object v2, v6, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->d(ILjava/util/List;)I

    move-result v1

    if-gez v1, :cond_f

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_f
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/Invalidation;

    iget v1, v3, Landroidx/compose/runtime/Invalidation;->b:I

    move/from16 v0, v21

    if-ge v1, v0, :cond_13

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->F0(I)I

    move-result v2

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/SlotReader;->k(I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v2, v10

    :cond_11
    if-ge v10, v2, :cond_e

    if-eq v12, v11, :cond_e

    add-int/lit8 v12, v12, 0x1

    :goto_a
    if-ge v12, v11, :cond_e

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/SlotReader;->g(I)I

    move-result v1

    add-int/2addr v1, v12

    if-lt v11, v1, :cond_11

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->F0(I)I

    move-result v0

    add-int/2addr v10, v0

    move v12, v1

    goto :goto_a

    :cond_12
    move v10, v8

    goto/16 :goto_8

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not a parent of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid restart scope"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    if-eqz v20, :cond_18

    move/from16 v0, v22

    invoke-virtual {v6, v0, v7, v7}, Landroidx/compose/runtime/ComposerImpl;->l0(III)V

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->p()V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->F0(I)I

    move-result v0

    add-int/2addr v8, v0

    iput v8, v6, Landroidx/compose/runtime/ComposerImpl;->k:I

    add-int/2addr v4, v0

    iput v4, v6, Landroidx/compose/runtime/ComposerImpl;->m:I

    :goto_b
    iput v5, v6, Landroidx/compose/runtime/ComposerImpl;->Q:I

    move/from16 v0, v23

    iput-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->F:Z

    return-void

    :cond_18
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p0()V

    goto :goto_b
.end method

.method public final j(I)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final j0()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->m0(I)V

    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    invoke-virtual {v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->i()V

    iget-object v0, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v0, Landroidx/compose/runtime/changelist/Operation$RemoveCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$RemoveCurrentGroup;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->g(Landroidx/compose/runtime/changelist/Operation;)V

    iget v2, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    iget-object v0, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-object v1, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    return-void
.end method

.method public final k(J)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final k0(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/compose/runtime/collection/IntMap;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Landroidx/compose/runtime/collection/IntMap;-><init>(I)V

    iput-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v1, v0, Landroidx/compose/runtime/SlotReader;->g:I

    iget-object v0, v2, Landroidx/compose/runtime/collection/IntMap;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final l(C)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Character;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final l0(III)V
    .locals 6

    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    if-ne p1, p2, :cond_2

    :goto_0
    move p3, p1

    :cond_0
    :goto_1
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e()V

    :cond_1
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result p1

    goto :goto_1

    :cond_2
    if-eq p1, p3, :cond_0

    if-ne p2, p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v0

    if-ne v0, p2, :cond_4

    move p3, p2

    goto :goto_1

    :cond_4
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v0

    if-ne v0, p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v1

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result p3

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    move v0, p1

    const/4 v3, 0x0

    :goto_2
    if-lez v0, :cond_7

    if-eq v0, p3, :cond_7

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    move v0, p2

    const/4 v2, 0x0

    :goto_3
    if-lez v0, :cond_8

    if-eq v0, p3, :cond_8

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    sub-int v1, v3, v2

    move p3, p1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_9

    invoke-virtual {v5, p3}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    sub-int/2addr v2, v3

    move v0, p2

    :goto_5
    if-ge v4, v2, :cond_a

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-eq p3, v0, :cond_0

    invoke-virtual {v5, p3}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result p3

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/SlotReader;->m(I)I

    move-result v0

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Landroidx/compose/runtime/ComposerImpl;->T(II)V

    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->q:Z

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->C:Z

    return-void
.end method

.method public final m0(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Landroidx/compose/runtime/ComposerImpl;->n0(Landroidx/compose/runtime/ComposerImpl;IZI)I

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g()V

    return-void
.end method

.method public final n()Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->b0()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    return-object v0
.end method

.method public final o()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v1, v0, Landroidx/compose/runtime/SlotReader;->i:I

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->z:I

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->z:I

    iput-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    return-void
.end method

.method public final o0()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->o()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    :goto_0
    return-void

    :cond_0
    iget-object v6, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotReader;->e()I

    move-result v5

    iget v1, v6, Landroidx/compose/runtime/SlotReader;->g:I

    iget v0, v6, Landroidx/compose/runtime/SlotReader;->h:I

    const/4 v4, 0x0

    if-ge v1, v0, :cond_1

    iget-object v0, v6, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-virtual {v6, v1, v0}, Landroidx/compose/runtime/SlotReader;->l(I[I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-virtual {v6}, Landroidx/compose/runtime/SlotReader;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v5, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->z0(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/compose/runtime/SlotReader;->b:[I

    iget v0, v6, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()V

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotReader;->c()V

    invoke-virtual {p0, v5, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->A0(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_1
.end method

.method public final p()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->G0()V

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->i()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroidx/compose/runtime/ReusableRememberObserver;

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Landroidx/compose/runtime/RememberObserverHolder;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/runtime/RememberObserverHolder;

    iget-object v1, v1, Landroidx/compose/runtime/RememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    goto :goto_0
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v1, v0, Landroidx/compose/runtime/SlotReader;->i:I

    if-ltz v1, :cond_0

    iget-object v0, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->p()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q0(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->G0()V

    move-object/from16 v3, p4

    invoke-virtual {p0, p2, p1, v3}, Landroidx/compose/runtime/ComposerImpl;->z0(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v9, 0x1

    move/from16 v1, p3

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    const/4 v5, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v1, Landroidx/compose/runtime/SlotReader;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroidx/compose/runtime/SlotReader;->j:I

    iget-object v6, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget v1, v6, Landroidx/compose/runtime/SlotWriter;->r:I

    if-eqz v2, :cond_1

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0, v0, p2, v9}, Landroidx/compose/runtime/SlotWriter;->K(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_1
    iget-object v8, p0, Landroidx/compose/runtime/ComposerImpl;->j:Landroidx/compose/runtime/Pending;

    if-eqz v8, :cond_0

    new-instance v7, Landroidx/compose/runtime/KeyInfo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    rsub-int/lit8 v1, v1, -0x2

    invoke-direct {v7, v0, p2, v1, v4}, Landroidx/compose/runtime/KeyInfo;-><init>(Ljava/lang/Object;III)V

    iget v6, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    iget v0, v8, Landroidx/compose/runtime/Pending;->b:I

    sub-int/2addr v6, v0

    iget-object v3, v8, Landroidx/compose/runtime/Pending;->e:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/GroupInfo;

    invoke-direct {v0, v4, v6, v10}, Landroidx/compose/runtime/GroupInfo;-><init>(III)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Landroidx/compose/runtime/Pending;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->a0(ZLandroidx/compose/runtime/Pending;)V

    return-void

    :cond_1
    if-eqz v3, :cond_3

    if-nez p1, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    :cond_2
    invoke-virtual {v6, p1, v3, p2, v10}, Landroidx/compose/runtime/SlotWriter;->K(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    :cond_4
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-virtual {v6, p1, v0, p2, v10}, Landroidx/compose/runtime/SlotWriter;->K(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    sget v0, Landroidx/compose/runtime/GroupKind;->b:I

    if-eq v1, v0, :cond_14

    :cond_7
    const/4 v12, 0x0

    :goto_2
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->j:Landroidx/compose/runtime/Pending;

    if-nez v0, :cond_9

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->e()I

    move-result v0

    if-nez v12, :cond_10

    if-ne v0, p2, :cond_10

    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v1, v4, Landroidx/compose/runtime/SlotReader;->g:I

    iget v0, v4, Landroidx/compose/runtime/SlotReader;->h:I

    if-ge v1, v0, :cond_8

    iget-object v0, v4, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-virtual {v4, v1, v0}, Landroidx/compose/runtime/SlotReader;->l(I[I)Ljava/lang/Object;

    move-result-object v5

    :cond_8
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;Z)V

    :cond_9
    :goto_3
    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->j:Landroidx/compose/runtime/Pending;

    if-eqz v5, :cond_21

    if-eqz p1, :cond_f

    new-instance v6, Landroidx/compose/runtime/JoinedKey;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v0, p1}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v5, Landroidx/compose/runtime/Pending;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    check-cast v4, Landroidx/compose/runtime/KeyInfo;

    if-nez v12, :cond_18

    if-eqz v4, :cond_18

    iget-object v0, v5, Landroidx/compose/runtime/Pending;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v4, Landroidx/compose/runtime/KeyInfo;->c:I

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/Pending;->a(Landroidx/compose/runtime/KeyInfo;)I

    move-result v1

    iget v0, v5, Landroidx/compose/runtime/Pending;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    iget-object v1, v5, Landroidx/compose/runtime/Pending;->e:Ljava/util/HashMap;

    iget v0, v4, Landroidx/compose/runtime/KeyInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/GroupInfo;

    if-eqz v0, :cond_d

    iget v11, v0, Landroidx/compose/runtime/GroupInfo;->a:I

    :goto_6
    iget v8, v5, Landroidx/compose/runtime/Pending;->c:I

    sub-int v4, v11, v8

    if-le v11, v8, :cond_15

    iget-object v0, v5, Landroidx/compose/runtime/Pending;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/GroupInfo;

    iget v0, v1, Landroidx/compose/runtime/GroupInfo;->a:I

    if-ne v0, v11, :cond_c

    iput v8, v1, Landroidx/compose/runtime/GroupInfo;->a:I

    goto :goto_7

    :cond_c
    if-gt v8, v0, :cond_b

    if-ge v0, v11, :cond_b

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroidx/compose/runtime/GroupInfo;->a:I

    goto :goto_7

    :cond_d
    const/4 v11, -0x1

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_4

    :cond_10
    new-instance v7, Landroidx/compose/runtime/Pending;

    iget-object v6, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v0, v6, Landroidx/compose/runtime/SlotReader;->j:I

    if-lez v0, :cond_12

    :cond_11
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    invoke-direct {v7, v5, v0}, Landroidx/compose/runtime/Pending;-><init>(Ljava/util/List;I)V

    iput-object v7, p0, Landroidx/compose/runtime/ComposerImpl;->j:Landroidx/compose/runtime/Pending;

    goto/16 :goto_3

    :cond_12
    iget v4, v6, Landroidx/compose/runtime/SlotReader;->g:I

    :goto_8
    iget v0, v6, Landroidx/compose/runtime/SlotReader;->h:I

    if-ge v4, v0, :cond_11

    new-instance v11, Landroidx/compose/runtime/KeyInfo;

    iget-object v1, v6, Landroidx/compose/runtime/SlotReader;->b:[I

    mul-int/lit8 v0, v4, 0x5

    aget v8, v1, v0

    invoke-virtual {v6, v4, v1}, Landroidx/compose/runtime/SlotReader;->l(I[I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v4, v0}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_9
    invoke-direct {v11, v1, v8, v4, v0}, Landroidx/compose/runtime/KeyInfo;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v4, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_8

    :cond_13
    iget-object v0, v6, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v4, v0}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v0

    goto :goto_9

    :cond_14
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_15
    if-le v8, v11, :cond_1f

    iget-object v0, v5, Landroidx/compose/runtime/Pending;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/GroupInfo;

    iget v1, v5, Landroidx/compose/runtime/GroupInfo;->a:I

    if-ne v1, v11, :cond_17

    iput v8, v5, Landroidx/compose/runtime/GroupInfo;->a:I

    goto :goto_a

    :cond_17
    add-int/lit8 v0, v11, 0x1

    if-gt v0, v1, :cond_16

    if-ge v1, v8, :cond_16

    add-int/lit8 v0, v1, -0x1

    iput v0, v5, Landroidx/compose/runtime/GroupInfo;->a:I

    goto :goto_a

    :cond_18
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v1, Landroidx/compose/runtime/SlotReader;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroidx/compose/runtime/SlotReader;->j:I

    iput-boolean v9, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget-boolean v0, v0, Landroidx/compose/runtime/SlotWriter;->u:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->G()V

    iput-boolean v10, p0, Landroidx/compose/runtime/ComposerImpl;->J:Z

    iput-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    :cond_19
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->c()V

    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget v1, v4, Landroidx/compose/runtime/SlotWriter;->r:I

    if-eqz v2, :cond_1b

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v0, p2, v9}, Landroidx/compose/runtime/SlotWriter;->K(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_b
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/Anchor;

    new-instance v7, Landroidx/compose/runtime/KeyInfo;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    rsub-int/lit8 v1, v1, -0x2

    invoke-direct {v7, v0, p2, v1, v6}, Landroidx/compose/runtime/KeyInfo;-><init>(Ljava/lang/Object;III)V

    iget v4, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    iget v0, v5, Landroidx/compose/runtime/Pending;->b:I

    sub-int/2addr v4, v0

    iget-object v3, v5, Landroidx/compose/runtime/Pending;->e:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/GroupInfo;

    invoke-direct {v0, v6, v4, v10}, Landroidx/compose/runtime/GroupInfo;-><init>(III)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Landroidx/compose/runtime/Pending;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/runtime/Pending;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1a

    :goto_c
    invoke-direct {v0, v1, v10}, Landroidx/compose/runtime/Pending;-><init>(Ljava/util/List;I)V

    goto :goto_d

    :cond_1a
    iget v10, p0, Landroidx/compose/runtime/ComposerImpl;->k:I

    goto :goto_c

    :cond_1b
    if-eqz v3, :cond_1d

    if-nez p1, :cond_1c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    :cond_1c
    invoke-virtual {v4, p1, v3, p2, v10}, Landroidx/compose/runtime/SlotWriter;->K(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_b

    :cond_1d
    if-nez p1, :cond_1e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    :cond_1e
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-virtual {v4, p1, v0, p2, v10}, Landroidx/compose/runtime/SlotWriter;->K(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_b

    :cond_1f
    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget v1, v5, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    iget-object v0, v5, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    sub-int v0, v6, v0

    add-int/2addr v1, v0

    iput v1, v5, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/SlotReader;->n(I)V

    if-lez v4, :cond_20

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->i()V

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v11, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v8, Landroidx/compose/runtime/changelist/Operation$MoveCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$MoveCurrentGroup;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    invoke-static {v11, v10, v4}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;II)V

    iget v1, v11, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_22

    iget v1, v11, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_22

    :cond_20
    invoke-virtual {p0, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;Z)V

    :cond_21
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {p0, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->a0(ZLandroidx/compose/runtime/Pending;)V

    return-void

    :cond_22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_e
    const-string v12, ", "

    if-ge v2, v3, :cond_25

    shl-int v1, v9, v2

    iget v0, v11, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_24

    if-lez v7, :cond_23

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v3, 0x0

    :goto_f
    if-ge v10, v2, :cond_28

    shl-int v1, v9, v10

    iget v0, v11, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_27

    if-lez v7, :cond_26

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_27
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while pushing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " object arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r(Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const/4 v5, 0x0

    iput-boolean v5, v3, Landroidx/compose/runtime/ComposerImpl;->r:Z

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, Landroidx/compose/runtime/ComposerImpl;->l:Landroidx/compose/runtime/IntStack;

    iget-object v1, v0, Landroidx/compose/runtime/IntStack;->a:[I

    iget v0, v0, Landroidx/compose/runtime/IntStack;->b:I

    add-int/lit8 v0, v0, -0x1

    aget v1, v1, v0

    iget-object v2, v3, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotWriter;

    iget v0, v2, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    move-result-object v0

    iget v2, v3, Landroidx/compose/runtime/ComposerImpl;->m:I

    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Landroidx/compose/runtime/ComposerImpl;->m:I

    iget-object v3, v3, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/changelist/FixupList;

    iget-object v8, v3, Landroidx/compose/runtime/changelist/FixupList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v6, Landroidx/compose/runtime/changelist/Operation$InsertNodeFixup;->c:Landroidx/compose/runtime/changelist/Operation$InsertNodeFixup;

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    move-object/from16 v2, p1

    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    invoke-static {v8, v5, v1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;II)V

    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v5, v8, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v2, v6, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v2}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v2

    if-ne v5, v2, :cond_2

    iget v5, v8, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v2, v6, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v2}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v2

    if-ne v5, v2, :cond_2

    const/4 v2, 0x1

    :goto_0
    const-string v17, ")."

    const-string v13, " object arguments ("

    const-string v12, ") and "

    const-string v11, " int arguments ("

    const-string v10, ". Not all arguments were provided. Missing "

    const-string v9, "Error while pushing "

    const-string v15, ", "

    const-string v14, ""

    if-nez v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v6, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    shl-int/2addr v4, v1

    iget v0, v8, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v4, v0

    if-eqz v4, :cond_1

    if-lez v5, :cond_0

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v6, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_6

    const/16 v16, 0x1

    shl-int v16, v16, v1

    iget v0, v8, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int v16, v16, v0

    if-eqz v16, :cond_5

    if-lez v5, :cond_4

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v8, v3, Landroidx/compose/runtime/changelist/FixupList;->b:Landroidx/compose/runtime/changelist/Operations;

    sget-object v7, Landroidx/compose/runtime/changelist/Operation$PostInsertNodeFixup;->c:Landroidx/compose/runtime/changelist/Operation$PostInsertNodeFixup;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    const/4 v6, 0x0

    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;II)V

    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v1, v8, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v7, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_8

    iget v1, v8, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v7, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_8

    return-void

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v7, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_3
    if-ge v1, v2, :cond_b

    const/4 v4, 0x1

    shl-int/2addr v4, v1

    iget v0, v8, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v4, v0

    if-eqz v4, :cond_a

    if-lez v5, :cond_9

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v7, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v2, 0x0

    :goto_4
    if-ge v6, v1, :cond_e

    const/16 v16, 0x1

    shl-int v16, v16, v6

    iget v0, v8, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int v16, v16, v0

    if-eqz v16, :cond_d

    if-lez v5, :cond_c

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v0, "createNode() can only be called when inserting"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final r0()V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, -0x7f

    invoke-virtual {p0, v1, v0, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final s(Z)V
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p0()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v3, v0, Landroidx/compose/runtime/SlotReader;->g:I

    iget v2, v0, Landroidx/compose/runtime/SlotReader;->h:I

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v0, Landroidx/compose/runtime/changelist/Operation$DeactivateCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$DeactivateCurrentGroup;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->g(Landroidx/compose/runtime/changelist/Operation;)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/ComposerKt;->g(Ljava/util/List;II)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->p()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final s0(ILandroidx/compose/runtime/OpaqueKey;)V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 3

    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->e0(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final t0()V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/runtime/GroupKind;->b:I

    const/4 v1, 0x0

    const/16 v0, 0x7d

    invoke-virtual {p0, v1, v0, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    return-void
.end method

.method public final u()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    return-object v0
.end method

.method public final u0(Landroidx/compose/runtime/ProvidedValue;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ProvidedValue<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    sget-object v1, Landroidx/compose/runtime/ComposerKt;->b:Landroidx/compose/runtime/OpaqueKey;

    const/16 v0, 0xc9

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->s0(ILandroidx/compose/runtime/OpaqueKey;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :goto_0
    iget-object v5, p1, Landroidx/compose/runtime/ProvidedValue;->a:Landroidx/compose/runtime/CompositionLocal;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/compose/runtime/ProvidedValue;->b:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/CompositionLocal;->a(Landroidx/compose/runtime/State;Ljava/lang/Object;)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v11, v0, 0x1

    if-eqz v11, :cond_0

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6, v5, v4}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->E(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/State;)Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    iput-boolean v3, p0, Landroidx/compose/runtime/ComposerImpl;->J:Z

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->x:Landroidx/compose/runtime/IntStack;

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/IntStack;->b(I)V

    iput-boolean v3, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    iput-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    sget-object v1, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xca

    invoke-virtual {p0, v1, v0, v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void

    :cond_3
    iget-object v9, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v1, v9, Landroidx/compose/runtime/SlotReader;->g:I

    iget-object v10, v9, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v1, v10}, Landroidx/compose/runtime/SlotTableKt;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v9, Landroidx/compose/runtime/SlotReader;->d:[Ljava/lang/Object;

    mul-int/lit8 v9, v1, 0x5

    array-length v0, v10

    if-lt v9, v0, :cond_8

    array-length v1, v10

    :goto_2
    aget-object v8, v8, v1

    :goto_3
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v11, :cond_7

    :cond_4
    iget-boolean v0, p1, Landroidx/compose/runtime/ProvidedValue;->c:Z

    if-nez v0, :cond_5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {v6, v5, v4}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->E(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/State;)Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    :goto_4
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    if-nez v0, :cond_6

    if-eq v8, v4, :cond_1

    :cond_6
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->k0(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    goto :goto_1

    :cond_7
    move-object v4, v8

    goto :goto_4

    :cond_8
    add-int/lit8 v0, v9, 0x4

    aget v1, v10, v0

    add-int/lit8 v0, v9, 0x1

    aget v0, v10, v0

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Landroidx/compose/runtime/SlotTableKt;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_a
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/runtime/State;

    goto/16 :goto_0
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    return-void
.end method

.method public final v0([Landroidx/compose/runtime/ProvidedValue;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/runtime/ProvidedValue<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    sget-object v1, Landroidx/compose/runtime/ComposerKt;->b:Landroidx/compose/runtime/OpaqueKey;

    const/16 v0, 0xc9

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->s0(ILandroidx/compose/runtime/OpaqueKey;)V

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/internal/PersistentCompositionLocalMapKt;->a()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v0

    invoke-static {p1, v7, v0}, Landroidx/compose/runtime/CompositionLocalMapKt;->b([Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D0(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    iput-boolean v6, p0, Landroidx/compose/runtime/ComposerImpl;->J:Z

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->x:Landroidx/compose/runtime/IntStack;

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/IntStack;->b(I)V

    iput-boolean v6, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    iput-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    sget-object v1, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xca

    invoke-virtual {p0, v1, v0, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v1, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/SlotReader;->f(II)Ljava/lang/Object;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v1, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/SlotReader;->f(II)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    invoke-static {p1, v7, v2}, Landroidx/compose/runtime/CompositionLocalMapKt;->b([Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    if-nez v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p0, v7, v1}, Landroidx/compose/runtime/ComposerImpl;->D0(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Z

    if-nez v0, :cond_4

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->k0(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    goto :goto_1

    :cond_5
    iget v1, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->o()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    move-object v2, v5

    goto :goto_0
.end method

.method public final w(Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v10, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v8, Landroidx/compose/runtime/changelist/Operation$SideEffect;->c:Landroidx/compose/runtime/changelist/Operation$SideEffect;

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    const/4 v9, 0x0

    invoke-static {v10, v9, p1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v1, v10, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    const/4 v12, 0x1

    if-ne v1, v0, :cond_0

    iget v1, v10, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    const-string v11, ", "

    if-ge v2, v3, :cond_3

    shl-int v1, v12, v2

    iget v0, v10, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    if-lez v7, :cond_1

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v3, 0x0

    :goto_1
    if-ge v9, v2, :cond_6

    shl-int v1, v12, v9

    iget v0, v10, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    if-lez v7, :cond_4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while pushing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " object arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w0(Ljava/lang/Object;Z)V
    .locals 13

    if-eqz p2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v2, Landroidx/compose/runtime/SlotReader;->j:I

    if-gtz v0, :cond_0

    iget-object v1, v2, Landroidx/compose/runtime/SlotReader;->b:[I

    iget v0, v2, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->q()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h(Z)V

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v9, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    sget-object v8, Landroidx/compose/runtime/changelist/Operation$UpdateAuxData;->c:Landroidx/compose/runtime/changelist/Operation$UpdateAuxData;

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/changelist/Operations;->h(Landroidx/compose/runtime/changelist/Operation;)V

    invoke-static {v9, v10, p1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    iget v1, v9, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    const/4 v12, 0x1

    if-ne v1, v0, :cond_4

    iget v1, v9, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget v0, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    invoke-static {v0}, Landroidx/compose/runtime/changelist/Operations;->c(I)I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->q()V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected a node group"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v8, Landroidx/compose/runtime/changelist/Operation;->a:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_1
    const-string v11, ", "

    if-ge v2, v3, :cond_7

    shl-int v1, v12, v2

    iget v0, v9, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    if-lez v7, :cond_5

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v8, Landroidx/compose/runtime/changelist/Operation;->b:I

    const/4 v3, 0x0

    :goto_2
    if-ge v10, v2, :cond_a

    shl-int v1, v12, v10

    iget v0, v9, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    if-lez v7, :cond_8

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while pushing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " object arguments ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x()V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/runtime/GroupKind;->c:I

    const/4 v1, 0x0

    const/16 v0, 0x7d

    invoke-virtual {p0, v1, v0, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    return-void
.end method

.method public final x0()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->b()Landroidx/compose/runtime/SlotReader;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    sget-object v4, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v0, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->r()V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->f()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->u:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->x:Landroidx/compose/runtime/IntStack;

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/IntStack;->b(I)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->u:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Z

    iput-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->d()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->q:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->e()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->C:Z

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->u:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    sget-object v0, Landroidx/compose/runtime/tooling/InspectionTablesKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {v1, v0}, Landroidx/compose/runtime/CompositionLocalMapKt;->a(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionContext;->o(Ljava/util/Set;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->g()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->q0(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->E0(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z
    .locals 6

    iget-object v2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget-object v0, v0, Landroidx/compose/runtime/SlotReader;->a:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    move-result v5

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Landroidx/compose/runtime/SlotReader;

    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    if-lt v5, v0, :cond_5

    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposerKt;->d(ILjava/util/List;)I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    if-eqz p2, :cond_1

    new-instance v2, Landroidx/compose/runtime/collection/IdentityArraySet;

    invoke-direct {v2}, Landroidx/compose/runtime/collection/IdentityArraySet;-><init>()V

    invoke-virtual {v2, p2}, Landroidx/compose/runtime/collection/IdentityArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Landroidx/compose/runtime/Invalidation;

    invoke-direct {v0, p1, v5, v2}, Landroidx/compose/runtime/Invalidation;-><init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILandroidx/compose/runtime/collection/IdentityArraySet;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-nez p2, :cond_4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Invalidation;

    iput-object v2, v0, Landroidx/compose/runtime/Invalidation;->c:Landroidx/compose/runtime/collection/IdentityArraySet;

    goto :goto_0

    :cond_4
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Invalidation;

    iget-object v0, v0, Landroidx/compose/runtime/Invalidation;->c:Landroidx/compose/runtime/collection/IdentityArraySet;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/IdentityArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    return v0
.end method

.method public final z0(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/16 v0, 0xcf

    if-ne p1, v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    goto :goto_0

    :cond_1
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->Q:I

    goto :goto_0
.end method
